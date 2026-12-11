.class public final Lt641;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tonyodev/fetch2/database/DownloadInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lv641;


# direct methods
.method public constructor <init>(Lv641;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt641;->c:Lv641;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lt641;->c:Lv641;

    .line 2
    .line 3
    iget-object v1, v0, Lv641;->a:Lcom/tonyodev/fetch2/Download;

    .line 4
    .line 5
    iget-object v0, v0, Lv641;->k:Llrz;

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Llrz;->a()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v1, v0}, Llmz;->b(Lcom/tonyodev/fetch2/Download;Lcom/tonyodev/fetch2/database/DownloadInfo;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
