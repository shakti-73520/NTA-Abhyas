.class public final synthetic Ley2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ley2;->a:I

    iput-object p1, p0, Ley2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Ley2;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ley2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    check-cast v1, Lcom/penpencil/pwcash/presentation/viewmodels/c;

    .line 17
    .line 18
    sget-object v0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$Event$c;->a:Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$Event$c;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_1
    check-cast v1, Lcom/penpencil/khazana/ui/AllContentActivity;

    .line 27
    .line 28
    iget-object v2, v1, Lcom/penpencil/khazana/ui/AllContentActivity;->e:Le8c0;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    sget-object v3, Le8c0$h;->e:Le8c0$h;

    .line 34
    .line 35
    sget-object v4, Le8c0$e;->a:Le8c0$e;

    .line 36
    .line 37
    iget-object v4, v1, Lcom/penpencil/khazana/ui/AllContentActivity;->k:Landroidx/lifecycle/d0;

    .line 38
    .line 39
    invoke-virtual {v4}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 44
    .line 45
    iget-object v4, v4, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->j:Lkvx0;

    .line 46
    .line 47
    iget-object v4, v4, Lkvx0;->a:Lp461;

    .line 48
    .line 49
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;

    .line 54
    .line 55
    if-eqz v4, :cond_0

    .line 56
    .line 57
    invoke-virtual {v4}, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->getWeeklyTotalXP()J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :cond_0
    move-object v7, v0

    .line 66
    const/16 v8, 0x78

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    const/4 v5, 0x0

    .line 70
    const/4 v6, 0x0

    .line 71
    invoke-static/range {v2 .. v8}, Le8c0;->i(Le8c0;Le8c0$h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    .line 72
    .line 73
    .line 74
    iget-object v0, v1, Lcom/penpencil/khazana/ui/AllContentActivity;->l:Lqe1;

    .line 75
    .line 76
    new-instance v1, Llive/pw/kmp/common/core/utils/Params;

    .line 77
    .line 78
    const/16 v6, 0xf

    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    const/4 v2, 0x0

    .line 82
    const/4 v3, 0x0

    .line 83
    const/4 v4, 0x0

    .line 84
    invoke-direct/range {v1 .. v7}, Llive/pw/kmp/common/core/utils/Params;-><init>(Ljava/lang/String;ZZLc3m1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lqe1;->a(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    return-object v0

    .line 93
    :cond_1
    const-string v1, "l2eEvents"

    .line 94
    .line 95
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v0

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
