.class public final Ljn40;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ui.GyanGuruViewModel$getAIGuruAnimatedHintTexts$1"
    f = "GyanGuruViewModel.kt"
    l = {
        0x5ff
    }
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
.field public a:I

.field public final synthetic b:Lcom/gyanguru/ui/GyanGuruViewModel;

.field public final synthetic c:Lcm;


# direct methods
.method public constructor <init>(Lcm;Lhap;Lcom/gyanguru/ui/GyanGuruViewModel;)V
    .locals 0

    .line 1
    iput-object p3, p0, Ljn40;->b:Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 2
    .line 3
    iput-object p1, p0, Ljn40;->c:Lcm;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Ljn40;

    .line 2
    .line 3
    iget-object v0, p0, Ljn40;->b:Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Ljn40;->c:Lcm;

    .line 6
    .line 7
    invoke-direct {p1, v1, p2, v0}, Ljn40;-><init>(Lcm;Lhap;Lcom/gyanguru/ui/GyanGuruViewModel;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Ljn40;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljn40;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljn40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Ljn40;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Ljn40;->b:Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, v2, Lcom/gyanguru/ui/GyanGuruViewModel;->C:Lcom/gyanguru/usecase/GetAIGuruAnimatedHintTexts;

    .line 29
    .line 30
    new-instance v1, Lcom/gyanguru/usecase/GetAIGuruAnimatedHintTexts$Params;

    .line 31
    .line 32
    iget-object v4, p0, Ljn40;->c:Lcm;

    .line 33
    .line 34
    invoke-direct {v1, v4}, Lcom/gyanguru/usecase/GetAIGuruAnimatedHintTexts$Params;-><init>(Lcm;)V

    .line 35
    .line 36
    .line 37
    iput v3, p0, Ljn40;->a:I

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    sget-object p1, Lpj00;->a:Lpj00;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    sget-object v3, Ls9z0;->b:Ls9z0;

    .line 52
    .line 53
    const-string v3, "ai_guru_animated_hint_texts"

    .line 54
    .line 55
    invoke-virtual {p1, v3}, Lqj00;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string v3, "getString(...)"

    .line 60
    .line 61
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-nez v3, :cond_2

    .line 69
    .line 70
    sget-object p1, Ld1x;->a:Ld1x;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    :try_start_0
    invoke-static {p1}, Lvg90;->b(Ljava/lang/String;)Lte90;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    instance-of v3, p1, Lhg90;

    .line 78
    .line 79
    if-nez v3, :cond_3

    .line 80
    .line 81
    sget-object p1, Ld1x;->a:Ld1x;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    invoke-virtual {p1}, Lte90;->g()Lhg90;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {v1}, Lcom/gyanguru/usecase/GetAIGuruAnimatedHintTexts$Params;->getLaunchMode()Lcm;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {p1, v1}, Lhg90;->m(Ljava/lang/String;)Lte90;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-eqz p1, :cond_6

    .line 101
    .line 102
    instance-of v1, p1, Ldg90;

    .line 103
    .line 104
    if-eqz v1, :cond_4

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_4
    new-instance v1, Lcom/google/gson/Gson;

    .line 108
    .line 109
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 110
    .line 111
    .line 112
    const-class v3, [Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v3}, Ldtg1;->get(Ljava/lang/Class;)Ldtg1;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v1, p1, v3}, Lcom/google/gson/Gson;->b(Lte90;Ldtg1;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, [Ljava/lang/String;

    .line 123
    .line 124
    if-eqz p1, :cond_5

    .line 125
    .line 126
    invoke-static {p1}, Lj35;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-nez p1, :cond_7

    .line 131
    .line 132
    :cond_5
    sget-object p1, Ld1x;->a:Ld1x;

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_6
    :goto_0
    sget-object p1, Ld1x;->a:Ld1x;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :catch_0
    sget-object p1, Ld1x;->a:Ld1x;

    .line 139
    .line 140
    :cond_7
    :goto_1
    if-ne p1, v0, :cond_8

    .line 141
    .line 142
    return-object v0

    .line 143
    :cond_8
    :goto_2
    check-cast p1, Ljava/util/List;

    .line 144
    .line 145
    iget-object v0, v2, Lcom/gyanguru/ui/GyanGuruViewModel;->N1:Lq461;

    .line 146
    .line 147
    invoke-virtual {v0, p1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 151
    .line 152
    return-object p1
.end method
