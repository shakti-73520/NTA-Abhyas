.class public final Lp8d1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "[\n        {\n            \"_id\": \"62667fabdb6f7716e853849c\",\n            \"attachTestCat\": true,\n            \"testCats\": [],\n            \"type\": \"E_BATCH\",\n            \"isPathshala\": true,\n            \"markedAsNew\": false,\n            \"language\": \"English\",\n            \"exam\": [\n                \"IIT-JEE\",\n                \"NEET\"\n            ],\n            \"meta\": [],\n            \"name\": \"crack air111\",\n            \"byName\": \"with pw\",\n            \"programId\": {\n                \"_id\": \"611e3f257146ba4511be2c40\",\n                \"language\": \"English\",\n                \"exam\": [\n                    \"IIT-JEE\"\n                ],\n                \"name\": \"JEE ZONE\",\n                \"class\": \"12+\",\n                \"board\": \"CBSE\"\n            },\n            \"feeId\": {\n                \"_id\": \"614c5fbdf3fa1740f8d6dcd1\",\n                \"tax\": 5,\n                \"discount\": 15,\n                \"amount\": 2000\n            },\n            \"previewImage\": {\n                \"_id\": \"62667f5cdb6f7716e8538496\",\n                \"baseUrl\": \"https://d2bps9p1kiy4ka.cloudfront.net/\",\n                \"key\": \"5eb393ee95fab7468a79d189/ed8f695b-ac03-4be3-93bc-24dc04a7053f.jfif\",\n                \"name\": \"1.jfif\"\n            },\n            \"faqCat\": \"60be26e4b5189b62929f48fd\",\n            \"board\": \"CBSE\",\n            \"class\": \"11\",\n            \"slug\": \"crack-air111-570423\",\n            \"testCat\": null,\n            \"buddyRoomId\": \"6197e1e1cc871c801e6d87d7\",\n            \"isPurchased\": false,\n            \"isBlocked\": false,\n            \"isChatBlocked\": false,\n            \"teachers\": [\n                {\n                    \"_id\": \"62663933489a0a416241bfed\",\n                    \"name\": \"Amanpreet BM\"\n                }\n            ]\n        }\n    ]"

    .line 2
    .line 3
    const-class v1, [Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lx740;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, [Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {v0}, Lj35;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lp8d1;->a:Ljava/util/List;

    .line 16
    .line 17
    return-void
.end method
