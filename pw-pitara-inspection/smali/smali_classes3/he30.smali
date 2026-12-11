.class public final Lhe30;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/penpencil/physicswallah/feature/threeDModels/domain/models/ThreeDModelResponse;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "    {\n  \"_id\": \"\",\n  \"scheduleId\": \"\",\n  \"scheduleIds\": \"\",\n  \"models\": [\n    {\n      \"_id\": \"\",\n      \"url\": \"https://models.betterpw.live/solenoid.glb\",\n      \"thumbImage\": {\n        \"_id\": \"\",\n        \"baseUrl\": \"https:\\/\\/d2bps9p1kiy4ka.cloudfront.net\\/\",\n        \"key\": \"5eb393ee95fab7468a79d189\\/7f86798e-eaef-4c47-bfe2-a47e23824249.png\"\n      },\n      \"name\": \"solenoid\"\n    },\n    {\n      \"_id\": \"\",\n      \"url\": \"https://models.betterpw.live/heart.glb\",\n      \"thumbImage\": {\n        \"_id\": \"\",\n        \"baseUrl\": \"https:\\/\\/d2bps9p1kiy4ka.cloudfront.net\\/\",\n        \"key\": \"5eb393ee95fab7468a79d189\\/7f86798e-eaef-4c47-bfe2-a47e23824249.png\"\n      },\n      \"name\": \"heart\"\n    }\n  ]\n}"

    .line 2
    .line 3
    const-class v1, Lcom/penpencil/physicswallah/feature/threeDModels/domain/models/ThreeDModelResponse;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lx740;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/penpencil/physicswallah/feature/threeDModels/domain/models/ThreeDModelResponse;

    .line 10
    .line 11
    sput-object v0, Lhe30;->a:Lcom/penpencil/physicswallah/feature/threeDModels/domain/models/ThreeDModelResponse;

    .line 12
    .line 13
    return-void
.end method
