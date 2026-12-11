.class public final Lcom/penpencil/uxncc/feature/studypage/ui/ClassContentScreenNewKt$ClassContentScreen$10$1$receiver$1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/penpencil/uxncc/feature/studypage/ui/ClassContentScreenNewKt$ClassContentScreen$10$1$receiver$1",
        "Landroid/content/BroadcastReceiver;",
        "uxncc_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lszg;

.field public final synthetic b:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

.field public final synthetic c:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lszg;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lfti0;Lfti0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lszg;",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/ui/ClassContentScreenNewKt$ClassContentScreen$10$1$receiver$1;->a:Lszg;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/uxncc/feature/studypage/ui/ClassContentScreenNewKt$ClassContentScreen$10$1$receiver$1;->b:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/uxncc/feature/studypage/ui/ClassContentScreenNewKt$ClassContentScreen$10$1$receiver$1;->c:Lfti0;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/penpencil/uxncc/feature/studypage/ui/ClassContentScreenNewKt$ClassContentScreen$10$1$receiver$1;->d:Lfti0;

    .line 8
    .line 9
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    .line 1
    const/4 p1, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p2, p1

    .line 10
    :goto_0
    const-string v0, "com.penpencil.player.VIDEO_COMPLETION"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    sget-object p2, Ltnt;->a:Lobs;

    .line 19
    .line 20
    sget-object p2, Lr8s;->b:Lr8s;

    .line 21
    .line 22
    invoke-static {p2}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    new-instance v0, Lcom/penpencil/uxncc/feature/studypage/ui/ClassContentScreenNewKt$ClassContentScreen$10$1$receiver$1$a;

    .line 27
    .line 28
    iget-object v4, p0, Lcom/penpencil/uxncc/feature/studypage/ui/ClassContentScreenNewKt$ClassContentScreen$10$1$receiver$1;->d:Lfti0;

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/ui/ClassContentScreenNewKt$ClassContentScreen$10$1$receiver$1;->a:Lszg;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/ui/ClassContentScreenNewKt$ClassContentScreen$10$1$receiver$1;->b:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/penpencil/uxncc/feature/studypage/ui/ClassContentScreenNewKt$ClassContentScreen$10$1$receiver$1;->c:Lfti0;

    .line 36
    .line 37
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/uxncc/feature/studypage/ui/ClassContentScreenNewKt$ClassContentScreen$10$1$receiver$1$a;-><init>(Lszg;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lfti0;Lfti0;Lhap;)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    invoke-static {p2, p1, p1, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method
