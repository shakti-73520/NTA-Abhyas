.class final Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt$K8TopicsScreen$4$7$1$2;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.kmmpwpitara.ui.landingcomponents.K8TopicsScreenKt$K8TopicsScreen$4$7$1$2"
    f = "K8TopicsScreen.kt"
    l = {
        0xe5
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt$K8TopicsScreen$4$7$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field final synthetic $viewModel:Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;

.field label:I


# direct methods
.method public constructor <init>(Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;Locf1;Landroidx/compose/material/ModalBottomSheetState;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;",
            "Locf1;",
            "Landroidx/compose/material/ModalBottomSheetState;",
            "Lhap<",
            "-",
            "Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt$K8TopicsScreen$4$7$1$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt$K8TopicsScreen$4$7$1$2;->$viewModel:Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt$K8TopicsScreen$4$7$1$2;->$appTheme:Locf1;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt$K8TopicsScreen$4$7$1$2;->$bottomSheetState:Landroidx/compose/material/ModalBottomSheetState;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt$K8TopicsScreen$4$7$1$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt$K8TopicsScreen$4$7$1$2;->$viewModel:Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt$K8TopicsScreen$4$7$1$2;->$appTheme:Locf1;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt$K8TopicsScreen$4$7$1$2;->$bottomSheetState:Landroidx/compose/material/ModalBottomSheetState;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt$K8TopicsScreen$4$7$1$2;-><init>(Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;Locf1;Landroidx/compose/material/ModalBottomSheetState;Lhap;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lkqp;

    check-cast p2, Lhap;

    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt$K8TopicsScreen$4$7$1$2;->invoke(Lkqp;Lhap;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt$K8TopicsScreen$4$7$1$2;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt$K8TopicsScreen$4$7$1$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt$K8TopicsScreen$4$7$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt$K8TopicsScreen$4$7$1$2;->label:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt$K8TopicsScreen$4$7$1$2;->$viewModel:Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;

    .line 26
    .line 27
    invoke-virtual {p1}, Lj9f0;->getEffect()Lnt41;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt$K8TopicsScreen$4$7$1$2;->$appTheme:Locf1;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt$K8TopicsScreen$4$7$1$2;->$bottomSheetState:Landroidx/compose/material/ModalBottomSheetState;

    .line 34
    .line 35
    iput v2, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt$K8TopicsScreen$4$7$1$2;->label:I

    .line 36
    .line 37
    invoke-static {p1, v1, v3, p0}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt;->handlePitaraUiEffects(Lnt41;Locf1;Landroidx/compose/material/ModalBottomSheetState;Lhap;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-ne p1, v0, :cond_2

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p1
.end method
