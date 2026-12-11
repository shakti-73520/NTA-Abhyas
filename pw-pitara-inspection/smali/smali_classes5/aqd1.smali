.class public final synthetic Laqd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/penpencil/core/ui/activity/PWComposeActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/core/ui/activity/PWComposeActivity;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Laqd1;->a:I

    iput-object p1, p0, Laqd1;->c:Lcom/penpencil/core/ui/activity/PWComposeActivity;

    iput-object p2, p0, Laqd1;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Laqd1;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Laqd1;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Laqd1;->c:Lcom/penpencil/core/ui/activity/PWComposeActivity;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;

    .line 11
    .line 12
    sget v0, Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;->q:I

    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, v2, Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;->g:Lnd4;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v4, v2, Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;->e:Landroidx/lifecycle/d0;

    .line 33
    .line 34
    invoke-virtual {v4}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lcom/dashboard/viewmodel/VidyaPeethViewModel;

    .line 39
    .line 40
    invoke-interface {v0, v2, v2, v4}, Lnd4;->c(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/dashboard/viewmodel/VidyaPeethViewModel;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v2}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sget-object v4, Ltnt;->a:Lobs;

    .line 48
    .line 49
    sget-object v4, Lr8s;->b:Lr8s;

    .line 50
    .line 51
    new-instance v5, Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity$b;

    .line 52
    .line 53
    invoke-direct {v5, v2, v1, v3}, Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity$b;-><init>(Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;Ljava/lang/String;Lhap;)V

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x2

    .line 57
    invoke-static {v0, v4, v3, v5, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 58
    .line 59
    .line 60
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const-string v0, "apiCallInteractor"

    .line 64
    .line 65
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v3

    .line 69
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    :goto_1
    return-object v0

    .line 72
    :pswitch_0
    check-cast v2, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

    .line 73
    .line 74
    const-string v0, ""

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    const-string v4, "\u2013"

    .line 78
    .line 79
    invoke-static {v1, v4, v0, v3}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string v1, "phoneNumber"

    .line 84
    .line 85
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;->h1()Lb7e1;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-interface {v1, v0}, Lb7e1;->n(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    return-object v0

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
