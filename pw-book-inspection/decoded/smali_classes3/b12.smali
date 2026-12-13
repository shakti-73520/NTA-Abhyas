.class public final synthetic Lb12;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JJLn30;Ln30;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lb12;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lb12;->b:J

    .line 8
    .line 9
    iput-wide p3, p0, Lb12;->c:J

    .line 10
    .line 11
    iput-object p5, p0, Lb12;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p6, p0, Lb12;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lab2;JJLzk5;)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput-byte v0, p0, Lb12;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb12;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lb12;->b:J

    iput-wide p4, p0, Lb12;->c:J

    iput-object p6, p0, Lb12;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lb12;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lb12;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lb12;->d:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v5, v3

    .line 13
    check-cast v5, Lab2;

    .line 14
    .line 15
    move-object v11, v2

    .line 16
    check-cast v11, Lzk5;

    .line 17
    .line 18
    move-object/from16 v4, p1

    .line 19
    .line 20
    check-cast v4, Lbd9;

    .line 21
    .line 22
    invoke-virtual {v4}, Lbd9;->a()V

    .line 23
    .line 24
    .line 25
    const/4 v12, 0x0

    .line 26
    const/16 v13, 0x68

    .line 27
    .line 28
    iget-wide v6, v0, Lb12;->b:J

    .line 29
    .line 30
    iget-wide v8, v0, Lb12;->c:J

    .line 31
    .line 32
    const/4 v10, 0x0

    .line 33
    invoke-static/range {v4 .. v13}, Lyk5;->A0(Lyk5;Lab2;JJFLzk5;II)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_0
    check-cast v3, Ln30;

    .line 40
    .line 41
    move-object v7, v2

    .line 42
    check-cast v7, Ln30;

    .line 43
    .line 44
    move-object/from16 v1, p1

    .line 45
    .line 46
    check-cast v1, Lyk5;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-interface {v1}, Lyk5;->d()J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    invoke-static {v4, v5}, Ln2g;->d(J)F

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    const/high16 v4, 0x42600000    # 56.0f

    .line 60
    .line 61
    div-float/2addr v2, v4

    .line 62
    const/4 v4, 0x0

    .line 63
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    new-instance v5, Lqd3;

    .line 68
    .line 69
    iget-wide v8, v0, Lb12;->b:J

    .line 70
    .line 71
    invoke-direct {v5, v8, v9}, Lqd3;-><init>(J)V

    .line 72
    .line 73
    .line 74
    new-instance v6, Lkotlin/Pair;

    .line 75
    .line 76
    invoke-direct {v6, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const v4, 0x3efd70a4    # 0.495f

    .line 80
    .line 81
    .line 82
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    new-instance v5, Lqd3;

    .line 87
    .line 88
    iget-wide v10, v0, Lb12;->c:J

    .line 89
    .line 90
    invoke-direct {v5, v10, v11}, Lqd3;-><init>(J)V

    .line 91
    .line 92
    .line 93
    new-instance v0, Lkotlin/Pair;

    .line 94
    .line 95
    invoke-direct {v0, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    const/high16 v4, 0x3f800000    # 1.0f

    .line 99
    .line 100
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    new-instance v5, Lqd3;

    .line 105
    .line 106
    invoke-direct {v5, v8, v9}, Lqd3;-><init>(J)V

    .line 107
    .line 108
    .line 109
    new-instance v8, Lkotlin/Pair;

    .line 110
    .line 111
    invoke-direct {v8, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    filled-new-array {v6, v0, v8}, [Lkotlin/Pair;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const/16 v4, 0x8

    .line 119
    .line 120
    invoke-static {v0, v4}, Lb83;->q([Lkotlin/Pair;I)Lrp9;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-interface {v1}, Lyk5;->k0()Lma8;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    invoke-virtual {v10}, Lma8;->v()J

    .line 129
    .line 130
    .line 131
    move-result-wide v11

    .line 132
    invoke-virtual {v10}, Lma8;->o()Lks2;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-interface {v0}, Lks2;->h()V

    .line 137
    .line 138
    .line 139
    :try_start_0
    iget-object v0, v10, Lma8;->b:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Lt54;

    .line 142
    .line 143
    const-wide/16 v4, 0x0

    .line 144
    .line 145
    invoke-virtual {v0, v2, v2, v4, v5}, Lt54;->M(FFJ)V

    .line 146
    .line 147
    .line 148
    new-instance v5, Lwlg;

    .line 149
    .line 150
    const/16 v18, 0x0

    .line 151
    .line 152
    const/16 v19, 0x1e

    .line 153
    .line 154
    const v14, 0x40266666    # 2.6f

    .line 155
    .line 156
    .line 157
    const/4 v15, 0x0

    .line 158
    const/16 v16, 0x0

    .line 159
    .line 160
    const/16 v17, 0x0

    .line 161
    .line 162
    move-object v13, v5

    .line 163
    invoke-direct/range {v13 .. v19}, Lwlg;-><init>(FFIILo30;I)V

    .line 164
    .line 165
    .line 166
    move-object v2, v3

    .line 167
    move-object v3, v6

    .line 168
    const/16 v6, 0x34

    .line 169
    .line 170
    const/4 v4, 0x0

    .line 171
    invoke-static/range {v1 .. v6}, Lyk5;->a0(Lyk5;Ln30;Lab2;FLwlg;I)V

    .line 172
    .line 173
    .line 174
    const/4 v8, 0x0

    .line 175
    const/16 v9, 0x3c

    .line 176
    .line 177
    move-object v5, v7

    .line 178
    const/4 v7, 0x0

    .line 179
    move-object v4, v1

    .line 180
    move-object v6, v3

    .line 181
    invoke-static/range {v4 .. v9}, Lyk5;->a0(Lyk5;Ln30;Lab2;FLwlg;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 182
    .line 183
    .line 184
    invoke-static {v10, v11, v12}, Lwg3;->s(Lma8;J)V

    .line 185
    .line 186
    .line 187
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 188
    .line 189
    return-object v0

    .line 190
    :catchall_0
    move-exception v0

    .line 191
    invoke-static {v10, v11, v12}, Lwg3;->s(Lma8;J)V

    .line 192
    .line 193
    .line 194
    throw v0

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
