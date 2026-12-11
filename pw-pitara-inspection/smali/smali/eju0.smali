.class public final Leju0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Leju0;


# instance fields
.field public final a:Loof0;

.field public final b:Lj$/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leju0;

    .line 2
    .line 3
    invoke-direct {v0}, Leju0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leju0;->c:Leju0;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Leju0;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    new-instance v0, Loof0;

    .line 12
    .line 13
    invoke-direct {v0}, Loof0;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Leju0;->a:Loof0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lbf21;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lbf21<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "messageType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhc80;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Leju0;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lbf21;

    .line 13
    .line 14
    if-nez v1, :cond_c

    .line 15
    .line 16
    iget-object v1, p0, Leju0;->a:Loof0;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v2, Lof21;->a:Ljava/lang/Class;

    .line 22
    .line 23
    const-class v2, Lcy10;

    .line 24
    .line 25
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    sget-object v3, Lof21;->a:Ljava/lang/Class;

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 43
    .line 44
    const-string v0, "Message classes must extend GeneratedMessage or GeneratedMessageLite"

    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_1
    :goto_0
    iget-object v1, v1, Loof0;->a:Loof0$b;

    .line 51
    .line 52
    invoke-virtual {v1, p1}, Loof0$b;->a(Ljava/lang/Class;)Lvyg0;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v1}, Lvyg0;->a()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    const-string v4, "Protobuf runtime is not correctly loaded."

    .line 61
    .line 62
    if-eqz v3, :cond_4

    .line 63
    .line 64
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    sget-object v2, Lof21;->c:Lc6h1;

    .line 71
    .line 72
    sget-object v3, Lsuy;->a:Lpuy;

    .line 73
    .line 74
    invoke-interface {v1}, Lvyg0;->b()Lezg0;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v2, v3, v1}, Luzg0;->j(Lw5h1;Lmuy;Lezg0;)Luzg0;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    goto/16 :goto_3

    .line 83
    .line 84
    :cond_2
    sget-object v2, Lof21;->b:Lw5h1;

    .line 85
    .line 86
    sget-object v3, Lsuy;->b:Lmuy;

    .line 87
    .line 88
    if-eqz v3, :cond_3

    .line 89
    .line 90
    invoke-interface {v1}, Lvyg0;->b()Lezg0;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {v2, v3, v1}, Luzg0;->j(Lw5h1;Lmuy;Lezg0;)Luzg0;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    goto :goto_3

    .line 99
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 100
    .line 101
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p1

    .line 105
    :cond_4
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    const/4 v3, 0x1

    .line 110
    const/4 v5, 0x0

    .line 111
    if-eqz v2, :cond_7

    .line 112
    .line 113
    sget-object v7, Lr6k0;->b:Lo6k0;

    .line 114
    .line 115
    sget-object v8, Lf5d0;->b:Le5d0;

    .line 116
    .line 117
    sget-object v9, Lof21;->c:Lc6h1;

    .line 118
    .line 119
    invoke-interface {v1}, Lvyg0;->c()Lziu0;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eq v2, v3, :cond_5

    .line 128
    .line 129
    sget-object v2, Lsuy;->a:Lpuy;

    .line 130
    .line 131
    move-object v10, v2

    .line 132
    goto :goto_1

    .line 133
    :cond_5
    move-object v10, v5

    .line 134
    :goto_1
    sget-object v11, Lgqf0;->b:Ldqf0;

    .line 135
    .line 136
    instance-of v2, v1, Lmtx0;

    .line 137
    .line 138
    if-eqz v2, :cond_6

    .line 139
    .line 140
    move-object v6, v1

    .line 141
    check-cast v6, Lmtx0;

    .line 142
    .line 143
    invoke-static/range {v6 .. v11}, Lrzg0;->x(Lmtx0;Ll6k0;Ld5d0;Lw5h1;Lmuy;Laqf0;)Lrzg0;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    goto :goto_3

    .line 148
    :cond_6
    sget-object p1, Lrzg0;->p:[I

    .line 149
    .line 150
    check-cast v1, Lc191;

    .line 151
    .line 152
    throw v5

    .line 153
    :cond_7
    sget-object v7, Lr6k0;->a:Ll6k0;

    .line 154
    .line 155
    sget-object v8, Lf5d0;->a:Ld5d0;

    .line 156
    .line 157
    sget-object v9, Lof21;->b:Lw5h1;

    .line 158
    .line 159
    invoke-interface {v1}, Lvyg0;->c()Lziu0;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-eq v2, v3, :cond_9

    .line 168
    .line 169
    sget-object v2, Lsuy;->b:Lmuy;

    .line 170
    .line 171
    if-eqz v2, :cond_8

    .line 172
    .line 173
    move-object v10, v2

    .line 174
    goto :goto_2

    .line 175
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 176
    .line 177
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw p1

    .line 181
    :cond_9
    move-object v10, v5

    .line 182
    :goto_2
    sget-object v11, Lgqf0;->a:Laqf0;

    .line 183
    .line 184
    instance-of v2, v1, Lmtx0;

    .line 185
    .line 186
    if-eqz v2, :cond_b

    .line 187
    .line 188
    move-object v6, v1

    .line 189
    check-cast v6, Lmtx0;

    .line 190
    .line 191
    invoke-static/range {v6 .. v11}, Lrzg0;->x(Lmtx0;Ll6k0;Ld5d0;Lw5h1;Lmuy;Laqf0;)Lrzg0;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    :goto_3
    invoke-virtual {v0, p1, v1}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    check-cast p1, Lbf21;

    .line 200
    .line 201
    if-eqz p1, :cond_a

    .line 202
    .line 203
    return-object p1

    .line 204
    :cond_a
    return-object v1

    .line 205
    :cond_b
    sget-object p1, Lrzg0;->p:[I

    .line 206
    .line 207
    check-cast v1, Lc191;

    .line 208
    .line 209
    throw v5

    .line 210
    :cond_c
    return-object v1
.end method
