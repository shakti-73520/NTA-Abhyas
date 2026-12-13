.class public final synthetic Lalf;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Ld7h;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(FLd7h;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lalf;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Lalf;->b:Ld7h;

    .line 7
    .line 8
    iput p3, p0, Lalf;->c:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v2, v0, Lalf;->b:Ld7h;

    .line 4
    .line 5
    move-object/from16 v1, p1

    .line 6
    .line 7
    check-cast v1, Lbd9;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lbd9;->a()V

    .line 13
    .line 14
    .line 15
    iget-object v9, v1, Lbd9;->a:Lns2;

    .line 16
    .line 17
    invoke-interface {v9}, Lyk5;->x0()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    iget-object v10, v9, Lns2;->b:Lma8;

    .line 22
    .line 23
    invoke-virtual {v10}, Lma8;->v()J

    .line 24
    .line 25
    .line 26
    move-result-wide v11

    .line 27
    invoke-virtual {v10}, Lma8;->o()Lks2;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-interface {v5}, Lks2;->h()V

    .line 32
    .line 33
    .line 34
    :try_start_0
    iget-object v5, v10, Lma8;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v5, Lt54;

    .line 37
    .line 38
    const/high16 v6, -0x3e100000    # -30.0f

    .line 39
    .line 40
    invoke-virtual {v5, v6, v3, v4}, Lt54;->L(FJ)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v9}, Lyk5;->d()J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    const-wide v13, 0xffffffffL

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    and-long/2addr v3, v13

    .line 53
    long-to-int v3, v3

    .line 54
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    neg-float v3, v3

    .line 59
    const/4 v4, 0x0

    .line 60
    move v15, v3

    .line 61
    move/from16 v16, v4

    .line 62
    .line 63
    :goto_0
    invoke-interface {v9}, Lyk5;->d()J

    .line 64
    .line 65
    .line 66
    move-result-wide v3

    .line 67
    and-long/2addr v3, v13

    .line 68
    long-to-int v3, v3

    .line 69
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    const/high16 v17, 0x40000000    # 2.0f

    .line 74
    .line 75
    mul-float v3, v3, v17

    .line 76
    .line 77
    cmpg-float v3, v15, v3

    .line 78
    .line 79
    if-gez v3, :cond_2

    .line 80
    .line 81
    invoke-interface {v9}, Lyk5;->d()J

    .line 82
    .line 83
    .line 84
    move-result-wide v3

    .line 85
    const/16 v18, 0x20

    .line 86
    .line 87
    shr-long v3, v3, v18

    .line 88
    .line 89
    long-to-int v3, v3

    .line 90
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    neg-float v3, v3

    .line 95
    rem-int/lit8 v4, v16, 0x2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    iget v5, v0, Lalf;->a:F

    .line 98
    .line 99
    if-nez v4, :cond_0

    .line 100
    .line 101
    const/4 v4, 0x0

    .line 102
    goto :goto_1

    .line 103
    :cond_0
    div-float v4, v5, v17

    .line 104
    .line 105
    :goto_1
    add-float/2addr v3, v4

    .line 106
    move/from16 v19, v3

    .line 107
    .line 108
    :goto_2
    :try_start_1
    invoke-interface {v9}, Lyk5;->d()J

    .line 109
    .line 110
    .line 111
    move-result-wide v3

    .line 112
    shr-long v3, v3, v18

    .line 113
    .line 114
    long-to-int v3, v3

    .line 115
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    mul-float v3, v3, v17

    .line 120
    .line 121
    cmpg-float v3, v19, v3

    .line 122
    .line 123
    if-gez v3, :cond_1

    .line 124
    .line 125
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    int-to-long v3, v3

    .line 130
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    int-to-long v6, v6

    .line 135
    shl-long v3, v3, v18

    .line 136
    .line 137
    and-long/2addr v6, v13

    .line 138
    or-long/2addr v3, v6

    .line 139
    const/4 v7, 0x0

    .line 140
    const/16 v8, 0xfa

    .line 141
    .line 142
    move/from16 v20, v5

    .line 143
    .line 144
    move-wide v5, v3

    .line 145
    const-wide/16 v3, 0x0

    .line 146
    .line 147
    invoke-static/range {v1 .. v8}, Lv;->j(Lyk5;Ld7h;JJFI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 148
    .line 149
    .line 150
    add-float v19, v19, v20

    .line 151
    .line 152
    move/from16 v5, v20

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :catchall_0
    move-exception v0

    .line 156
    goto :goto_3

    .line 157
    :cond_1
    iget v3, v0, Lalf;->c:F

    .line 158
    .line 159
    add-float/2addr v15, v3

    .line 160
    add-int/lit8 v16, v16, 0x1

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_2
    invoke-static {v10, v11, v12}, Lwg3;->s(Lma8;J)V

    .line 164
    .line 165
    .line 166
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 167
    .line 168
    return-object v0

    .line 169
    :goto_3
    invoke-static {v10, v11, v12}, Lwg3;->s(Lma8;J)V

    .line 170
    .line 171
    .line 172
    throw v0
.end method
