.class public final synthetic Lzhl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljcl0;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/mydownloads/OfflineVideosActivity;

.field public final synthetic b:Lcom/penpencil/player/network/response/FileId;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxcc/mydownloads/OfflineVideosActivity;Lcom/penpencil/player/network/response/FileId;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzhl0;->a:Lcom/penpencil/uxcc/mydownloads/OfflineVideosActivity;

    iput-object p2, p0, Lzhl0;->b:Lcom/penpencil/player/network/response/FileId;

    iput-object p3, p0, Lzhl0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 3
    .line 4
    iget-object v1, p0, Lzhl0;->a:Lcom/penpencil/uxcc/mydownloads/OfflineVideosActivity;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/penpencil/uxcc/mydownloads/OfflineVideosActivity;->getActivityIntentInteractor()Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object p1, p0, Lzhl0;->b:Lcom/penpencil/player/network/response/FileId;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/penpencil/player/network/response/FileId;->getName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    sget-object v3, Lzx81;->a:Lzx81;

    .line 17
    .line 18
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {p1}, Lcom/penpencil/player/network/response/FileId;->getName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    const-string v6, "PRINT"

    .line 31
    .line 32
    const/4 v9, 0x0

    .line 33
    iget-object v3, p0, Lzhl0;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface/range {v0 .. v9}, Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;->startPdfActivity(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;Lcom/penpencil/uxcc/network/response/SolutionVideoDetails;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
