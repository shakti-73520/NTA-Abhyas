.class public final Ldju0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ldju0;


# instance fields
.field public final a:Lqof0;

.field public final b:Lj$/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldju0;

    .line 2
    .line 3
    invoke-direct {v0}, Ldju0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldju0;->c:Ldju0;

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
    iput-object v0, p0, Ldju0;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    new-instance v0, Lqof0;

    .line 12
    .line 13
    invoke-direct {v0}, Lqof0;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ldju0;->a:Lqof0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Laf21;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Laf21<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "messageType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkc80;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldju0;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Laf21;

    .line 13
    .line 14
    if-nez v1, :cond_9

    .line 15
    .line 16
    iget-object v1, p0, Ldju0;->a:Lqof0;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v2, Lnf21;->a:Ljava/lang/Class;

    .line 22
    .line 23
    const-class v2, Ley10;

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
    sget-object v3, Lnf21;->a:Ljava/lang/Class;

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
    const-string v0, "Message classes must extend GeneratedMessageV3 or GeneratedMessageLite"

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
    iget-object v1, v1, Lqof0;->a:Lqof0$b;

    .line 51
    .line 52
    invoke-virtual {v1, p1}, Lqof0$b;->a(Ljava/lang/Class;)Luyg0;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-interface {v3}, Luyg0;->a()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const-string v4, "Protobuf runtime is not correctly loaded."

    .line 61
    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    sget-object v1, Lnf21;->c:Lb6h1;

    .line 71
    .line 72
    sget-object v2, Lruy;->a:Louy;

    .line 73
    .line 74
    invoke-interface {v3}, Luyg0;->b()Lczg0;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {v1, v2, v3}, Ltzg0;->j(Lv5h1;Lluy;Lczg0;)Ltzg0;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    goto/16 :goto_1

    .line 83
    .line 84
    :cond_2
    sget-object v1, Lnf21;->b:Lv5h1;

    .line 85
    .line 86
    sget-object v2, Lruy;->b:Lluy;

    .line 87
    .line 88
    if-eqz v2, :cond_3

    .line 89
    .line 90
    invoke-interface {v3}, Luyg0;->b()Lczg0;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-static {v1, v2, v3}, Ltzg0;->j(Lv5h1;Lluy;Lczg0;)Ltzg0;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    goto :goto_1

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
    move-result v1

    .line 109
    const/4 v2, 0x1

    .line 110
    if-eqz v1, :cond_6

    .line 111
    .line 112
    invoke-interface {v3}, Luyg0;->c()Lyiu0;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eq v1, v2, :cond_5

    .line 121
    .line 122
    sget-object v4, Lq6k0;->b:Ln6k0;

    .line 123
    .line 124
    sget-object v5, Lc5d0;->b:Lc5d0$b;

    .line 125
    .line 126
    sget-object v6, Lnf21;->c:Lb6h1;

    .line 127
    .line 128
    sget-object v7, Lruy;->a:Louy;

    .line 129
    .line 130
    sget-object v8, Lfqf0;->b:Lcqf0;

    .line 131
    .line 132
    invoke-static/range {v3 .. v8}, Lqzg0;->x(Luyg0;Lk6k0;Lc5d0;Lv5h1;Lluy;Lzpf0;)Lqzg0;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    goto :goto_1

    .line 137
    :cond_5
    sget-object v4, Lq6k0;->b:Ln6k0;

    .line 138
    .line 139
    sget-object v5, Lc5d0;->b:Lc5d0$b;

    .line 140
    .line 141
    sget-object v6, Lnf21;->c:Lb6h1;

    .line 142
    .line 143
    const/4 v7, 0x0

    .line 144
    sget-object v8, Lfqf0;->b:Lcqf0;

    .line 145
    .line 146
    invoke-static/range {v3 .. v8}, Lqzg0;->x(Luyg0;Lk6k0;Lc5d0;Lv5h1;Lluy;Lzpf0;)Lqzg0;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    goto :goto_1

    .line 151
    :cond_6
    invoke-interface {v3}, Luyg0;->c()Lyiu0;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eq v1, v2, :cond_8

    .line 160
    .line 161
    move-object v1, v4

    .line 162
    sget-object v4, Lq6k0;->a:Lk6k0;

    .line 163
    .line 164
    sget-object v5, Lc5d0;->a:Lc5d0$a;

    .line 165
    .line 166
    sget-object v6, Lnf21;->b:Lv5h1;

    .line 167
    .line 168
    sget-object v7, Lruy;->b:Lluy;

    .line 169
    .line 170
    if-eqz v7, :cond_7

    .line 171
    .line 172
    sget-object v8, Lfqf0;->a:Lzpf0;

    .line 173
    .line 174
    invoke-static/range {v3 .. v8}, Lqzg0;->x(Luyg0;Lk6k0;Lc5d0;Lv5h1;Lluy;Lzpf0;)Lqzg0;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    goto :goto_1

    .line 179
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 180
    .line 181
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw p1

    .line 185
    :cond_8
    sget-object v4, Lq6k0;->a:Lk6k0;

    .line 186
    .line 187
    sget-object v5, Lc5d0;->a:Lc5d0$a;

    .line 188
    .line 189
    sget-object v6, Lnf21;->b:Lv5h1;

    .line 190
    .line 191
    const/4 v7, 0x0

    .line 192
    sget-object v8, Lfqf0;->a:Lzpf0;

    .line 193
    .line 194
    invoke-static/range {v3 .. v8}, Lqzg0;->x(Luyg0;Lk6k0;Lc5d0;Lv5h1;Lluy;Lzpf0;)Lqzg0;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    :goto_1
    invoke-virtual {v0, p1, v1}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    check-cast p1, Laf21;

    .line 203
    .line 204
    if-eqz p1, :cond_9

    .line 205
    .line 206
    return-object p1

    .line 207
    :cond_9
    return-object v1
.end method
