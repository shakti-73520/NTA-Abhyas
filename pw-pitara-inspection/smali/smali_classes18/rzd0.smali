.class public final Lrzd0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.data.reposiotry.LocalRepository$incrementOnboardingDailyShownCount$$inlined$ioBlocking$1"
    f = "LocalRepository.kt"
    l = {
        0xe,
        0x10,
        0x14,
        0x15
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lvzd0;

.field public final synthetic c:Ljava/lang/String;

.field public d:I

.field public e:J


# direct methods
.method public constructor <init>(Lhap;Lvzd0;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lrzd0;->b:Lvzd0;

    .line 2
    .line 3
    iput-object p3, p0, Lrzd0;->c:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Lrzd0;

    .line 2
    .line 3
    iget-object v0, p0, Lrzd0;->b:Lvzd0;

    .line 4
    .line 5
    iget-object v1, p0, Lrzd0;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, p2, v0, v1}, Lrzd0;-><init>(Lhap;Lvzd0;Ljava/lang/String;)V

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
    invoke-virtual {p0, p1, p2}, Lrzd0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrzd0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrzd0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lrzd0;->a:I

    .line 4
    .line 5
    const-string v2, "PI_ONBOARDING_DAILY_SHOWN_COUNT"

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    iget-object v5, p0, Lrzd0;->c:Ljava/lang/String;

    .line 10
    .line 11
    const-string v6, "PI_ONBOARDING_LAST_SHOWN_DATE"

    .line 12
    .line 13
    const/4 v7, 0x4

    .line 14
    const/4 v8, 0x3

    .line 15
    const/4 v9, 0x2

    .line 16
    const/4 v10, 0x1

    .line 17
    iget-object v11, p0, Lrzd0;->b:Lvzd0;

    .line 18
    .line 19
    const/4 v12, 0x0

    .line 20
    if-eqz v1, :cond_4

    .line 21
    .line 22
    if-eq v1, v10, :cond_3

    .line 23
    .line 24
    if-eq v1, v9, :cond_2

    .line 25
    .line 26
    if-eq v1, v8, :cond_1

    .line 27
    .line 28
    if-ne v1, v7, :cond_0

    .line 29
    .line 30
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    move-object v1, p1

    .line 34
    goto/16 :goto_5

    .line 35
    .line 36
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :cond_1
    iget-wide v1, p0, Lrzd0;->e:J

    .line 45
    .line 46
    iget v3, p0, Lrzd0;->d:I

    .line 47
    .line 48
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move v13, v3

    .line 52
    move-wide v3, v1

    .line 53
    move-object v1, p1

    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :cond_2
    iget v1, p0, Lrzd0;->d:I

    .line 57
    .line 58
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move v13, v1

    .line 62
    move-object v1, p1

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    iget v1, p0, Lrzd0;->d:I

    .line 65
    .line 66
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move v13, v1

    .line 70
    move-object v1, p1

    .line 71
    goto :goto_0

    .line 72
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, v11, Lvzd0;->a:Lf0a0;

    .line 76
    .line 77
    const/4 v13, 0x0

    .line 78
    if-eqz v1, :cond_6

    .line 79
    .line 80
    iput v13, p0, Lrzd0;->d:I

    .line 81
    .line 82
    iput v10, p0, Lrzd0;->a:I

    .line 83
    .line 84
    invoke-interface {v1, v6, v12, p0}, Lf0a0;->g(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-ne v1, v0, :cond_5

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_5
    :goto_0
    check-cast v1, Ljava/lang/String;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_6
    move-object v1, v12

    .line 95
    :goto_1
    if-nez v1, :cond_7

    .line 96
    .line 97
    const-string v1, ""

    .line 98
    .line 99
    :cond_7
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_9

    .line 104
    .line 105
    iget-object v1, v11, Lvzd0;->a:Lf0a0;

    .line 106
    .line 107
    if-eqz v1, :cond_9

    .line 108
    .line 109
    new-instance v10, Ljava/lang/Long;

    .line 110
    .line 111
    invoke-direct {v10, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 112
    .line 113
    .line 114
    iput v13, p0, Lrzd0;->d:I

    .line 115
    .line 116
    iput v9, p0, Lrzd0;->a:I

    .line 117
    .line 118
    invoke-interface {v1, v2, v10, p0}, Lf0a0;->f(Ljava/lang/String;Ljava/lang/Long;Llap;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    if-ne v1, v0, :cond_8

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_8
    :goto_2
    check-cast v1, Ljava/lang/Long;

    .line 126
    .line 127
    if-eqz v1, :cond_9

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 130
    .line 131
    .line 132
    move-result-wide v3

    .line 133
    :cond_9
    iget-object v1, v11, Lvzd0;->a:Lf0a0;

    .line 134
    .line 135
    if-eqz v1, :cond_b

    .line 136
    .line 137
    const-wide/16 v9, 0x1

    .line 138
    .line 139
    add-long/2addr v9, v3

    .line 140
    iput v13, p0, Lrzd0;->d:I

    .line 141
    .line 142
    iput-wide v3, p0, Lrzd0;->e:J

    .line 143
    .line 144
    iput v8, p0, Lrzd0;->a:I

    .line 145
    .line 146
    invoke-interface {v1, v2, v9, v10, p0}, Lf0a0;->h(Ljava/lang/String;JLlap;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    if-ne v1, v0, :cond_a

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_a
    :goto_3
    check-cast v1, Ljava/lang/Boolean;

    .line 154
    .line 155
    :cond_b
    iget-object v1, v11, Lvzd0;->a:Lf0a0;

    .line 156
    .line 157
    if-eqz v1, :cond_d

    .line 158
    .line 159
    iput v13, p0, Lrzd0;->d:I

    .line 160
    .line 161
    iput-wide v3, p0, Lrzd0;->e:J

    .line 162
    .line 163
    iput v7, p0, Lrzd0;->a:I

    .line 164
    .line 165
    invoke-interface {v1, v6, v5, p0}, Lf0a0;->m(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    if-ne v1, v0, :cond_c

    .line 170
    .line 171
    :goto_4
    return-object v0

    .line 172
    :cond_c
    :goto_5
    check-cast v1, Ljava/lang/Boolean;

    .line 173
    .line 174
    return-object v1

    .line 175
    :cond_d
    return-object v12
.end method
