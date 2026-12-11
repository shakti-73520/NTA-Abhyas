.class final Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt$K8TopicsScreen$4$2$1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.kmmpwpitara.ui.landingcomponents.K8TopicsScreenKt$K8TopicsScreen$4$2$1"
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
.field final synthetic $k8NuggestArgs$delegate:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $k8TopicArgs:Lcom/kmmpwpitara/route/args/K8TopicArgs;

.field final synthetic $navigator:Ldlj0;

.field final synthetic $onBottomSheetClick$delegate:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lcom/kmmpwpitara/utils/OnTopicBottomSheetClick;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $viewModel:Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;

.field label:I


# direct methods
.method public constructor <init>(Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;Ldlj0;Lcom/kmmpwpitara/route/args/K8TopicArgs;Lfti0;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;",
            "Ldlj0;",
            "Lcom/kmmpwpitara/route/args/K8TopicArgs;",
            "Lfti0<",
            "Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;",
            ">;",
            "Lfti0<",
            "Lcom/kmmpwpitara/utils/OnTopicBottomSheetClick;",
            ">;",
            "Lhap<",
            "-",
            "Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt$K8TopicsScreen$4$2$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt$K8TopicsScreen$4$2$1;->$viewModel:Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt$K8TopicsScreen$4$2$1;->$navigator:Ldlj0;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt$K8TopicsScreen$4$2$1;->$k8TopicArgs:Lcom/kmmpwpitara/route/args/K8TopicArgs;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt$K8TopicsScreen$4$2$1;->$k8NuggestArgs$delegate:Lfti0;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt$K8TopicsScreen$4$2$1;->$onBottomSheetClick$delegate:Lfti0;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt$K8TopicsScreen$4$2$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt$K8TopicsScreen$4$2$1;->$viewModel:Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt$K8TopicsScreen$4$2$1;->$navigator:Ldlj0;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt$K8TopicsScreen$4$2$1;->$k8TopicArgs:Lcom/kmmpwpitara/route/args/K8TopicArgs;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt$K8TopicsScreen$4$2$1;->$k8NuggestArgs$delegate:Lfti0;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt$K8TopicsScreen$4$2$1;->$onBottomSheetClick$delegate:Lfti0;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt$K8TopicsScreen$4$2$1;-><init>(Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;Ldlj0;Lcom/kmmpwpitara/route/args/K8TopicArgs;Lfti0;Lfti0;Lhap;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lkqp;

    check-cast p2, Lhap;

    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt$K8TopicsScreen$4$2$1;->invoke(Lkqp;Lhap;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt$K8TopicsScreen$4$2$1;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt$K8TopicsScreen$4$2$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt$K8TopicsScreen$4$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v0, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt$K8TopicsScreen$4$2$1;->label:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt$K8TopicsScreen$4$2$1;->$viewModel:Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt$K8TopicsScreen$4$2$1;->$navigator:Ldlj0;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt$K8TopicsScreen$4$2$1;->$k8NuggestArgs$delegate:Lfti0;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt;->access$K8TopicsScreen$lambda$3$5(Lfti0;)Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt$K8TopicsScreen$4$2$1;->$onBottomSheetClick$delegate:Lfti0;

    .line 21
    .line 22
    invoke-static {v2}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt;->access$K8TopicsScreen$lambda$3$11(Lfti0;)Lcom/kmmpwpitara/utils/OnTopicBottomSheetClick;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v3, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt$K8TopicsScreen$4$2$1;->$k8TopicArgs:Lcom/kmmpwpitara/route/args/K8TopicArgs;

    .line 27
    .line 28
    invoke-static {p1, v0, v1, v2, v3}, Lcom/kmmpwpitara/utils/SendBottomSheetEventKt;->topicScreenBottomSheetEvent(Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;Ldlj0;Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;Lcom/kmmpwpitara/utils/OnTopicBottomSheetClick;Lcom/kmmpwpitara/route/args/K8TopicArgs;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt$K8TopicsScreen$4$2$1;->$onBottomSheetClick$delegate:Lfti0;

    .line 32
    .line 33
    sget-object v0, Lcom/kmmpwpitara/utils/OnTopicBottomSheetClick;->NONE:Lcom/kmmpwpitara/utils/OnTopicBottomSheetClick;

    .line 34
    .line 35
    invoke-static {p1, v0}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt;->access$K8TopicsScreen$lambda$3$12(Lfti0;Lcom/kmmpwpitara/utils/OnTopicBottomSheetClick;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1
.end method
