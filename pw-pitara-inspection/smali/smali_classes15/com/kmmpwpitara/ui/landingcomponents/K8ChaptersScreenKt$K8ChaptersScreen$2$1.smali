.class final Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersScreenKt$K8ChaptersScreen$2$1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.kmmpwpitara.ui.landingcomponents.K8ChaptersScreenKt$K8ChaptersScreen$2$1"
    f = "K8ChaptersScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersScreenKt;->K8ChaptersScreen(Lcom/kmmpwpitara/route/args/K8ChapterArgs;Ldlj0;Lkotlin/jvm/functions/Function0;Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersViewModel;Landroidx/compose/runtime/Composer;II)V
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
.field final synthetic $k8ChapterArgs:Lcom/kmmpwpitara/route/args/K8ChapterArgs;

.field final synthetic $viewModel:Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersViewModel;

.field label:I


# direct methods
.method public constructor <init>(Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersViewModel;Lcom/kmmpwpitara/route/args/K8ChapterArgs;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersViewModel;",
            "Lcom/kmmpwpitara/route/args/K8ChapterArgs;",
            "Lhap<",
            "-",
            "Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersScreenKt$K8ChaptersScreen$2$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersScreenKt$K8ChaptersScreen$2$1;->$viewModel:Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersScreenKt$K8ChaptersScreen$2$1;->$k8ChapterArgs:Lcom/kmmpwpitara/route/args/K8ChapterArgs;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersScreenKt$K8ChaptersScreen$2$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersScreenKt$K8ChaptersScreen$2$1;->$viewModel:Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersScreenKt$K8ChaptersScreen$2$1;->$k8ChapterArgs:Lcom/kmmpwpitara/route/args/K8ChapterArgs;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersScreenKt$K8ChaptersScreen$2$1;-><init>(Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersViewModel;Lcom/kmmpwpitara/route/args/K8ChapterArgs;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lkqp;

    check-cast p2, Lhap;

    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersScreenKt$K8ChaptersScreen$2$1;->invoke(Lkqp;Lhap;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersScreenKt$K8ChaptersScreen$2$1;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersScreenKt$K8ChaptersScreen$2$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersScreenKt$K8ChaptersScreen$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v0, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersScreenKt$K8ChaptersScreen$2$1;->label:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersScreenKt$K8ChaptersScreen$2$1;->$viewModel:Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersViewModel;

    .line 11
    .line 12
    new-instance v0, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersContract$Event$GetChapters;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersScreenKt$K8ChaptersScreen$2$1;->$k8ChapterArgs:Lcom/kmmpwpitara/route/args/K8ChapterArgs;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersContract$Event$GetChapters;-><init>(Lcom/kmmpwpitara/route/args/K8ChapterArgs;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1
.end method
