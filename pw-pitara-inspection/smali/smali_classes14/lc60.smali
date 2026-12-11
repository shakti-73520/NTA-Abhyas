.class public final synthetic Llc60;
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
    iput p2, p0, Llc60;->a:I

    iput-object p1, p0, Llc60;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Llc60;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Llc60;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lujg1;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v0, "TriggerEvaluator_3.0.0_TriggerEvaluatorStateObserver deInitialise() : "

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    check-cast v1, Lcom/penpencil/uxncc/StudyPageActivity;

    .line 17
    .line 18
    iget-object v2, v1, Lcom/penpencil/uxncc/StudyPageActivity;->g:Le8c0;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    iget-object v3, v1, Lcom/penpencil/uxncc/StudyPageActivity;->e:Lcom/penpencil/uxncc/a;

    .line 24
    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    sget-object v4, Lcom/penpencil/uxncc/a;->d:Lcom/penpencil/uxncc/a;

    .line 28
    .line 29
    if-ne v3, v4, :cond_0

    .line 30
    .line 31
    sget-object v3, Le8c0$h;->b:Le8c0$h;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object v3, Le8c0$h;->j:Le8c0$h;

    .line 35
    .line 36
    :goto_0
    sget-object v4, Le8c0$e;->a:Le8c0$e;

    .line 37
    .line 38
    iget-object v4, v1, Lcom/penpencil/uxncc/StudyPageActivity;->j:Landroidx/lifecycle/d0;

    .line 39
    .line 40
    invoke-virtual {v4}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 45
    .line 46
    iget-object v4, v4, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->j:Lkvx0;

    .line 47
    .line 48
    iget-object v4, v4, Lkvx0;->a:Lp461;

    .line 49
    .line 50
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;

    .line 55
    .line 56
    if-eqz v4, :cond_1

    .line 57
    .line 58
    invoke-virtual {v4}, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->getWeeklyTotalXP()J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :cond_1
    move-object v7, v0

    .line 67
    const/16 v8, 0x78

    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    const/4 v5, 0x0

    .line 71
    const/4 v6, 0x0

    .line 72
    invoke-static/range {v2 .. v8}, Le8c0;->i(Le8c0;Le8c0$h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    .line 73
    .line 74
    .line 75
    iget-object v0, v1, Lcom/penpencil/uxncc/StudyPageActivity;->m:Lqe1;

    .line 76
    .line 77
    new-instance v1, Llive/pw/kmp/common/core/utils/Params;

    .line 78
    .line 79
    const/16 v6, 0xf

    .line 80
    .line 81
    const/4 v7, 0x0

    .line 82
    const/4 v2, 0x0

    .line 83
    const/4 v3, 0x0

    .line 84
    const/4 v4, 0x0

    .line 85
    invoke-direct/range {v1 .. v7}, Llive/pw/kmp/common/core/utils/Params;-><init>(Ljava/lang/String;ZZLc3m1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lqe1;->a(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    return-object v0

    .line 94
    :cond_2
    const-string v1, "type"

    .line 95
    .line 96
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v0

    .line 100
    :cond_3
    const-string v1, "l2eEvents"

    .line 101
    .line 102
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw v0

    .line 106
    :pswitch_1
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 107
    .line 108
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    return-object v0

    .line 114
    :pswitch_2
    check-cast v1, Lkotlin/Lazy;

    .line 115
    .line 116
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lfti0;

    .line 121
    .line 122
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 128
    .line 129
    return-object v0

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
