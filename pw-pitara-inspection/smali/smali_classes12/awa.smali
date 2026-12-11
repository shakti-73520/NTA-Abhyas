.class public final Lawa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgoj0;


# instance fields
.field public final a:Ld461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld461<",
            "Lcom/battleground/ui/navigation/args/ExoPlayerData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/battleground/ui/screens/landing/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfti0;Lcom/battleground/ui/screens/landing/b;Lkotlin/jvm/functions/Function3;)V
    .locals 1
    .param p1    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/battleground/ui/screens/landing/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "exoPlayerData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "viewModel"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "openYoutubePlayer"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lawa;->a:Ld461;

    .line 20
    .line 21
    iput-object p2, p0, Lawa;->b:Lcom/battleground/ui/screens/landing/b;

    .line 22
    .line 23
    iput-object p3, p0, Lawa;->c:Lkotlin/jvm/functions/Function3;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Lioj0;)V
    .locals 5
    .param p1    # Lioj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcg31;->a:Lcg31;

    .line 7
    .line 8
    sget-object v1, Lsol;->a:Lthl;

    .line 9
    .line 10
    invoke-static {p1, v0, v1}, Lcom/battleground/navigation/b;->b(Lioj0;Lcom/battleground/navigation/BottomSheetScreen;Lthl;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljva;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Ljva;-><init>(Lawa;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lthl;

    .line 19
    .line 20
    const v2, 0x547af31f

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-direct {v1, v2, v0, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lzbd0;->a:Lzbd0;

    .line 28
    .line 29
    invoke-static {p1, v0, v1}, Lcom/battleground/navigation/b;->b(Lioj0;Lcom/battleground/navigation/BottomSheetScreen;Lthl;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lwma;->a:Lwma;

    .line 33
    .line 34
    sget-object v1, Lsol;->b:Lthl;

    .line 35
    .line 36
    invoke-static {p1, v0, v1}, Lcom/battleground/navigation/b;->b(Lioj0;Lcom/battleground/navigation/BottomSheetScreen;Lthl;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Luva;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Luva;-><init>(Lawa;)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lthl;

    .line 45
    .line 46
    const v2, -0x5dd2d141

    .line 47
    .line 48
    .line 49
    invoke-direct {v1, v2, v0, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Lcom/battleground/ui/navigation/screens/e;->a:Lcom/battleground/ui/navigation/screens/e;

    .line 53
    .line 54
    invoke-static {p1, v0, v1}, Lcom/battleground/navigation/b;->b(Lioj0;Lcom/battleground/navigation/BottomSheetScreen;Lthl;)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lqoa;->b:Lqoa;

    .line 58
    .line 59
    new-instance v1, Lvva;

    .line 60
    .line 61
    invoke-direct {v1, p0}, Lvva;-><init>(Lawa;)V

    .line 62
    .line 63
    .line 64
    new-instance v2, Lthl;

    .line 65
    .line 66
    const v4, -0x11938c22

    .line 67
    .line 68
    .line 69
    invoke-direct {v2, v4, v1, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1, v0, v2}, Lcom/battleground/navigation/b;->a(Lioj0;Leq21;Lthl;)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Lwva;

    .line 76
    .line 77
    invoke-direct {v0, p0}, Lwva;-><init>(Lawa;)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Lthl;

    .line 81
    .line 82
    const v2, -0x1736189f

    .line 83
    .line 84
    .line 85
    invoke-direct {v1, v2, v0, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 86
    .line 87
    .line 88
    sget-object v0, Lz66;->a:Lz66;

    .line 89
    .line 90
    invoke-static {p1, v0, v1}, Lcom/battleground/navigation/b;->a(Lioj0;Leq21;Lthl;)V

    .line 91
    .line 92
    .line 93
    new-instance v0, Lxva;

    .line 94
    .line 95
    invoke-direct {v0, p0}, Lxva;-><init>(Lawa;)V

    .line 96
    .line 97
    .line 98
    new-instance v1, Lthl;

    .line 99
    .line 100
    const v2, 0x75069cc0

    .line 101
    .line 102
    .line 103
    invoke-direct {v1, v2, v0, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 104
    .line 105
    .line 106
    sget-object v0, Lnya;->a:Lnya;

    .line 107
    .line 108
    invoke-static {p1, v0, v1}, Lcom/battleground/navigation/b;->a(Lioj0;Leq21;Lthl;)V

    .line 109
    .line 110
    .line 111
    new-instance v0, Lyva;

    .line 112
    .line 113
    invoke-direct {v0, p0}, Lyva;-><init>(Lawa;)V

    .line 114
    .line 115
    .line 116
    new-instance v1, Lthl;

    .line 117
    .line 118
    const v2, 0x4c09295b    # 3.5956076E7f

    .line 119
    .line 120
    .line 121
    invoke-direct {v1, v2, v0, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 122
    .line 123
    .line 124
    sget-object v0, Lh1b;->a:Lh1b;

    .line 125
    .line 126
    invoke-static {p1, v0, v1}, Lcom/battleground/navigation/b;->a(Lioj0;Leq21;Lthl;)V

    .line 127
    .line 128
    .line 129
    sget-object v0, Ldb90;->a:Ldb90;

    .line 130
    .line 131
    sget-object v1, Lsol;->c:Lthl;

    .line 132
    .line 133
    invoke-static {p1, v0, v1}, Lcom/battleground/navigation/b;->a(Lioj0;Leq21;Lthl;)V

    .line 134
    .line 135
    .line 136
    new-instance v0, Lzva;

    .line 137
    .line 138
    invoke-direct {v0, p0}, Lzva;-><init>(Lawa;)V

    .line 139
    .line 140
    .line 141
    new-instance v1, Lthl;

    .line 142
    .line 143
    const v2, 0x4efa940a

    .line 144
    .line 145
    .line 146
    invoke-direct {v1, v2, v0, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 147
    .line 148
    .line 149
    sget-object v0, Lcom/battleground/ui/navigation/screens/a;->a:Lcom/battleground/ui/navigation/screens/a;

    .line 150
    .line 151
    invoke-static {p1, v0, v1}, Lcom/battleground/navigation/b;->a(Lioj0;Leq21;Lthl;)V

    .line 152
    .line 153
    .line 154
    new-instance v0, Lkva;

    .line 155
    .line 156
    invoke-direct {v0, p0}, Lkva;-><init>(Lawa;)V

    .line 157
    .line 158
    .line 159
    new-instance v1, Lthl;

    .line 160
    .line 161
    const v2, -0x6f9c2b7b

    .line 162
    .line 163
    .line 164
    invoke-direct {v1, v2, v0, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 165
    .line 166
    .line 167
    sget-object v0, Lbwa;->a:Lbwa;

    .line 168
    .line 169
    invoke-static {p1, v0, v1}, Lcom/battleground/navigation/b;->a(Lioj0;Leq21;Lthl;)V

    .line 170
    .line 171
    .line 172
    new-instance v0, Llva;

    .line 173
    .line 174
    invoke-direct {v0, p0}, Llva;-><init>(Lawa;)V

    .line 175
    .line 176
    .line 177
    new-instance v1, Lthl;

    .line 178
    .line 179
    const v2, 0x1ca089e4

    .line 180
    .line 181
    .line 182
    invoke-direct {v1, v2, v0, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 183
    .line 184
    .line 185
    sget-object v0, Lvma;->a:Lvma;

    .line 186
    .line 187
    invoke-static {p1, v0, v1}, Lcom/battleground/navigation/b;->a(Lioj0;Leq21;Lthl;)V

    .line 188
    .line 189
    .line 190
    new-instance v0, Lmva;

    .line 191
    .line 192
    invoke-direct {v0, p0}, Lmva;-><init>(Lawa;)V

    .line 193
    .line 194
    .line 195
    new-instance v1, Lthl;

    .line 196
    .line 197
    const v2, -0x5a00e59d

    .line 198
    .line 199
    .line 200
    invoke-direct {v1, v2, v0, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 201
    .line 202
    .line 203
    sget-object v0, Lf6c0;->a:Lf6c0;

    .line 204
    .line 205
    invoke-static {p1, v0, v1}, Lcom/battleground/navigation/b;->a(Lioj0;Leq21;Lthl;)V

    .line 206
    .line 207
    .line 208
    new-instance v0, Lrva;

    .line 209
    .line 210
    invoke-direct {v0, p0}, Lrva;-><init>(Lawa;)V

    .line 211
    .line 212
    .line 213
    new-instance v1, Lthl;

    .line 214
    .line 215
    const v2, -0x60e4e489

    .line 216
    .line 217
    .line 218
    invoke-direct {v1, v2, v0, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 219
    .line 220
    .line 221
    sget-object v0, Lcom/battleground/ui/navigation/screens/f;->a:Lcom/battleground/ui/navigation/screens/f;

    .line 222
    .line 223
    invoke-static {p1, v0, v1}, Lcom/battleground/navigation/b;->a(Lioj0;Leq21;Lthl;)V

    .line 224
    .line 225
    .line 226
    new-instance v0, Lsva;

    .line 227
    .line 228
    invoke-direct {v0, p0}, Lsva;-><init>(Lawa;)V

    .line 229
    .line 230
    .line 231
    new-instance v1, Lthl;

    .line 232
    .line 233
    const v2, -0x51dfaba9

    .line 234
    .line 235
    .line 236
    invoke-direct {v1, v2, v0, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 237
    .line 238
    .line 239
    sget-object v0, Lcom/battleground/ui/navigation/screens/c;->a:Lcom/battleground/ui/navigation/screens/c;

    .line 240
    .line 241
    invoke-static {p1, v0, v1}, Lcom/battleground/navigation/b;->b(Lioj0;Lcom/battleground/navigation/BottomSheetScreen;Lthl;)V

    .line 242
    .line 243
    .line 244
    sget-object v0, Lcom/battleground/ui/navigation/screens/d;->a:Lcom/battleground/ui/navigation/screens/d;

    .line 245
    .line 246
    sget-object v1, Lsol;->d:Lthl;

    .line 247
    .line 248
    invoke-static {p1, v0, v1}, Lcom/battleground/navigation/b;->b(Lioj0;Lcom/battleground/navigation/BottomSheetScreen;Lthl;)V

    .line 249
    .line 250
    .line 251
    sget-object v0, Lcom/battleground/ui/navigation/screens/b;->a:Lcom/battleground/ui/navigation/screens/b;

    .line 252
    .line 253
    sget-object v1, Lsol;->e:Lthl;

    .line 254
    .line 255
    invoke-static {p1, v0, v1}, Lcom/battleground/navigation/b;->b(Lioj0;Lcom/battleground/navigation/BottomSheetScreen;Lthl;)V

    .line 256
    .line 257
    .line 258
    new-instance v0, Ltva;

    .line 259
    .line 260
    invoke-direct {v0, p0}, Ltva;-><init>(Lawa;)V

    .line 261
    .line 262
    .line 263
    new-instance v1, Lthl;

    .line 264
    .line 265
    const v2, -0x7e8d2e7c

    .line 266
    .line 267
    .line 268
    invoke-direct {v1, v2, v0, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 269
    .line 270
    .line 271
    sget-object v0, Lhfc0;->a:Lhfc0;

    .line 272
    .line 273
    invoke-static {p1, v0, v1}, Lcom/battleground/navigation/b;->b(Lioj0;Lcom/battleground/navigation/BottomSheetScreen;Lthl;)V

    .line 274
    .line 275
    .line 276
    return-void
.end method
