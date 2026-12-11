.class public final Lcom/penpencil/network/localfile/database/e;
.super Lo5h0;
.source "SourceFile"


# instance fields
.field public final c:Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase$l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lo5h0;-><init>(II)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase$l;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/penpencil/network/localfile/database/e;->c:Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase$l;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lr011;)V
    .locals 1
    .param p1    # Lr011;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "connection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "ALTER TABLE `video_detail` ADD COLUMN `offline_license` TEXT NOT NULL DEFAULT \'\'"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lq011;->a(Lr011;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "ALTER TABLE `video_detail` ADD COLUMN `kId` TEXT NOT NULL DEFAULT \'\'"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lq011;->a(Lr011;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "ALTER TABLE `video_detail` ADD COLUMN `kValue` TEXT NOT NULL DEFAULT \'\'"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lq011;->a(Lr011;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "ALTER TABLE `video_detail` ADD COLUMN `isDrmProtected` INTEGER NOT NULL DEFAULT 0"

    .line 22
    .line 23
    invoke-static {p1, v0}, Lq011;->a(Lr011;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "ALTER TABLE `video_detail` ADD COLUMN `isNonZipDownload` INTEGER NOT NULL DEFAULT 0"

    .line 27
    .line 28
    invoke-static {p1, v0}, Lq011;->a(Lr011;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/penpencil/network/localfile/database/e;->c:Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase$l;

    .line 32
    .line 33
    invoke-static {v0, p1}, Lkq5;->a(Llq5;Lr011;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
