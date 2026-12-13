.class public final Lm45;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ly37;


# instance fields
.field public final a:Le45;

.field public final b:Laa6;


# direct methods
.method public constructor <init>(Le45;Laa6;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lm45;->a:Le45;

    .line 8
    .line 9
    iput-object p2, p0, Lm45;->b:Laa6;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lmgf;Lnsg;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lith;->a:Lith;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(ILjava/util/List;Lmgf;Lw04;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    instance-of v3, v2, Ll45;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Ll45;

    .line 13
    .line 14
    iget v4, v3, Ll45;->e:I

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
    iput v4, v3, Ll45;->e:I

    .line 24
    .line 25
    :goto_0
    move-object v5, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Ll45;

    .line 28
    .line 29
    invoke-direct {v3, v0, v2}, Ll45;-><init>(Lm45;Lw04;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v5, Ll45;->c:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v10, Lt74;->a:Lt74;

    .line 36
    .line 37
    iget v3, v5, Ll45;->e:I

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    const/4 v6, 0x2

    .line 41
    const/4 v7, 0x1

    .line 42
    const/4 v8, 0x0

    .line 43
    if-eqz v3, :cond_4

    .line 44
    .line 45
    if-eq v3, v7, :cond_3

    .line 46
    .line 47
    if-eq v3, v6, :cond_2

    .line 48
    .line 49
    if-ne v3, v4, :cond_1

    .line 50
    .line 51
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v8

    .line 61
    :cond_2
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_7

    .line 65
    .line 66
    :cond_3
    iget-object v0, v5, Ll45;->b:Le45;

    .line 67
    .line 68
    iget-object v1, v5, Ll45;->a:Lmgf;

    .line 69
    .line 70
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object v13, v0, Lm45;->b:Laa6;

    .line 78
    .line 79
    if-ltz v1, :cond_7

    .line 80
    .line 81
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-ge v1, v2, :cond_7

    .line 86
    .line 87
    move-object/from16 v2, p2

    .line 88
    .line 89
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lmq8;

    .line 94
    .line 95
    if-eqz v13, :cond_5

    .line 96
    .line 97
    new-instance v11, Lhy1;

    .line 98
    .line 99
    const/16 v17, 0x0

    .line 100
    .line 101
    const/16 v18, 0x6

    .line 102
    .line 103
    const/4 v12, 0x2

    .line 104
    const-class v14, Laa6;

    .line 105
    .line 106
    const-string v15, "invoke"

    .line 107
    .line 108
    const-string v16, "invoke(Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 109
    .line 110
    invoke-direct/range {v11 .. v18}, Lhy1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 111
    .line 112
    .line 113
    new-instance v8, Lob7;

    .line 114
    .line 115
    invoke-direct {v8, v11}, Lob7;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 116
    .line 117
    .line 118
    :cond_5
    iput v4, v5, Ll45;->e:I

    .line 119
    .line 120
    iget-object v0, v0, Lm45;->a:Le45;

    .line 121
    .line 122
    const/4 v2, 0x0

    .line 123
    move-object/from16 v3, p3

    .line 124
    .line 125
    move-object v4, v8

    .line 126
    invoke-interface/range {v0 .. v5}, Le45;->b(Lmq8;Lt3i;Lmgf;Lob7;Lw04;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-ne v0, v10, :cond_6

    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    return-object v0

    .line 136
    :cond_7
    move-object/from16 v3, p3

    .line 137
    .line 138
    iget-object v0, v0, Lm45;->a:Le45;

    .line 139
    .line 140
    if-eqz v13, :cond_9

    .line 141
    .line 142
    iput-object v3, v5, Ll45;->a:Lmgf;

    .line 143
    .line 144
    iput-object v0, v5, Ll45;->b:Le45;

    .line 145
    .line 146
    iput v7, v5, Ll45;->e:I

    .line 147
    .line 148
    invoke-virtual {v13, v3, v5}, Laa6;->q(Lmgf;Lu04;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    if-ne v2, v10, :cond_8

    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_8
    move-object v1, v3

    .line 156
    :goto_3
    check-cast v2, Lmq8;

    .line 157
    .line 158
    move-object v7, v1

    .line 159
    :goto_4
    move-object v4, v0

    .line 160
    goto :goto_5

    .line 161
    :cond_9
    move-object v7, v3

    .line 162
    move-object v2, v8

    .line 163
    goto :goto_4

    .line 164
    :goto_5
    iput-object v8, v5, Ll45;->a:Lmgf;

    .line 165
    .line 166
    iput-object v8, v5, Ll45;->b:Le45;

    .line 167
    .line 168
    iput v6, v5, Ll45;->e:I

    .line 169
    .line 170
    const/4 v6, 0x0

    .line 171
    const/4 v8, 0x0

    .line 172
    move-object v9, v5

    .line 173
    move-object v5, v2

    .line 174
    invoke-interface/range {v4 .. v9}, Le45;->b(Lmq8;Lt3i;Lmgf;Lob7;Lw04;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    if-ne v0, v10, :cond_a

    .line 179
    .line 180
    :goto_6
    return-object v10

    .line 181
    :cond_a
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 182
    .line 183
    return-object v0
.end method

.method public final getDefault()Laa6;
    .locals 0

    .line 1
    iget-object p0, p0, Lm45;->b:Laa6;

    .line 2
    .line 3
    return-object p0
.end method
