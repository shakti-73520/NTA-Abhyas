.class public final Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase$a;
.super Lo5h0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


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
    const-string v0, "ALTER TABLE video_detail ADD COLUMN offline_license TEXT NOT NULL DEFAULT \'\'"

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lu7b1;->V2(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "ALTER TABLE video_detail ADD COLUMN kId TEXT NOT NULL DEFAULT \'\'"

    .line 12
    .line 13
    invoke-interface {p1, v0}, Lu7b1;->V2(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "ALTER TABLE video_detail ADD COLUMN kValue TEXT NOT NULL DEFAULT \'\'"

    .line 17
    .line 18
    invoke-interface {p1, v0}, Lu7b1;->V2(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "ALTER TABLE video_detail ADD COLUMN isDrmProtected INTEGER NOT NULL DEFAULT 0"

    .line 22
    .line 23
    invoke-interface {p1, v0}, Lu7b1;->V2(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "ALTER TABLE video_detail ADD COLUMN isNonZipDownload INTEGER NOT NULL DEFAULT 0"

    .line 27
    .line 28
    invoke-interface {p1, v0}, Lu7b1;->V2(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
