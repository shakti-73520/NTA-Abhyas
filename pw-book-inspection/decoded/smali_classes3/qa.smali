.class public final Lqa;
.super Lcf1;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final e:Lmyi;


# instance fields
.field public final d:Lfif;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmyi;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lmyi;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lqa;->e:Lmyi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lfif;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "Core_ActionNotifier"

    .line 5
    .line 6
    invoke-direct {p0, p1, v0}, Lcf1;-><init>(Lfif;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lqa;->d:Lfif;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final j(Lef1;Lwd1;)V
    .locals 11

    .line 1
    check-cast p1, Lz78;

    .line 2
    .line 3
    check-cast p2, Ls9;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p0, p1, Lz78;->b:Lfif;

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    const/4 v2, 0x1

    .line 15
    :try_start_0
    invoke-virtual {p0}, Lfif;->a()Ljx9;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v3, Lqb7;

    .line 20
    .line 21
    const/16 v4, 0x9

    .line 22
    .line 23
    invoke-direct {v3, p1, p2, v4}, Lqb7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x7

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    invoke-static {v0, v6, v5, v3, v4}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p2, Ls9;->c:Lf9;

    .line 33
    .line 34
    iget-object v3, p2, Lwd1;->b:Lhk4;

    .line 35
    .line 36
    iget-object v7, v3, Lhk4;->a:Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    sget-object v8, Lv78;->$EnumSwitchMapping$3:[I

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    aget v0, v8, v0

    .line 45
    .line 46
    if-ne v0, v2, :cond_5

    .line 47
    .line 48
    sget-object v0, Layg;->a:[Layg;

    .line 49
    .line 50
    iget-boolean v0, p2, Lwd1;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 51
    .line 52
    if-nez v0, :cond_4

    .line 53
    .line 54
    :try_start_1
    invoke-virtual {p0}, Lfif;->b()Lkpe;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    iget-object p2, p2, Lkpe;->b:Lbqe;

    .line 59
    .line 60
    iget-boolean p2, p2, Lbqe;->a:Z

    .line 61
    .line 62
    if-nez p2, :cond_0

    .line 63
    .line 64
    invoke-virtual {p0}, Lfif;->a()Ljx9;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    new-instance v0, Lf91;

    .line 69
    .line 70
    const/4 v3, 0x6

    .line 71
    invoke-direct {v0, p1, v3}, Lf91;-><init>(Lz78;B)V

    .line 72
    .line 73
    .line 74
    invoke-static {p2, v6, v5, v0, v4}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_5

    .line 78
    .line 79
    :catchall_0
    move-exception v0

    .line 80
    move-object p2, v0

    .line 81
    goto :goto_3

    .line 82
    :cond_0
    new-instance v5, Lez5;

    .line 83
    .line 84
    const-string p2, "eventName"

    .line 85
    .line 86
    invoke-virtual {v3, p2}, Lhk4;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    if-eqz v9, :cond_3

    .line 91
    .line 92
    const-string p2, "eventAttributes"

    .line 93
    .line 94
    invoke-static {}, Lxfj;->B()Lqt8;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v7, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    if-nez p2, :cond_1

    .line 103
    .line 104
    :goto_0
    move-object v8, v0

    .line 105
    goto :goto_1

    .line 106
    :cond_1
    move-object v0, p2

    .line 107
    check-cast v0, Lqt8;

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :goto_1
    const-string p2, "datapoint"

    .line 111
    .line 112
    invoke-static {}, Lxfj;->B()Lqt8;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v7, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    if-nez p2, :cond_2

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_2
    move-object v0, p2

    .line 124
    check-cast v0, Lqt8;

    .line 125
    .line 126
    :goto_2
    invoke-virtual {v0}, Lqt8;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    invoke-virtual {v3}, Lhk4;->b()J

    .line 131
    .line 132
    .line 133
    move-result-wide v6

    .line 134
    invoke-direct/range {v5 .. v10}, Lez5;-><init>(JLqt8;Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    sget-object p2, Lp68;->a:Lmyi;

    .line 138
    .line 139
    iget-object p2, p1, Lz78;->a:Landroid/content/Context;

    .line 140
    .line 141
    invoke-static {p2, p0}, Lp68;->h(Landroid/content/Context;Lfif;)Lmnh;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-virtual {p2, v5}, Lmnh;->i(Lez5;)V

    .line 146
    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_3
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 150
    .line 151
    const-string v0, "Event name as null not eligible for evaluation"

    .line 152
    .line 153
    invoke-direct {p2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 157
    :goto_3
    :try_start_2
    invoke-virtual {p0}, Lfif;->a()Ljx9;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    new-instance v3, Lf91;

    .line 162
    .line 163
    invoke-direct {v3, p1, v4}, Lf91;-><init>(Lz78;B)V

    .line 164
    .line 165
    .line 166
    invoke-static {v0, v2, p2, v3, v1}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 167
    .line 168
    .line 169
    goto :goto_5

    .line 170
    :catchall_1
    move-exception v0

    .line 171
    move-object p2, v0

    .line 172
    goto :goto_4

    .line 173
    :cond_4
    invoke-virtual {p0}, Lfif;->c()Lsxg;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    new-instance v3, Lk47;

    .line 178
    .line 179
    const/16 v4, 0x1d

    .line 180
    .line 181
    invoke-direct {v3, p1, p2, v4}, Lk47;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v3}, Lsxg;->f(Ljava/lang/Runnable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :goto_4
    invoke-virtual {p0}, Lfif;->a()Ljx9;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    new-instance v0, Lp78;

    .line 193
    .line 194
    const/16 v3, 0x10

    .line 195
    .line 196
    invoke-direct {v0, p1, v3}, Lp78;-><init>(Ljava/lang/Object;B)V

    .line 197
    .line 198
    .line 199
    invoke-static {p0, v2, p2, v0, v1}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 200
    .line 201
    .line 202
    :cond_5
    :goto_5
    return-void
.end method
