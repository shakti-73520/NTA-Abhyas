.class public final Lrdh1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lq64;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lgpi1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgpi1<",
            "Lq64;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:J

.field public c:Lq64;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Z

.field public e:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lq64;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lq64;-><init>(F)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lrdh1;->f:Lq64;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lf64;)V
    .locals 2
    .param p1    # Lf64;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf64<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lqoi1;->a:Llqg1;

    .line 5
    .line 6
    invoke-interface {p1, v0}, Lf64;->a(Lkqg1;)Lgpi1;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lrdh1;->a:Lgpi1;

    .line 11
    .line 12
    const-wide/high16 v0, -0x8000000000000000L

    .line 13
    .line 14
    iput-wide v0, p0, Lrdh1;->b:J

    .line 15
    .line 16
    sget-object p1, Lrdh1;->f:Lq64;

    .line 17
    .line 18
    iput-object p1, p0, Lrdh1;->c:Lq64;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lu0p;Lv0p;Llap;)Ljava/lang/Object;
    .locals 12
    .param p1    # Lu0p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lv0p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p3, Lqdh1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lqdh1;

    .line 7
    .line 8
    iget v1, v0, Lqdh1;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lqdh1;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqdh1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lqdh1;-><init>(Lrdh1;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lqdh1;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lqdh1;->f:I

    .line 30
    .line 31
    sget-object v3, Lrdh1;->f:Lq64;

    .line 32
    .line 33
    const-wide/high16 v4, -0x8000000000000000L

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x2

    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x1

    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    if-eq v2, v9, :cond_2

    .line 42
    .line 43
    if-ne v2, v7, :cond_1

    .line 44
    .line 45
    iget-object p1, v0, Lqdh1;->a:Lur10;

    .line 46
    .line 47
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 48
    .line 49
    :try_start_0
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto/16 :goto_6

    .line 53
    .line 54
    :catchall_0
    move-exception p1

    .line 55
    goto/16 :goto_8

    .line 56
    .line 57
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1

    .line 65
    :cond_2
    iget p1, v0, Lqdh1;->c:F

    .line 66
    .line 67
    iget-object p2, v0, Lqdh1;->b:Lkotlin/jvm/functions/Function0;

    .line 68
    .line 69
    iget-object v2, v0, Lqdh1;->a:Lur10;

    .line 70
    .line 71
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 72
    .line 73
    :try_start_1
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    .line 76
    move-object p3, p2

    .line 77
    move-object p2, v2

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-boolean p3, p0, Lrdh1;->d:Z

    .line 83
    .line 84
    if-eqz p3, :cond_4

    .line 85
    .line 86
    const-string p3, "animateToZero called while previous animation is running"

    .line 87
    .line 88
    invoke-static {p3}, Lxx70;->c(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    invoke-interface {v0}, Lhap;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    sget-object v2, Lkgi0$a;->a:Lkgi0$a;

    .line 96
    .line 97
    invoke-interface {p3, v2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$a;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    check-cast p3, Lkgi0;

    .line 102
    .line 103
    if-eqz p3, :cond_5

    .line 104
    .line 105
    invoke-interface {p3}, Lkgi0;->w2()F

    .line 106
    .line 107
    .line 108
    move-result p3

    .line 109
    goto :goto_1

    .line 110
    :cond_5
    const/high16 p3, 0x3f800000    # 1.0f

    .line 111
    .line 112
    :goto_1
    iput-boolean v9, p0, Lrdh1;->d:Z

    .line 113
    .line 114
    move-object v11, p2

    .line 115
    move-object p2, p1

    .line 116
    move p1, p3

    .line 117
    move-object p3, v11

    .line 118
    :cond_6
    :try_start_2
    iget v2, p0, Lrdh1;->e:F

    .line 119
    .line 120
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    const v10, 0x3c23d70a    # 0.01f

    .line 125
    .line 126
    .line 127
    cmpg-float v2, v2, v10

    .line 128
    .line 129
    if-gez v2, :cond_7

    .line 130
    .line 131
    :goto_2
    move-object p1, p3

    .line 132
    goto :goto_4

    .line 133
    :cond_7
    new-instance v2, Lodh1;

    .line 134
    .line 135
    invoke-direct {v2, p0, p1, p2}, Lodh1;-><init>(Lrdh1;FLkotlin/jvm/functions/Function1;)V

    .line 136
    .line 137
    .line 138
    iput-object p2, v0, Lqdh1;->a:Lur10;

    .line 139
    .line 140
    iput-object p3, v0, Lqdh1;->b:Lkotlin/jvm/functions/Function0;

    .line 141
    .line 142
    iput p1, v0, Lqdh1;->c:F

    .line 143
    .line 144
    iput v9, v0, Lqdh1;->f:I

    .line 145
    .line 146
    invoke-interface {v0}, Lhap;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    invoke-static {v10}, Lici0;->a(Lkotlin/coroutines/CoroutineContext;)Lgci0;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    invoke-interface {v10, v2, v0}, Lgci0;->c1(Lkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    if-ne v2, v1, :cond_8

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_8
    :goto_3
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    cmpg-float v2, p1, v6

    .line 165
    .line 166
    if-nez v2, :cond_6

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :goto_4
    iget p3, p0, Lrdh1;->e:F

    .line 170
    .line 171
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 172
    .line 173
    .line 174
    move-result p3

    .line 175
    cmpg-float p3, p3, v6

    .line 176
    .line 177
    if-nez p3, :cond_9

    .line 178
    .line 179
    goto :goto_7

    .line 180
    :cond_9
    new-instance p3, Lpdh1;

    .line 181
    .line 182
    invoke-direct {p3, p0, p2}, Lpdh1;-><init>(Lrdh1;Lkotlin/jvm/functions/Function1;)V

    .line 183
    .line 184
    .line 185
    iput-object p1, v0, Lqdh1;->a:Lur10;

    .line 186
    .line 187
    const/4 p2, 0x0

    .line 188
    iput-object p2, v0, Lqdh1;->b:Lkotlin/jvm/functions/Function0;

    .line 189
    .line 190
    iput v7, v0, Lqdh1;->f:I

    .line 191
    .line 192
    invoke-interface {v0}, Lhap;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    invoke-static {p2}, Lici0;->a(Lkotlin/coroutines/CoroutineContext;)Lgci0;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    invoke-interface {p2, p3, v0}, Lgci0;->c1(Lkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    if-ne p2, v1, :cond_a

    .line 205
    .line 206
    :goto_5
    return-object v1

    .line 207
    :cond_a
    :goto_6
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 208
    .line 209
    .line 210
    :goto_7
    iput-wide v4, p0, Lrdh1;->b:J

    .line 211
    .line 212
    iput-object v3, p0, Lrdh1;->c:Lq64;

    .line 213
    .line 214
    iput-boolean v8, p0, Lrdh1;->d:Z

    .line 215
    .line 216
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 217
    .line 218
    return-object p1

    .line 219
    :goto_8
    iput-wide v4, p0, Lrdh1;->b:J

    .line 220
    .line 221
    iput-object v3, p0, Lrdh1;->c:Lq64;

    .line 222
    .line 223
    iput-boolean v8, p0, Lrdh1;->d:Z

    .line 224
    .line 225
    throw p1
.end method
