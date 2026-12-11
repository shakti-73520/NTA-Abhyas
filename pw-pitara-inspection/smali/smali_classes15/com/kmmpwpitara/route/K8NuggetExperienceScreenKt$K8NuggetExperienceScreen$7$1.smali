.class final Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt$K8NuggetExperienceScreen$7$1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.kmmpwpitara.route.K8NuggetExperienceScreenKt$K8NuggetExperienceScreen$7$1"
    f = "K8NuggetExperienceScreen.kt"
    l = {}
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
.field final synthetic $currentNugget:Lcom/kmmpwpitara/domain/model/Nugget;

.field final synthetic $isOpenMenu$delegate:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $showAsBottomSheetWithCross$delegate:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(Lcom/kmmpwpitara/domain/model/Nugget;Lfti0;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kmmpwpitara/domain/model/Nugget;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lhap<",
            "-",
            "Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt$K8NuggetExperienceScreen$7$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt$K8NuggetExperienceScreen$7$1;->$currentNugget:Lcom/kmmpwpitara/domain/model/Nugget;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt$K8NuggetExperienceScreen$7$1;->$isOpenMenu$delegate:Lfti0;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt$K8NuggetExperienceScreen$7$1;->$showAsBottomSheetWithCross$delegate:Lfti0;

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
    new-instance p1, Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt$K8NuggetExperienceScreen$7$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt$K8NuggetExperienceScreen$7$1;->$currentNugget:Lcom/kmmpwpitara/domain/model/Nugget;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt$K8NuggetExperienceScreen$7$1;->$isOpenMenu$delegate:Lfti0;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt$K8NuggetExperienceScreen$7$1;->$showAsBottomSheetWithCross$delegate:Lfti0;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt$K8NuggetExperienceScreen$7$1;-><init>(Lcom/kmmpwpitara/domain/model/Nugget;Lfti0;Lfti0;Lhap;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt$K8NuggetExperienceScreen$7$1;->invoke(Lkqp;Lhap;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt$K8NuggetExperienceScreen$7$1;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt$K8NuggetExperienceScreen$7$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt$K8NuggetExperienceScreen$7$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v0, p0, Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt$K8NuggetExperienceScreen$7$1;->label:I

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt$K8NuggetExperienceScreen$7$1;->$isOpenMenu$delegate:Lfti0;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt;->access$K8NuggetExperienceScreen$lambda$12(Lfti0;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt$K8NuggetExperienceScreen$7$1;->$currentNugget:Lcom/kmmpwpitara/domain/model/Nugget;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/kmmpwpitara/domain/model/Nugget;->isActionLoading()Lgti0;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    iget-object p1, p0, Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt$K8NuggetExperienceScreen$7$1;->$showAsBottomSheetWithCross$delegate:Lfti0;

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-static {p1, v0}, Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt;->access$K8NuggetExperienceScreen$lambda$10(Lfti0;Z)V

    .line 40
    .line 41
    .line 42
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1
.end method
