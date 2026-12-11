.class public final Lv4r$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyju0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv4r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lyju0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lz4r;

.field public final b:Lr4r;

.field public final c:Lv4r;

.field public final d:I


# direct methods
.method public constructor <init>(Lz4r;Lr4r;Lv4r;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv4r$a;->a:Lz4r;

    .line 5
    .line 6
    iput-object p2, p0, Lv4r$a;->b:Lr4r;

    .line 7
    .line 8
    iput-object p3, p0, Lv4r$a;->c:Lv4r;

    .line 9
    .line 10
    iput p4, p0, Lv4r$a;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lv4r$a;->c:Lv4r;

    .line 2
    .line 3
    iget-object v1, p0, Lv4r$a;->a:Lz4r;

    .line 4
    .line 5
    iget v2, p0, Lv4r$a;->d:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/lang/AssertionError;

    .line 11
    .line 12
    invoke-direct {v0, v2}, Ljava/lang/AssertionError;-><init>(I)V

    .line 13
    .line 14
    .line 15
    throw v0

    .line 16
    :pswitch_0
    new-instance v0, Lkp40;

    .line 17
    .line 18
    iget-object v2, v1, Lz4r;->c:Ltw4;

    .line 19
    .line 20
    iget-object v2, v2, Ltw4;->a:Landroid/content/Context;

    .line 21
    .line 22
    iget-object v1, v1, Lz4r;->g0:Lyju0;

    .line 23
    .line 24
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Llt4;

    .line 29
    .line 30
    invoke-direct {v0, v2, v1}, Lkp40;-><init>(Landroid/content/Context;Llt4;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_1
    new-instance v0, Ldve0;

    .line 35
    .line 36
    invoke-direct {v0}, Ldve0;-><init>()V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_2
    new-instance v0, Lql50;

    .line 41
    .line 42
    iget-object v2, v1, Lz4r;->c:Ltw4;

    .line 43
    .line 44
    iget-object v2, v2, Ltw4;->a:Landroid/content/Context;

    .line 45
    .line 46
    iget-object v3, v1, Lz4r;->g0:Lyju0;

    .line 47
    .line 48
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Llt4;

    .line 53
    .line 54
    iget-object v1, v1, Lz4r;->I1:Lz4r$a;

    .line 55
    .line 56
    invoke-virtual {v1}, Lz4r$a;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lx6h1;

    .line 61
    .line 62
    invoke-direct {v0, v2, v3, v1}, Lql50;-><init>(Landroid/content/Context;Llt4;Lx6h1;)V

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    :pswitch_3
    new-instance v1, Lduf0;

    .line 67
    .line 68
    new-instance v2, Lafh1;

    .line 69
    .line 70
    iget-object v0, v0, Lv4r;->a:Lz4r;

    .line 71
    .line 72
    iget-object v0, v0, Lz4r;->u0:Lyju0;

    .line 73
    .line 74
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/penpencil/marktech/data/remote/MarkTechAPI;

    .line 79
    .line 80
    invoke-direct {v2, v0}, Lafh1;-><init>(Lcom/penpencil/marktech/data/remote/MarkTechAPI;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {v1, v2}, Lduf0;-><init>(Lafh1;)V

    .line 84
    .line 85
    .line 86
    return-object v1

    .line 87
    :pswitch_4
    new-instance v0, Lwkk1;

    .line 88
    .line 89
    iget-object v2, v1, Lz4r;->c:Ltw4;

    .line 90
    .line 91
    iget-object v2, v2, Ltw4;->a:Landroid/content/Context;

    .line 92
    .line 93
    iget-object v1, v1, Lz4r;->g0:Lyju0;

    .line 94
    .line 95
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Llt4;

    .line 100
    .line 101
    invoke-direct {v0, v2, v1}, Lwkk1;-><init>(Landroid/content/Context;Llt4;)V

    .line 102
    .line 103
    .line 104
    return-object v0

    .line 105
    :pswitch_5
    new-instance v0, Ly691;

    .line 106
    .line 107
    iget-object v1, p0, Lv4r$a;->b:Lr4r;

    .line 108
    .line 109
    iget-object v2, v1, Lr4r;->L:Lyju0;

    .line 110
    .line 111
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 116
    .line 117
    iget-object v1, v1, Lr4r;->A0:Lr4r$a;

    .line 118
    .line 119
    invoke-virtual {v1}, Lr4r$a;->get()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Lcom/penpencil/uxcc/common/domain/usecase/GetVideoDetailsUseCase;

    .line 124
    .line 125
    invoke-direct {v0, v2, v1}, Ly691;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/uxcc/common/domain/usecase/GetVideoDetailsUseCase;)V

    .line 126
    .line 127
    .line 128
    return-object v0

    .line 129
    :pswitch_6
    new-instance v0, Lchg;

    .line 130
    .line 131
    iget-object v2, v1, Lz4r;->c:Ltw4;

    .line 132
    .line 133
    iget-object v2, v2, Ltw4;->a:Landroid/content/Context;

    .line 134
    .line 135
    iget-object v3, v1, Lz4r;->g0:Lyju0;

    .line 136
    .line 137
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    check-cast v3, Llt4;

    .line 142
    .line 143
    iget-object v1, v1, Lz4r;->J0:Lyju0;

    .line 144
    .line 145
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Lyu41;

    .line 150
    .line 151
    invoke-direct {v0, v2, v3, v1}, Lchg;-><init>(Landroid/content/Context;Llt4;Lyu41;)V

    .line 152
    .line 153
    .line 154
    return-object v0

    .line 155
    :pswitch_7
    new-instance v0, Lf5r;

    .line 156
    .line 157
    iget-object v2, v1, Lz4r;->c:Ltw4;

    .line 158
    .line 159
    iget-object v2, v2, Ltw4;->a:Landroid/content/Context;

    .line 160
    .line 161
    iget-object v1, v1, Lz4r;->g0:Lyju0;

    .line 162
    .line 163
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    check-cast v1, Llt4;

    .line 168
    .line 169
    invoke-direct {v0, v2, v1}, Lf5r;-><init>(Landroid/content/Context;Llt4;)V

    .line 170
    .line 171
    .line 172
    return-object v0

    .line 173
    :pswitch_8
    new-instance v0, Lziq;

    .line 174
    .line 175
    iget-object v2, v1, Lz4r;->c:Ltw4;

    .line 176
    .line 177
    iget-object v2, v2, Ltw4;->a:Landroid/content/Context;

    .line 178
    .line 179
    iget-object v3, v1, Lz4r;->g0:Lyju0;

    .line 180
    .line 181
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    check-cast v3, Llt4;

    .line 186
    .line 187
    iget-object v1, v1, Lz4r;->J0:Lyju0;

    .line 188
    .line 189
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    check-cast v1, Lyu41;

    .line 194
    .line 195
    invoke-direct {v0, v2, v3, v1}, Lziq;-><init>(Landroid/content/Context;Llt4;Lyu41;)V

    .line 196
    .line 197
    .line 198
    return-object v0

    .line 199
    :pswitch_9
    new-instance v0, Lcom/penpencil/player/utils/VideoErrorUtils;

    .line 200
    .line 201
    iget-object v2, v1, Lz4r;->c:Ltw4;

    .line 202
    .line 203
    iget-object v2, v2, Ltw4;->a:Landroid/content/Context;

    .line 204
    .line 205
    iget-object v1, v1, Lz4r;->g0:Lyju0;

    .line 206
    .line 207
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    check-cast v1, Llt4;

    .line 212
    .line 213
    invoke-direct {v0, v2, v1}, Lcom/penpencil/player/utils/VideoErrorUtils;-><init>(Landroid/content/Context;Llt4;)V

    .line 214
    .line 215
    .line 216
    return-object v0

    .line 217
    :pswitch_a
    new-instance v1, Lehy;

    .line 218
    .line 219
    new-instance v2, Lbhy;

    .line 220
    .line 221
    iget-object v3, v0, Lv4r;->f:Lv4r$a;

    .line 222
    .line 223
    invoke-virtual {v3}, Lv4r$a;->get()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    check-cast v3, Lcom/penpencil/player/utils/VideoErrorUtils;

    .line 228
    .line 229
    iget-object v0, v0, Lv4r;->a:Lz4r;

    .line 230
    .line 231
    iget-object v0, v0, Lz4r;->G4:Lyju0;

    .line 232
    .line 233
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    check-cast v0, Lcom/penpencil/player/utils/PlayerUtils;

    .line 238
    .line 239
    invoke-direct {v2, v3, v0}, Lbhy;-><init>(Lcom/penpencil/player/utils/VideoErrorUtils;Lcom/penpencil/player/utils/PlayerUtils;)V

    .line 240
    .line 241
    .line 242
    invoke-direct {v1, v2}, Lehy;-><init>(Lbhy;)V

    .line 243
    .line 244
    .line 245
    return-object v1

    .line 246
    :pswitch_b
    new-instance v0, Lmti1;

    .line 247
    .line 248
    iget-object v2, v1, Lz4r;->c:Ltw4;

    .line 249
    .line 250
    iget-object v2, v2, Ltw4;->a:Landroid/content/Context;

    .line 251
    .line 252
    iget-object v1, v1, Lz4r;->g0:Lyju0;

    .line 253
    .line 254
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    check-cast v1, Llt4;

    .line 259
    .line 260
    invoke-direct {v0, v2, v1}, Lmti1;-><init>(Landroid/content/Context;Llt4;)V

    .line 261
    .line 262
    .line 263
    return-object v0

    .line 264
    :pswitch_c
    new-instance v0, Lzmf;

    .line 265
    .line 266
    iget-object v2, v1, Lz4r;->c:Ltw4;

    .line 267
    .line 268
    iget-object v2, v2, Ltw4;->a:Landroid/content/Context;

    .line 269
    .line 270
    iget-object v1, v1, Lz4r;->g0:Lyju0;

    .line 271
    .line 272
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    check-cast v1, Llt4;

    .line 277
    .line 278
    invoke-direct {v0, v2, v1}, Lzmf;-><init>(Landroid/content/Context;Llt4;)V

    .line 279
    .line 280
    .line 281
    return-object v0

    .line 282
    nop

    .line 283
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
