.class public final synthetic Lpuk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lpuk;->a:I

    iput-object p1, p0, Lpuk;->b:Ljava/lang/Object;

    iput-object p2, p0, Lpuk;->c:Ljava/lang/Object;

    iput-object p3, p0, Lpuk;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lpuk;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lpuk;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lpuk;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, p0, Lpuk;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lxhc1;

    .line 17
    .line 18
    check-cast p1, Lr011;

    .line 19
    .line 20
    const-string v3, "_connection"

    .line 21
    .line 22
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v3, "SELECT * FROM comprehension WHERE testId = ? AND id = ?"

    .line 26
    .line 27
    invoke-interface {p1, v3}, Lr011;->O2(Ljava/lang/String;)Le111;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 v3, 0x1

    .line 32
    :try_start_0
    invoke-interface {p1, v3, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    invoke-interface {p1, v0, v1}, Le111;->p3(ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v0, "id"

    .line 40
    .line 41
    invoke-static {p1, v0}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const-string v1, "images"

    .line 46
    .line 47
    invoke-static {p1, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const-string v4, "testId"

    .line 52
    .line 53
    invoke-static {p1, v4}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    const-string v5, "texts"

    .line 58
    .line 59
    invoke-static {p1, v5}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    const-string v6, "disableDarkTheme"

    .line 64
    .line 65
    invoke-static {p1, v6}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    invoke-interface {p1}, Le111;->M2()Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_2

    .line 74
    .line 75
    invoke-interface {p1, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    invoke-interface {p1, v1}, Le111;->L4(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v1, v2, Lxhc1;->f:Lmx60;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, Lmx60;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    invoke-interface {p1, v4}, Le111;->L4(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    invoke-interface {p1, v5}, Le111;->L4(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    :try_start_1
    invoke-static {v0}, Lny81;->a(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_0

    .line 105
    .line 106
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    :goto_0
    move-object v12, v0

    .line 111
    goto :goto_1

    .line 112
    :cond_0
    new-instance v1, Larf0$a;

    .line 113
    .line 114
    invoke-direct {v1}, Larf0$a;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Ldtg1;->getType()Ljava/lang/reflect/Type;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    new-instance v2, Lcom/google/gson/Gson;

    .line 122
    .line 123
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v2, v0, v1}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    check-cast v0, Ljava/util/Map;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :catch_0
    :try_start_2
    new-instance v0, Lcom/penpencil/core/logging/TsDbErrorException;

    .line 141
    .line 142
    const-string v1, "TS DB Error"

    .line 143
    .line 144
    const-string v2, "message"

    .line 145
    .line 146
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-direct {v0, v1}, Ln020;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v0}, Lqzv0;->e(Ln020;)V

    .line 153
    .line 154
    .line 155
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    goto :goto_0

    .line 160
    :goto_1
    invoke-interface {p1, v6}, Le111;->getLong(I)J

    .line 161
    .line 162
    .line 163
    move-result-wide v0

    .line 164
    long-to-int v0, v0

    .line 165
    if-eqz v0, :cond_1

    .line 166
    .line 167
    :goto_2
    move v13, v3

    .line 168
    goto :goto_3

    .line 169
    :cond_1
    const/4 v3, 0x0

    .line 170
    goto :goto_2

    .line 171
    :goto_3
    new-instance v8, Lcom/penpencil/ts/data/local/entity/ComprehensionEntity;

    .line 172
    .line 173
    invoke-direct/range {v8 .. v13}, Lcom/penpencil/ts/data/local/entity/ComprehensionEntity;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :catchall_0
    move-exception v0

    .line 178
    goto :goto_5

    .line 179
    :cond_2
    const/4 v8, 0x0

    .line 180
    :goto_4
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 181
    .line 182
    .line 183
    return-object v8

    .line 184
    :goto_5
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 185
    .line 186
    .line 187
    throw v0

    .line 188
    :pswitch_0
    iget-object v0, p0, Lpuk;->b:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v0, Lkotlin/jvm/functions/Function3;

    .line 191
    .line 192
    iget-object v1, p0, Lpuk;->c:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v1, Lcom/community/ui/comment/CommunityComment;

    .line 195
    .line 196
    iget-object v2, p0, Lpuk;->d:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v2, Lcom/community/ui/comment/CommunityComment;

    .line 199
    .line 200
    check-cast p1, Lcom/community/models/CommentActionClicks;

    .line 201
    .line 202
    const-string v3, "it"

    .line 203
    .line 204
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v0, p1, v1, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 211
    .line 212
    return-object p1

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
