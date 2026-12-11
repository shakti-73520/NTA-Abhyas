.class final Lcom/kmmpwpitara/utils/ShowConfettisKt$EnterAnimation$1$1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.kmmpwpitara.utils.ShowConfettisKt$EnterAnimation$1$1"
    f = "showConfettis.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kmmpwpitara/utils/ShowConfettisKt;->EnterAnimation(Lcom/kmmpwpitara/utils/EntryDirection;Landroidx/compose/ui/platform/ComposeView;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkqp;",
        "",
        "<anonymous>",
        "(Lkqp;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $animVisibleState:Loti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Loti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $composeView:Landroidx/compose/ui/platform/ComposeView;

.field final synthetic $scope:Lkqp;

.field final synthetic $viewGroup:Landroid/view/ViewGroup;

.field label:I


# direct methods
.method public constructor <init>(Lkqp;Loti0;Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkqp;",
            "Loti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroid/view/ViewGroup;",
            "Landroidx/compose/ui/platform/ComposeView;",
            "Lhap<",
            "-",
            "Lcom/kmmpwpitara/utils/ShowConfettisKt$EnterAnimation$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/kmmpwpitara/utils/ShowConfettisKt$EnterAnimation$1$1;->$scope:Lkqp;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/kmmpwpitara/utils/ShowConfettisKt$EnterAnimation$1$1;->$animVisibleState:Loti0;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/kmmpwpitara/utils/ShowConfettisKt$EnterAnimation$1$1;->$viewGroup:Landroid/view/ViewGroup;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/kmmpwpitara/utils/ShowConfettisKt$EnterAnimation$1$1;->$composeView:Landroidx/compose/ui/platform/ComposeView;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/kmmpwpitara/utils/ShowConfettisKt$EnterAnimation$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/kmmpwpitara/utils/ShowConfettisKt$EnterAnimation$1$1;->$scope:Lkqp;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/kmmpwpitara/utils/ShowConfettisKt$EnterAnimation$1$1;->$animVisibleState:Loti0;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/kmmpwpitara/utils/ShowConfettisKt$EnterAnimation$1$1;->$viewGroup:Landroid/view/ViewGroup;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/kmmpwpitara/utils/ShowConfettisKt$EnterAnimation$1$1;->$composeView:Landroidx/compose/ui/platform/ComposeView;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/kmmpwpitara/utils/ShowConfettisKt$EnterAnimation$1$1;-><init>(Lkqp;Loti0;Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;Lhap;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lkqp;

    check-cast p2, Lhap;

    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/utils/ShowConfettisKt$EnterAnimation$1$1;->invoke(Lkqp;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkqp;Lhap;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkqp;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/utils/ShowConfettisKt$EnterAnimation$1$1;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Lcom/kmmpwpitara/utils/ShowConfettisKt$EnterAnimation$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kmmpwpitara/utils/ShowConfettisKt$EnterAnimation$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v0, p0, Lcom/kmmpwpitara/utils/ShowConfettisKt$EnterAnimation$1$1;->label:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/kmmpwpitara/utils/ShowConfettisKt$EnterAnimation$1$1;->$scope:Lkqp;

    .line 11
    .line 12
    new-instance v0, Lcom/kmmpwpitara/utils/ShowConfettisKt$EnterAnimation$1$1$1;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/kmmpwpitara/utils/ShowConfettisKt$EnterAnimation$1$1;->$animVisibleState:Loti0;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/kmmpwpitara/utils/ShowConfettisKt$EnterAnimation$1$1;->$viewGroup:Landroid/view/ViewGroup;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/kmmpwpitara/utils/ShowConfettisKt$EnterAnimation$1$1;->$composeView:Landroidx/compose/ui/platform/ComposeView;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kmmpwpitara/utils/ShowConfettisKt$EnterAnimation$1$1$1;-><init>(Loti0;Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;Lhap;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    invoke-static {p1, v4, v4, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1
.end method
