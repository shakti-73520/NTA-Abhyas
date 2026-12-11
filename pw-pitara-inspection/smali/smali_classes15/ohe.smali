.class public final synthetic Lohe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lohe;->a:I

    iput-object p1, p0, Lohe;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lohe;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lohe;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lapp/cash/redwood/treehouse/o$a;

    .line 9
    .line 10
    iget-object v0, v1, Lapp/cash/redwood/treehouse/o$a;->a:Ldv3;

    .line 11
    .line 12
    iget-object v7, v1, Lapp/cash/redwood/treehouse/o$a;->h:Losd0;

    .line 13
    .line 14
    const-string v1, "name"

    .line 15
    .line 16
    const-string v2, "zipline"

    .line 17
    .line 18
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "loaderEventListener"

    .line 22
    .line 23
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Ldv3;->a:Landroid/content/Context;

    .line 27
    .line 28
    sget-object v5, Lavz;->a:Ljl90;

    .line 29
    .line 30
    sget-object v3, Lwop0;->b:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string v3, "getDir(...)"

    .line 38
    .line 39
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v2}, Lwop0$a;->b(Ljava/io/File;)Lwop0;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    const-string v2, "context"

    .line 47
    .line 48
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v2, "fileSystem"

    .line 52
    .line 53
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v3, "directory"

    .line 57
    .line 58
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v4, Lft3;

    .line 65
    .line 66
    invoke-direct {v4, v0}, Lft3;-><init>(Landroid/content/Context;)V

    .line 67
    .line 68
    .line 69
    const-string v9, "e"

    .line 70
    .line 71
    const-string v8, "<this>"

    .line 72
    .line 73
    const-class v10, Ldor;

    .line 74
    .line 75
    const-string v0, "sqlDriverFactory"

    .line 76
    .line 77
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :try_start_0
    invoke-virtual {v5, v6}, Lavz;->q(Lwop0;)V

    .line 90
    .line 91
    .line 92
    const-string v0, "zipline.db"

    .line 93
    .line 94
    invoke-virtual {v6, v0}, Lwop0;->k(Ljava/lang/String;)Lwop0;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 99
    .line 100
    invoke-virtual {v1, v10}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v0}, Lft3;->a(Lwop0;)Ldt3;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 112
    .line 113
    new-instance v2, Lkotlin/Pair;

    .line 114
    .line 115
    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :catch_0
    move-exception v0

    .line 120
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    new-instance v0, Lb7l0;

    .line 127
    .line 128
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 129
    .line 130
    .line 131
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 132
    .line 133
    new-instance v2, Lkotlin/Pair;

    .line 134
    .line 135
    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :goto_0
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    move-object v3, v0

    .line 143
    check-cast v3, Lr061;

    .line 144
    .line 145
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    const-string v1, "driver"

    .line 156
    .line 157
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    new-instance v2, Lapp/cash/zipline/loader/internal/cache/Files$a;

    .line 161
    .line 162
    new-instance v4, Ldhx;

    .line 163
    .line 164
    invoke-static {}, Lpuz;->values()[Lpuz;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    invoke-direct {v4, v11}, Ldhx;-><init>([Ljava/lang/Enum;)V

    .line 169
    .line 170
    .line 171
    invoke-direct {v2, v4}, Lapp/cash/zipline/loader/internal/cache/Files$a;-><init>(Ldhx;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    const-string v4, "filesAdapter"

    .line 178
    .line 179
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    sget-object v11, Ln2z0;->a:Lq2z0;

    .line 183
    .line 184
    invoke-virtual {v11, v10}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    new-instance v4, Lior;

    .line 198
    .line 199
    invoke-direct {v4, v3, v2}, Lior;-><init>(Lr061;Lapp/cash/zipline/loader/internal/cache/Files$a;)V

    .line 200
    .line 201
    .line 202
    new-instance v2, Lx1m1;

    .line 203
    .line 204
    move v8, v0

    .line 205
    invoke-direct/range {v2 .. v8}, Lx1m1;-><init>(Lr061;Lior;Lavz;Lwop0;Losd0;Z)V

    .line 206
    .line 207
    .line 208
    :try_start_1
    invoke-virtual {v2}, Lx1m1;->k()V

    .line 209
    .line 210
    .line 211
    invoke-static {v2}, Lx1m1;->w(Lx1m1;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 212
    .line 213
    .line 214
    goto :goto_1

    .line 215
    :catch_1
    move-exception v0

    .line 216
    const/4 v1, 0x1

    .line 217
    iput-boolean v1, v2, Lx1m1;->f:Z

    .line 218
    .line 219
    iget-object v1, v2, Lx1m1;->e:Losd0;

    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :goto_1
    return-object v2

    .line 228
    :pswitch_0
    check-cast v1, Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

    .line 229
    .line 230
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    new-instance v2, Len50;

    .line 235
    .line 236
    const/4 v3, 0x0

    .line 237
    invoke-direct {v2, v1, v3}, Len50;-><init>(Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;Lhap;)V

    .line 238
    .line 239
    .line 240
    const/4 v1, 0x3

    .line 241
    invoke-static {v0, v3, v3, v2, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 242
    .line 243
    .line 244
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 245
    .line 246
    return-object v0

    .line 247
    :pswitch_1
    check-cast v1, Luhe;

    .line 248
    .line 249
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    const-string v0, "RichPush_7.1.0_CarouselBuilder removeFailedImagesFromPayload() : Will remove failed images from payload."

    .line 253
    .line 254
    return-object v0

    .line 255
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
