.class public final Li4l1$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.weeklySchedule.ui.weeklyplanner.viewmodel.WeeklyPlannerViewModel$markLectureAsComplete$2$2"
    f = "WeeklyPlannerViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li4l1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lo4l1;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(ZLo4l1;Ljava/lang/String;ZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lo4l1;",
            "Ljava/lang/String;",
            "Z",
            "Lhap<",
            "-",
            "Li4l1$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Li4l1$b;->a:Z

    .line 2
    .line 3
    iput-object p2, p0, Li4l1$b;->b:Lo4l1;

    .line 4
    .line 5
    iput-object p3, p0, Li4l1$b;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Li4l1$b;->d:Z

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
    new-instance v0, Li4l1$b;

    .line 2
    .line 3
    iget-object v3, p0, Li4l1$b;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v4, p0, Li4l1$b;->d:Z

    .line 6
    .line 7
    iget-boolean v1, p0, Li4l1$b;->a:Z

    .line 8
    .line 9
    iget-object v2, p0, Li4l1$b;->b:Lo4l1;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Li4l1$b;-><init>(ZLo4l1;Ljava/lang/String;ZLhap;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Li4l1$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Li4l1$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Li4l1$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Li4l1$b;->a:Z

    .line 7
    .line 8
    iget-object v0, p0, Li4l1$b;->c:Ljava/lang/String;

    .line 9
    .line 10
    iget-boolean v1, p0, Li4l1$b;->d:Z

    .line 11
    .line 12
    iget-object v2, p0, Li4l1$b;->b:Lo4l1;

    .line 13
    .line 14
    const-string v3, "<this>"

    .line 15
    .line 16
    sget-object v4, Lovz0;->a:Lovz0;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v2, v0, v1}, Lo4l1;->f(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$Effect$ShowToast;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    sget-object v0, Lgc71;->a:Lkotlin/Lazy;

    .line 28
    .line 29
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lgc71;->l0:Lkotlin/Lazy;

    .line 33
    .line 34
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ldz81;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget-object v0, Lgc71;->a:Lkotlin/Lazy;

    .line 42
    .line 43
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lgc71;->m0:Lkotlin/Lazy;

    .line 47
    .line 48
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ldz81;

    .line 53
    .line 54
    :goto_0
    invoke-direct {p1, v0}, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$Effect$ShowToast;-><init>(Ldz81;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, p1}, Lj9f0;->setEffect(Lmyg1;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_1
    sget-object v5, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 62
    .line 63
    const-string p1, "markLectureAsComplete -> API returned non-2xx for lectureId="

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    const/4 v9, 0x2

    .line 70
    const/4 v10, 0x0

    .line 71
    const/4 v7, 0x0

    .line 72
    const-string v8, "WeeklyPlannerVM"

    .line 73
    .line 74
    invoke-static/range {v5 .. v10}, Lio/github/aakira/napier/Napier;->w$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    new-instance p1, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$Effect$ShowToast;

    .line 78
    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    sget-object v0, Lgc71;->a:Lkotlin/Lazy;

    .line 82
    .line 83
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    sget-object v0, Lgc71;->L:Lkotlin/Lazy;

    .line 87
    .line 88
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Ldz81;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    sget-object v0, Lgc71;->a:Lkotlin/Lazy;

    .line 96
    .line 97
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    sget-object v0, Lgc71;->M:Lkotlin/Lazy;

    .line 101
    .line 102
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Ldz81;

    .line 107
    .line 108
    :goto_1
    invoke-direct {p1, v0}, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$Effect$ShowToast;-><init>(Ldz81;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, p1}, Lj9f0;->setEffect(Lmyg1;)V

    .line 112
    .line 113
    .line 114
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 115
    .line 116
    return-object p1
.end method
