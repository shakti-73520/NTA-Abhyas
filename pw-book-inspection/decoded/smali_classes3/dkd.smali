.class public final Ldkd;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final c:Ldkd;


# instance fields
.field public final a:Le8a;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldkd;

    .line 2
    .line 3
    invoke-direct {v0}, Ldkd;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldkd;->c:Ldkd;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ldkd;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    new-instance v0, Le8a;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Le8a;-><init>(B)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ldkd;->a:Le8a;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Ltef;
    .locals 10

    .line 1
    const-string v0, "messageType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lpg8;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldkd;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ltef;

    .line 13
    .line 14
    if-nez v1, :cond_b

    .line 15
    .line 16
    sget-object v1, Lcom/google/protobuf/l;->a:Ljava/lang/Class;

    .line 17
    .line 18
    const-class v1, Lcom/google/protobuf/h;

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    sget-object v2, Lcom/google/protobuf/l;->a:Ljava/lang/Class;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string p0, "Message classes must extend GeneratedMessageV3 or GeneratedMessageLite"

    .line 39
    .line 40
    invoke-static {p0}, Lia0;->q(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v3

    .line 44
    :cond_1
    :goto_0
    iget-object p0, p0, Ldkd;->a:Le8a;

    .line 45
    .line 46
    iget-object p0, p0, Le8a;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lc8a;

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lc8a;->a(Ljava/lang/Class;)Lc7e;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iget p0, v4, Lc7e;->d:I

    .line 55
    .line 56
    const/4 v2, 0x2

    .line 57
    and-int/2addr p0, v2

    .line 58
    const/4 v5, 0x1

    .line 59
    if-ne p0, v2, :cond_2

    .line 60
    .line 61
    move p0, v5

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const/4 p0, 0x0

    .line 64
    :goto_1
    const-string v2, "Protobuf runtime is not correctly loaded."

    .line 65
    .line 66
    if-eqz p0, :cond_5

    .line 67
    .line 68
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_3

    .line 73
    .line 74
    sget-object p0, Lcom/google/protobuf/l;->c:Lcom/google/protobuf/o;

    .line 75
    .line 76
    sget-object v1, Leb6;->a:Lcb6;

    .line 77
    .line 78
    iget-object v2, v4, Lc7e;->a:Lcom/google/protobuf/a;

    .line 79
    .line 80
    new-instance v3, Lcom/google/protobuf/k;

    .line 81
    .line 82
    invoke-direct {v3, p0, v1, v2}, Lcom/google/protobuf/k;-><init>(Lcom/google/protobuf/m;Lcb6;Lcom/google/protobuf/a;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    sget-object p0, Lcom/google/protobuf/l;->b:Lcom/google/protobuf/m;

    .line 87
    .line 88
    sget-object v1, Leb6;->b:Lcb6;

    .line 89
    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    iget-object v2, v4, Lc7e;->a:Lcom/google/protobuf/a;

    .line 93
    .line 94
    new-instance v3, Lcom/google/protobuf/k;

    .line 95
    .line 96
    invoke-direct {v3, p0, v1, v2}, Lcom/google/protobuf/k;-><init>(Lcom/google/protobuf/m;Lcb6;Lcom/google/protobuf/a;)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-object v3

    .line 104
    :cond_5
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-eqz p0, :cond_7

    .line 109
    .line 110
    invoke-virtual {v4}, Lc7e;->a()I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    invoke-static {p0}, Lkk2;->E(I)I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-eq p0, v5, :cond_6

    .line 119
    .line 120
    sget-object v5, Lsdb;->b:Lqdb;

    .line 121
    .line 122
    sget-object v6, Luq9;->b:Ltq9;

    .line 123
    .line 124
    sget-object v7, Lcom/google/protobuf/l;->c:Lcom/google/protobuf/o;

    .line 125
    .line 126
    sget-object v8, Leb6;->a:Lcb6;

    .line 127
    .line 128
    sget-object v9, Lx8a;->b:Lv8a;

    .line 129
    .line 130
    invoke-static/range {v4 .. v9}, Lcom/google/protobuf/j;->x(Lc7e;Lqdb;Luq9;Lcom/google/protobuf/m;Lcb6;Lv8a;)Lcom/google/protobuf/j;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    goto :goto_2

    .line 135
    :cond_6
    sget-object v5, Lsdb;->b:Lqdb;

    .line 136
    .line 137
    sget-object v6, Luq9;->b:Ltq9;

    .line 138
    .line 139
    sget-object v7, Lcom/google/protobuf/l;->c:Lcom/google/protobuf/o;

    .line 140
    .line 141
    const/4 v8, 0x0

    .line 142
    sget-object v9, Lx8a;->b:Lv8a;

    .line 143
    .line 144
    invoke-static/range {v4 .. v9}, Lcom/google/protobuf/j;->x(Lc7e;Lqdb;Luq9;Lcom/google/protobuf/m;Lcb6;Lv8a;)Lcom/google/protobuf/j;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    goto :goto_2

    .line 149
    :cond_7
    invoke-virtual {v4}, Lc7e;->a()I

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    invoke-static {p0}, Lkk2;->E(I)I

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    if-eq p0, v5, :cond_9

    .line 158
    .line 159
    sget-object v5, Lsdb;->a:Lqdb;

    .line 160
    .line 161
    sget-object v6, Luq9;->a:Lsq9;

    .line 162
    .line 163
    sget-object v7, Lcom/google/protobuf/l;->b:Lcom/google/protobuf/m;

    .line 164
    .line 165
    sget-object v8, Leb6;->b:Lcb6;

    .line 166
    .line 167
    if-eqz v8, :cond_8

    .line 168
    .line 169
    sget-object v9, Lx8a;->a:Lv8a;

    .line 170
    .line 171
    invoke-static/range {v4 .. v9}, Lcom/google/protobuf/j;->x(Lc7e;Lqdb;Luq9;Lcom/google/protobuf/m;Lcb6;Lv8a;)Lcom/google/protobuf/j;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    goto :goto_2

    .line 176
    :cond_8
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    return-object v3

    .line 180
    :cond_9
    sget-object v5, Lsdb;->a:Lqdb;

    .line 181
    .line 182
    sget-object v6, Luq9;->a:Lsq9;

    .line 183
    .line 184
    sget-object v7, Lcom/google/protobuf/l;->b:Lcom/google/protobuf/m;

    .line 185
    .line 186
    const/4 v8, 0x0

    .line 187
    sget-object v9, Lx8a;->a:Lv8a;

    .line 188
    .line 189
    invoke-static/range {v4 .. v9}, Lcom/google/protobuf/j;->x(Lc7e;Lqdb;Luq9;Lcom/google/protobuf/m;Lcb6;Lv8a;)Lcom/google/protobuf/j;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    :goto_2
    invoke-virtual {v0, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    check-cast p0, Ltef;

    .line 198
    .line 199
    if-eqz p0, :cond_a

    .line 200
    .line 201
    return-object p0

    .line 202
    :cond_a
    return-object v3

    .line 203
    :cond_b
    return-object v1
.end method
