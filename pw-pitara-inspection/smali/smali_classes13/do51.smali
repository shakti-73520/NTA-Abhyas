.class public final Ldo51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyo00;


# instance fields
.field public final a:Lyo00;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcv21;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:I

.field public final d:I

.field public final e:Lhns;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ll7s;Lcv21;IILhns;)V
    .locals 1
    .param p1    # Ll7s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcv21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lhns;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "defaultFlingBehavior"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "scrollState"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "density"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Ldo51;->a:Lyo00;

    .line 20
    .line 21
    iput-object p2, p0, Ldo51;->b:Lcv21;

    .line 22
    .line 23
    iput p3, p0, Ldo51;->c:I

    .line 24
    .line 25
    iput p4, p0, Ldo51;->d:I

    .line 26
    .line 27
    iput-object p5, p0, Ldo51;->e:Lhns;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final b(Lwu21;FLlap;)Ljava/lang/Object;
    .locals 17
    .param p1    # Lwu21;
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Lao51;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lao51;

    .line 13
    .line 14
    iget v4, v3, Lao51;->d:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lao51;->d:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lao51;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lao51;-><init>(Ldo51;Llap;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lao51;->b:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v5, v3, Lao51;->d:I

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    if-ne v5, v6, :cond_1

    .line 41
    .line 42
    iget-object v1, v3, Lao51;->a:Lwu21;

    .line 43
    .line 44
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v1

    .line 56
    :cond_2
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput-object v1, v3, Lao51;->a:Lwu21;

    .line 60
    .line 61
    iput v6, v3, Lao51;->d:I

    .line 62
    .line 63
    iget-object v2, v0, Ldo51;->a:Lyo00;

    .line 64
    .line 65
    move/from16 v5, p2

    .line 66
    .line 67
    invoke-interface {v2, v1, v5, v3}, Lyo00;->b(Lwu21;FLlap;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-ne v2, v4, :cond_3

    .line 72
    .line 73
    return-object v4

    .line 74
    :cond_3
    :goto_1
    check-cast v2, Ljava/lang/Number;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    iget-object v3, v0, Ldo51;->b:Lcv21;

    .line 81
    .line 82
    iget-object v4, v3, Lcv21;->a:Luri0;

    .line 83
    .line 84
    invoke-interface {v4}, Luri0;->getIntValue()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    int-to-float v4, v4

    .line 89
    iget v5, v0, Ldo51;->c:I

    .line 90
    .line 91
    int-to-float v5, v5

    .line 92
    const/high16 v7, 0x3f800000    # 1.0f

    .line 93
    .line 94
    add-float v8, v5, v7

    .line 95
    .line 96
    div-float v9, v4, v8

    .line 97
    .line 98
    float-to-int v9, v9

    .line 99
    int-to-float v10, v9

    .line 100
    mul-float/2addr v10, v8

    .line 101
    sub-float v11, v4, v10

    .line 102
    .line 103
    sub-float v11, v5, v11

    .line 104
    .line 105
    cmpl-float v12, v11, v5

    .line 106
    .line 107
    if-lez v12, :cond_4

    .line 108
    .line 109
    move v11, v5

    .line 110
    :cond_4
    div-float/2addr v11, v5

    .line 111
    iget v12, v0, Ldo51;->d:I

    .line 112
    .line 113
    int-to-float v12, v12

    .line 114
    add-float v13, v4, v12

    .line 115
    .line 116
    div-float v14, v13, v8

    .line 117
    .line 118
    float-to-int v14, v14

    .line 119
    int-to-float v14, v14

    .line 120
    mul-float/2addr v14, v8

    .line 121
    sub-float/2addr v13, v14

    .line 122
    cmpl-float v15, v13, v5

    .line 123
    .line 124
    if-lez v15, :cond_5

    .line 125
    .line 126
    move v13, v5

    .line 127
    :cond_5
    div-float/2addr v13, v5

    .line 128
    cmpg-float v15, v11, v7

    .line 129
    .line 130
    const/high16 v16, 0x3f000000    # 0.5f

    .line 131
    .line 132
    move/from16 p3, v6

    .line 133
    .line 134
    const/4 v6, 0x0

    .line 135
    if-gez v15, :cond_7

    .line 136
    .line 137
    cmpl-float v5, v11, v16

    .line 138
    .line 139
    if-ltz v5, :cond_6

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_6
    add-int/lit8 v9, v9, 0x1

    .line 143
    .line 144
    int-to-float v5, v9

    .line 145
    mul-float v10, v5, v8

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_7
    cmpg-float v7, v13, v7

    .line 149
    .line 150
    if-gez v7, :cond_9

    .line 151
    .line 152
    cmpl-float v7, v13, v6

    .line 153
    .line 154
    if-lez v7, :cond_9

    .line 155
    .line 156
    cmpl-float v7, v13, v16

    .line 157
    .line 158
    if-ltz v7, :cond_8

    .line 159
    .line 160
    sub-float/2addr v14, v12

    .line 161
    add-float/2addr v14, v5

    .line 162
    :goto_2
    move v10, v14

    .line 163
    goto :goto_3

    .line 164
    :cond_8
    sub-float/2addr v14, v12

    .line 165
    goto :goto_2

    .line 166
    :cond_9
    move v10, v4

    .line 167
    :goto_3
    iget-object v3, v3, Lcv21;->e:Luri0;

    .line 168
    .line 169
    invoke-interface {v3}, Luri0;->getIntValue()I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    int-to-float v3, v3

    .line 174
    invoke-static {v10, v6, v3}, Lkotlin/ranges/f;->f(FFF)F

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    sub-float/2addr v3, v4

    .line 179
    cmpg-float v4, v3, v6

    .line 180
    .line 181
    if-nez v4, :cond_a

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_a
    invoke-interface {v1, v3}, Lwu21;->f(F)F

    .line 185
    .line 186
    .line 187
    :goto_4
    new-instance v1, Ljava/lang/Float;

    .line 188
    .line 189
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 190
    .line 191
    .line 192
    return-object v1
.end method
