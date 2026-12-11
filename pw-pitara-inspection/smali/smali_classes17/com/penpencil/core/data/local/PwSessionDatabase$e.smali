.class public final Lcom/penpencil/core/data/local/PwSessionDatabase$e;
.super Lo5h0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/core/data/local/PwSessionDatabase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x6

    .line 3
    invoke-direct {p0, v0, v1}, Lo5h0;-><init>(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lu7b1;)V
    .locals 1

    .line 1
    const-string v0, "database"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "\n            CREATE TABLE video_details_new (\n                typeId TEXT NOT NULL,\n                id TEXT NOT NULL,\n                name TEXT NOT NULL,\n                image TEXT NOT NULL,\n                videoUrl TEXT NOT NULL,\n                embedCode TEXT NOT NULL,\n                duration TEXT NOT NULL,\n                thumbnail_url TEXT NOT NULL,\n                hls_url TEXT NOT NULL,\n                videoType TEXT NOT NULL,\n                video_id TEXT NOT NULL,\n                PRIMARY KEY(typeId)\n            )\n            "

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lu7b1;->V2(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "\n            INSERT INTO video_details_new (\n                typeId,\n                id,\n                name,\n                image,\n                videoUrl,\n                embedCode,\n                duration,\n                thumbnail_url,\n                hls_url,\n                videoType,\n                video_id\n            )\n            SELECT \n                typeId,\n                id,\n                name,\n                image,\n                videoUrl,\n                embedCode,\n                duration,\n                thumbnail_url,\n                hls_url,\n                videoType,\n                video_id\n            FROM video_details\n            "

    .line 12
    .line 13
    invoke-interface {p1, v0}, Lu7b1;->V2(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "DROP TABLE video_details"

    .line 17
    .line 18
    invoke-interface {p1, v0}, Lu7b1;->V2(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "ALTER TABLE video_details_new RENAME TO video_details"

    .line 22
    .line 23
    invoke-interface {p1, v0}, Lu7b1;->V2(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
