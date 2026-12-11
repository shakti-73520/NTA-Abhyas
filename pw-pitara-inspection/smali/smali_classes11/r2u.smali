.class public final Lr2u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkkz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkkz;)V
    .locals 1
    .param p1    # Lkkz;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "fetchDatabaseManagerWrapper"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lr2u;->a:Lkkz;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/tonyodev/fetch2/database/DownloadInfo;)V
    .locals 1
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
    iget-object v0, p0, Lr2u;->a:Lkkz;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lkkz;->J(Lcom/tonyodev/fetch2/database/DownloadInfo;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
