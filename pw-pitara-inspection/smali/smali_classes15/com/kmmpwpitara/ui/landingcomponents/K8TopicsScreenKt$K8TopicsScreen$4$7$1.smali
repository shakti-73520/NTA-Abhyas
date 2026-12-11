.class final Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt$K8TopicsScreen$4$7$1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.kmmpwpitara.ui.landingcomponents.K8TopicsScreenKt$K8TopicsScreen$4$7$1"
    f = "K8TopicsScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt;->K8TopicsScreen(Lcom/kmmpwpitara/route/args/K8TopicArgs;Lcom/kmmpwpitara/route/args/K8ChapterArgs;Ldlj0;Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;Landroidx/compose/runtime/Composer;II)V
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
.field final synthetic $appTheme:Locf1;

.field final synthetic $bottomSheetState:Landroidx/compose/material/ModalBottomSheetState;

.field final synthetic $k8TopicArgs:Lcom/kmmpwpitara/route/args/K8TopicArgs;

.field final synthetic $viewModel:Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/kmmpwpitara/route/args/K8TopicArgs;Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;Locf1;Landroidx/compose/material/ModalBottomSheetState;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kmmpwpitara/route/args/K8TopicArgs;",
            "Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;",
            "Locf1;",
            "Landroidx/compose/material/ModalBottomSheetState;",
            "Lhap<",
            "-",
            "Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt$K8TopicsScreen$4$7$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt$K8TopicsScreen$4$7$1;->$k8TopicArgs:Lcom/kmmpwpitara/route/args/K8TopicArgs;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt$K8TopicsScreen$4$7$1;->$viewModel:Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt$K8TopicsScreen$4$7$1;->$appTheme:Locf1;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt$K8TopicsScreen$4$7$1;->$bottomSheetState:Landroidx/compose/material/ModalBottomSheetState;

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
    new-instance v0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt$K8TopicsScreen$4$7$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt$K8TopicsScreen$4$7$1;->$k8TopicArgs:Lcom/kmmpwpitara/route/args/K8TopicArgs;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt$K8TopicsScreen$4$7$1;->$viewModel:Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt$K8TopicsScreen$4$7$1;->$appTheme:Locf1;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt$K8TopicsScreen$4$7$1;->$bottomSheetState:Landroidx/compose/material/ModalBottomSheetState;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt$K8TopicsScreen$4$7$1;-><init>(Lcom/kmmpwpitara/route/args/K8TopicArgs;Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;Locf1;Landroidx/compose/material/ModalBottomSheetState;Lhap;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt$K8TopicsScreen$4$7$1;->L$0:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lkqp;

    check-cast p2, Lhap;

    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt$K8TopicsScreen$4$7$1;->invoke(Lkqp;Lhap;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt$K8TopicsScreen$4$7$1;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt$K8TopicsScreen$4$7$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt$K8TopicsScreen$4$7$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt$K8TopicsScreen$4$7$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkqp;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v1, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt$K8TopicsScreen$4$7$1;->label:I

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt$K8TopicsScreen$4$7$1;->$k8TopicArgs:Lcom/kmmpwpitara/route/args/K8TopicArgs;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/kmmpwpitara/route/args/K8TopicArgs;->getChapterId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt$K8TopicsScreen$4$7$1;->$viewModel:Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;

    .line 25
    .line 26
    new-instance v2, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$Event$GetTopics;

    .line 27
    .line 28
    invoke-direct {v2, p1}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$Event$GetTopics;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lj9f0;->setEvent(Lpyg1;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    new-instance p1, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt$K8TopicsScreen$4$7$1$2;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt$K8TopicsScreen$4$7$1;->$viewModel:Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt$K8TopicsScreen$4$7$1;->$appTheme:Locf1;

    .line 39
    .line 40
    iget-object v3, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt$K8TopicsScreen$4$7$1;->$bottomSheetState:Landroidx/compose/material/ModalBottomSheetState;

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-direct {p1, v1, v2, v3, v4}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt$K8TopicsScreen$4$7$1$2;-><init>(Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;Locf1;Landroidx/compose/material/ModalBottomSheetState;Lhap;)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x3

    .line 47
    invoke-static {v0, v4, v4, p1, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 48
    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1
.end method
