.class final Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt$K8NuggetExperienceScreen$5$1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.kmmpwpitara.route.K8NuggetExperienceScreenKt$K8NuggetExperienceScreen$5$1"
    f = "K8NuggetExperienceScreen.kt"
    l = {
        0xc0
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
.field final synthetic $isExoPlayerFullScreen:Z

.field final synthetic $isExoPlayerFullScreenSuccess$delegate:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(ZLfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lhap<",
            "-",
            "Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt$K8NuggetExperienceScreen$5$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt$K8NuggetExperienceScreen$5$1;->$isExoPlayerFullScreen:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt$K8NuggetExperienceScreen$5$1;->$isExoPlayerFullScreenSuccess$delegate:Lfti0;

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
    new-instance p1, Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt$K8NuggetExperienceScreen$5$1;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt$K8NuggetExperienceScreen$5$1;->$isExoPlayerFullScreen:Z

    .line 4
    .line 5
    iget-object v1, p0, Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt$K8NuggetExperienceScreen$5$1;->$isExoPlayerFullScreenSuccess$delegate:Lfti0;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt$K8NuggetExperienceScreen$5$1;-><init>(ZLfti0;Lhap;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt$K8NuggetExperienceScreen$5$1;->invoke(Lkqp;Lhap;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt$K8NuggetExperienceScreen$5$1;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt$K8NuggetExperienceScreen$5$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt$K8NuggetExperienceScreen$5$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt$K8NuggetExperienceScreen$5$1;->label:I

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
    iget-object v0, p0, Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt$K8NuggetExperienceScreen$5$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lfti0;

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt$K8NuggetExperienceScreen$5$1;->$isExoPlayerFullScreenSuccess$delegate:Lfti0;

    .line 30
    .line 31
    iget-boolean v1, p0, Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt$K8NuggetExperienceScreen$5$1;->$isExoPlayerFullScreen:Z

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    new-instance v1, Lcom/kmmpwpitara/utils/ScreenOrientation;

    .line 36
    .line 37
    invoke-direct {v1}, Lcom/kmmpwpitara/utils/ScreenOrientation;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-boolean v3, p0, Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt$K8NuggetExperienceScreen$5$1;->$isExoPlayerFullScreen:Z

    .line 41
    .line 42
    invoke-virtual {v1, v3}, Lcom/kmmpwpitara/utils/ScreenOrientation;->rotateScreen(Z)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt$K8NuggetExperienceScreen$5$1;->L$0:Ljava/lang/Object;

    .line 46
    .line 47
    iput v2, p0, Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt$K8NuggetExperienceScreen$5$1;->label:I

    .line 48
    .line 49
    const-wide/16 v3, 0x12c

    .line 50
    .line 51
    invoke-static {v3, v4, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-ne v1, v0, :cond_2

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_2
    move-object v0, p1

    .line 59
    :goto_0
    move-object p1, v0

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    new-instance v0, Lcom/kmmpwpitara/utils/ScreenOrientation;

    .line 62
    .line 63
    invoke-direct {v0}, Lcom/kmmpwpitara/utils/ScreenOrientation;-><init>()V

    .line 64
    .line 65
    .line 66
    iget-boolean v1, p0, Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt$K8NuggetExperienceScreen$5$1;->$isExoPlayerFullScreen:Z

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/kmmpwpitara/utils/ScreenOrientation;->rotateScreen(Z)V

    .line 69
    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    :goto_1
    invoke-static {p1, v2}, Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt;->access$K8NuggetExperienceScreen$lambda$16(Lfti0;Z)V

    .line 73
    .line 74
    .line 75
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p1
.end method
