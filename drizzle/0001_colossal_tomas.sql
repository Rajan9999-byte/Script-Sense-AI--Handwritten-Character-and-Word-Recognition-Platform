CREATE TABLE `recognitions` (
	`id` int AUTO_INCREMENT NOT NULL,
	`userId` int NOT NULL,
	`imageUrl` text NOT NULL,
	`imageKey` text NOT NULL,
	`thumbnailUrl` text,
	`thumbnailKey` text,
	`extractedText` text NOT NULL,
	`rawResponse` text,
	`confidence` int DEFAULT 0,
	`detectedLanguages` varchar(255),
	`processingTimeMs` int,
	`createdAt` timestamp NOT NULL DEFAULT (now()),
	`updatedAt` timestamp NOT NULL DEFAULT (now()) ON UPDATE CURRENT_TIMESTAMP,
	CONSTRAINT `recognitions_id` PRIMARY KEY(`id`)
);
