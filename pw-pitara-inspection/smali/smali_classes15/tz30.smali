.class public final synthetic Ltz30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ltz30;->a:I

    iput-object p2, p0, Ltz30;->b:Ljava/lang/Object;

    iput-object p3, p0, Ltz30;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Ltz30;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ltz30;->b:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;

    .line 10
    .line 11
    iget-object v0, p0, Ltz30;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    .line 14
    .line 15
    move-object v3, p1

    .line 16
    check-cast v3, Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-lez p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;->getMilestoneData()Lcom/example/learntoearn_lib/streak/models/MilestoneData;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/16 v10, 0x7e

    .line 29
    .line 30
    const/4 v11, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v9, 0x0

    .line 37
    invoke-static/range {v2 .. v11}, Lcom/example/learntoearn_lib/streak/models/MilestoneData;->copy$default(Lcom/example/learntoearn_lib/streak/models/MilestoneData;Ljava/lang/String;IIIIIIILjava/lang/Object;)Lcom/example/learntoearn_lib/streak/models/MilestoneData;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const/16 v6, 0xb

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v2, 0x0

    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-static/range {v1 .. v7}, Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;->copy$default(Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;Ljava/util/List;ZLcom/example/learntoearn_lib/streak/models/MilestoneData;ZILjava/lang/Object;)Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    const-string p1, "data"

    .line 54
    .line 55
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object v2, v0, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;->m:Lyop;

    .line 63
    .line 64
    new-instance v3, Lkr61;

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    invoke-direct {v3, v0, v1, v4}, Lkr61;-><init>(Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;Lhap;)V

    .line 68
    .line 69
    .line 70
    const/4 v0, 0x2

    .line 71
    invoke-static {p1, v2, v4, v3, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 72
    .line 73
    .line 74
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p1

    .line 77
    :pswitch_0
    iget-object v0, p0, Ltz30;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lcom/onboarding/data/remote/dto/OnboardingQuestionDto;

    .line 80
    .line 81
    iget-object v1, p0, Ltz30;->c:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 84
    .line 85
    move-object v2, p1

    .line 86
    check-cast v2, Lsqb0;

    .line 87
    .line 88
    const-string p1, "$this$LazyVerticalGrid"

    .line 89
    .line 90
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    if-eqz v0, :cond_1

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/onboarding/data/remote/dto/OnboardingQuestionDto;->getOptions()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-nez p1, :cond_2

    .line 100
    .line 101
    :cond_1
    sget-object p1, Ld1x;->a:Ld1x;

    .line 102
    .line 103
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    new-instance v6, Lk040$b;

    .line 108
    .line 109
    invoke-direct {v6, p1}, Lk040$b;-><init>(Ljava/util/List;)V

    .line 110
    .line 111
    .line 112
    new-instance v0, Lk040$c;

    .line 113
    .line 114
    invoke-direct {v0, p1, v1}, Lk040$c;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 115
    .line 116
    .line 117
    new-instance v7, Lthl;

    .line 118
    .line 119
    const p1, -0x73c450aa

    .line 120
    .line 121
    .line 122
    const/4 v1, 0x1

    .line 123
    invoke-direct {v7, p1, v0, v1}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 124
    .line 125
    .line 126
    const/4 v4, 0x0

    .line 127
    const/4 v5, 0x0

    .line 128
    invoke-interface/range {v2 .. v7}, Lsqb0;->e(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 129
    .line 130
    .line 131
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    return-object p1

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
