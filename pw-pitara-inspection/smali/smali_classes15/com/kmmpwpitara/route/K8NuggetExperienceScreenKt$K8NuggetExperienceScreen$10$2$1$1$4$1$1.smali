.class final Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt$K8NuggetExperienceScreen$10$2$1$1$4$1$1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.kmmpwpitara.route.K8NuggetExperienceScreenKt$K8NuggetExperienceScreen$10$2$1$1$4$1$1"
    f = "K8NuggetExperienceScreen.kt"
    l = {
        0x1ea
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt;->K8NuggetExperienceScreen(Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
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
.field final synthetic $currentNuggetIndex:I

.field final synthetic $isSubmittable:Z

.field final synthetic $viewModel:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

.field label:I


# direct methods
.method public constructor <init>(ZLcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;ILhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;",
            "I",
            "Lhap<",
            "-",
            "Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt$K8NuggetExperienceScreen$10$2$1$1$4$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt$K8NuggetExperienceScreen$10$2$1$1$4$1$1;->$isSubmittable:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt$K8NuggetExperienceScreen$10$2$1$1$4$1$1;->$viewModel:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 4
    .line 5
    iput p3, p0, Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt$K8NuggetExperienceScreen$10$2$1$1$4$1$1;->$currentNuggetIndex:I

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
    new-instance p1, Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt$K8NuggetExperienceScreen$10$2$1$1$4$1$1;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt$K8NuggetExperienceScreen$10$2$1$1$4$1$1;->$isSubmittable:Z

    .line 4
    .line 5
    iget-object v1, p0, Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt$K8NuggetExperienceScreen$10$2$1$1$4$1$1;->$viewModel:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 6
    .line 7
    iget v2, p0, Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt$K8NuggetExperienceScreen$10$2$1$1$4$1$1;->$currentNuggetIndex:I

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt$K8NuggetExperienceScreen$10$2$1$1$4$1$1;-><init>(ZLcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;ILhap;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt$K8NuggetExperienceScreen$10$2$1$1$4$1$1;->invoke(Lkqp;Lhap;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt$K8NuggetExperienceScreen$10$2$1$1$4$1$1;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt$K8NuggetExperienceScreen$10$2$1$1$4$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt$K8NuggetExperienceScreen$10$2$1$1$4$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt$K8NuggetExperienceScreen$10$2$1$1$4$1$1;->label:I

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
    iget-boolean p1, p0, Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt$K8NuggetExperienceScreen$10$2$1$1$4$1$1;->$isSubmittable:Z

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    iget-object p1, p0, Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt$K8NuggetExperienceScreen$10$2$1$1$4$1$1;->$viewModel:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 30
    .line 31
    new-instance v1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnTTCClick;

    .line 32
    .line 33
    iget v3, p0, Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt$K8NuggetExperienceScreen$10$2$1$1$4$1$1;->$currentNuggetIndex:I

    .line 34
    .line 35
    invoke-direct {v1, v3}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnTTCClick;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 39
    .line 40
    .line 41
    iput v2, p0, Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt$K8NuggetExperienceScreen$10$2$1$1$4$1$1;->label:I

    .line 42
    .line 43
    const-wide/16 v1, 0xa

    .line 44
    .line 45
    invoke-static {v1, v2, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v0, :cond_2

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt$K8NuggetExperienceScreen$10$2$1$1$4$1$1;->$viewModel:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 53
    .line 54
    new-instance v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Effect$OnContinueTap;

    .line 55
    .line 56
    iget-boolean v1, p0, Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt$K8NuggetExperienceScreen$10$2$1$1$4$1$1;->$isSubmittable:Z

    .line 57
    .line 58
    invoke-direct {v0, v1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Effect$OnContinueTap;-><init>(Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lj9f0;->setEffect(Lmyg1;)V

    .line 62
    .line 63
    .line 64
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p1
.end method
