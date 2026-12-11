.class public final Lcom/tonyodev/fetch2/fetch/FetchModulesBuilder$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Likz$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tonyodev/fetch2/fetch/FetchModulesBuilder$a;-><init>(Lfkz;Llq40;Lkkz;Lz3u;Lx540;Landroid/os/Handler;Lx2u;Lu7d0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Likz$a<",
        "Lcom/tonyodev/fetch2/database/DownloadInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/tonyodev/fetch2/fetch/FetchModulesBuilder$a;


# direct methods
.method public constructor <init>(Lcom/tonyodev/fetch2/fetch/FetchModulesBuilder$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tonyodev/fetch2/fetch/FetchModulesBuilder$a$a;->a:Lcom/tonyodev/fetch2/fetch/FetchModulesBuilder$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/tonyodev/fetch2/database/DownloadInfo;)V
    .locals 2
    .param p1    # Lcom/tonyodev/fetch2/database/DownloadInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "downloadInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tonyodev/fetch2/fetch/FetchModulesBuilder$a$a;->a:Lcom/tonyodev/fetch2/fetch/FetchModulesBuilder$a;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/tonyodev/fetch2/fetch/FetchModulesBuilder$a;->a:Lfkz;

    .line 9
    .line 10
    iget-object v0, v0, Lfkz;->l:Lhb61;

    .line 11
    .line 12
    invoke-static {p1}, Lmmz;->h(Lcom/tonyodev/fetch2/Download;)Lgau$c;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v0, v1}, Lhb61;->f(Lgau$c;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1}, Lcom/tonyodev/fetch2/database/DownloadInfo;->getId()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p1, v0}, Lmmz;->e(ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
