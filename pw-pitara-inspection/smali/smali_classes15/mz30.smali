.class public final Lmz30;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.onboarding.ui.screens.GoalSelectionScreenKt$GoalSelectionScreen$7$1"
    f = "GoalSelectionScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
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


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lqvt0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLqvt0;Ljava/lang/String;Ljava/lang/String;Lfti0;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lqvt0;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lhap<",
            "-",
            "Lmz30;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lmz30;->a:Z

    .line 2
    .line 3
    iput-object p2, p0, Lmz30;->b:Lqvt0;

    .line 4
    .line 5
    iput-object p3, p0, Lmz30;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lmz30;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lmz30;->e:Lfti0;

    .line 10
    .line 11
    iput-object p6, p0, Lmz30;->f:Lfti0;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Lmz30;

    .line 2
    .line 3
    iget-object v5, p0, Lmz30;->e:Lfti0;

    .line 4
    .line 5
    iget-object v6, p0, Lmz30;->f:Lfti0;

    .line 6
    .line 7
    iget-boolean v1, p0, Lmz30;->a:Z

    .line 8
    .line 9
    iget-object v2, p0, Lmz30;->b:Lqvt0;

    .line 10
    .line 11
    iget-object v3, p0, Lmz30;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lmz30;->d:Ljava/lang/String;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lmz30;-><init>(ZLqvt0;Ljava/lang/String;Ljava/lang/String;Lfti0;Lfti0;Lhap;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lmz30;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lmz30;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lmz30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lmz30;->e:Lfti0;

    .line 7
    .line 8
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-boolean p1, p0, Lmz30;->a:Z

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lmz30;->f:Lfti0;

    .line 25
    .line 26
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    const-string p1, "cohort_selection"

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string p1, "goal_selection"

    .line 42
    .line 43
    :goto_0
    iget-object v0, p0, Lmz30;->b:Lqvt0;

    .line 44
    .line 45
    check-cast v0, Ls4m0;

    .line 46
    .line 47
    const-string v1, "nudgeStep"

    .line 48
    .line 49
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, v0, Ls4m0;->b:Lzi10;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lmz30;->c:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v2, p0, Lmz30;->d:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v1, v2}, Lzi10;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string v2, "nudge_step"

    .line 69
    .line 70
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    const-string p1, "prep_kit_exit_nudge_shown"

    .line 74
    .line 75
    invoke-virtual {v0, v1, p1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    return-object p1
.end method
