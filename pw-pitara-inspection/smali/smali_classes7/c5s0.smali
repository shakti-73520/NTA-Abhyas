.class public final synthetic Lc5s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lg5s0;

.field public final synthetic b:Landroidx/paging/q0;


# direct methods
.method public synthetic constructor <init>(Lg5s0;Landroidx/paging/q0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc5s0;->a:Lg5s0;

    iput-object p2, p0, Lc5s0;->b:Landroidx/paging/q0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcom/penpencil/network/response/CourseContentResponse;

    .line 2
    .line 3
    iget-object v0, p0, Lc5s0;->a:Lg5s0;

    .line 4
    .line 5
    iget-object v1, v0, Lg5s0;->d:Lqc51;

    .line 6
    .line 7
    invoke-virtual {v1}, Lqc51;->a()V

    .line 8
    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/penpencil/network/response/CourseContentResponse;->getSuccess()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_8

    .line 20
    .line 21
    iget-object v1, v0, Lg5s0;->g:Lldd;

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    new-instance v1, Lldd;

    .line 26
    .line 27
    const-wide/16 v2, 0x0

    .line 28
    .line 29
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string v3, ""

    .line 34
    .line 35
    invoke-direct {v1, v3, v2}, Lldd;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 36
    .line 37
    .line 38
    iput-object v1, v0, Lg5s0;->g:Lldd;

    .line 39
    .line 40
    :cond_1
    iget-object v1, v0, Lg5s0;->g:Lldd;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v1, v2}, Lldd;->d(Ljava/lang/Long;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    invoke-virtual {p1}, Lcom/penpencil/network/response/CourseContentResponse;->getData()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_3

    .line 64
    .line 65
    iget-object v1, v0, Lg5s0;->g:Lldd;

    .line 66
    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    new-instance v2, Lcom/google/gson/Gson;

    .line 70
    .line 71
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, p1}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {v1, p1}, Lldd;->c(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    iget-object p1, v0, Lg5s0;->e:Lehr;

    .line 82
    .line 83
    sget-object v1, Lzuo;->d:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v2, v0, Lg5s0;->c:Ljava/lang/String;

    .line 86
    .line 87
    iget v3, v0, Lg5s0;->f:I

    .line 88
    .line 89
    new-instance v4, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v1, "_"

    .line 98
    .line 99
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v1, "_Lecture_"

    .line 106
    .line 107
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    new-instance v2, Lcom/google/gson/Gson;

    .line 118
    .line 119
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 120
    .line 121
    .line 122
    iget-object v3, v0, Lg5s0;->g:Lldd;

    .line 123
    .line 124
    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    const-string v3, "dataStoreDefault"

    .line 129
    .line 130
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object v3, v0, Lg5s0;->b:Landroidx/lifecycle/LifecycleOwner;

    .line 134
    .line 135
    invoke-static {v3}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    new-instance v4, Lh5s0;

    .line 140
    .line 141
    const/4 v5, 0x0

    .line 142
    invoke-direct {v4, p1, v1, v2, v5}, Lh5s0;-><init>(Lehr;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v3, v4}, Lspp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 146
    .line 147
    .line 148
    iget-object p1, v0, Lg5s0;->g:Lldd;

    .line 149
    .line 150
    invoke-static {v0, p1}, Lg5s0;->e(Lg5s0;Lldd;)Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    iget-object v1, p0, Lc5s0;->b:Landroidx/paging/q0;

    .line 155
    .line 156
    const/4 v2, 0x0

    .line 157
    const/4 v3, 0x1

    .line 158
    if-eqz p1, :cond_4

    .line 159
    .line 160
    iget p1, v0, Lg5s0;->f:I

    .line 161
    .line 162
    add-int/2addr p1, v3

    .line 163
    iput p1, v0, Lg5s0;->f:I

    .line 164
    .line 165
    iput-boolean v2, v0, Lg5s0;->h:Z

    .line 166
    .line 167
    new-instance p1, Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 170
    .line 171
    .line 172
    iget v0, v0, Lg5s0;->f:I

    .line 173
    .line 174
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v1, p1, v0}, Landroidx/paging/q0;->a(Ljava/util/List;Ljava/lang/Integer;)V

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_4
    iget p1, v0, Lg5s0;->f:I

    .line 183
    .line 184
    add-int/2addr p1, v3

    .line 185
    iput p1, v0, Lg5s0;->f:I

    .line 186
    .line 187
    new-instance p1, Lcom/google/gson/Gson;

    .line 188
    .line 189
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 190
    .line 191
    .line 192
    iget-object v4, v0, Lg5s0;->g:Lldd;

    .line 193
    .line 194
    if-eqz v4, :cond_5

    .line 195
    .line 196
    invoke-virtual {v4}, Lldd;->a()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    :cond_5
    const-class v4, Lcom/penpencil/uxcc/network/response/CourseContentResponse;

    .line 201
    .line 202
    invoke-virtual {p1, v4, v5}, Lcom/google/gson/Gson;->e(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    check-cast p1, Lcom/penpencil/uxcc/network/response/CourseContentResponse;

    .line 207
    .line 208
    invoke-virtual {p1}, Lcom/penpencil/uxcc/network/response/CourseContentResponse;->getData()Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    if-nez p1, :cond_6

    .line 213
    .line 214
    new-instance p1, Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 217
    .line 218
    .line 219
    :cond_6
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    const/16 v5, 0x14

    .line 224
    .line 225
    if-lt v4, v5, :cond_7

    .line 226
    .line 227
    move v2, v3

    .line 228
    :cond_7
    iput-boolean v2, v0, Lg5s0;->h:Z

    .line 229
    .line 230
    iget v0, v0, Lg5s0;->f:I

    .line 231
    .line 232
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v1, p1, v0}, Landroidx/paging/q0;->a(Ljava/util/List;Ljava/lang/Integer;)V

    .line 237
    .line 238
    .line 239
    :cond_8
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 240
    .line 241
    return-object p1
.end method
