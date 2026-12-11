.class public final Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;
.super Lf77;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001BQ\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;",
        "Lf77;",
        "Lg521;",
        "savedStateHandle",
        "Lcom/penpencil/player/domain/FetchDRMVideoSizeUseCase;",
        "fetchDRMVideoSizeUseCase",
        "Lvqi1;",
        "verifyCdnUseCase",
        "Ld3s0;",
        "playerVideoCookiesAndDRMManager",
        "Ls261;",
        "startDownloadPlaybackSessionUseCase",
        "Lcom/penpencil/player/utils/DeviceDetailsUtils;",
        "deviceDetailsUtils",
        "Lehr;",
        "dataStoreDefault",
        "Lcom/penpencil/player/analytics/PwVideoEvents;",
        "pwPlayerEvents",
        "Llt4;",
        "appSession",
        "<init>",
        "(Lg521;Lcom/penpencil/player/domain/FetchDRMVideoSizeUseCase;Lvqi1;Ld3s0;Ls261;Lcom/penpencil/player/utils/DeviceDetailsUtils;Lehr;Lcom/penpencil/player/analytics/PwVideoEvents;Llt4;)V",
        "uxcc_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final A:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final B:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final C:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final D:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final E:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final F:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final G:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final H:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final L:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final M:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public P:Lq3u;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public Q:Z

.field public R:Z

.field public S:Z

.field public T:Z

.field public final a:Lcom/penpencil/player/domain/FetchDRMVideoSizeUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ld3s0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ls261;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/penpencil/player/utils/DeviceDetailsUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Llt4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:Livx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Livx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Livx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final q:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public u:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public v:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public w:I

.field public x:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final y:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final z:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lg521;Lcom/penpencil/player/domain/FetchDRMVideoSizeUseCase;Lvqi1;Ld3s0;Ls261;Lcom/penpencil/player/utils/DeviceDetailsUtils;Lehr;Lcom/penpencil/player/analytics/PwVideoEvents;Llt4;)V
    .locals 1
    .param p1    # Lg521;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/player/domain/FetchDRMVideoSizeUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lvqi1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ld3s0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ls261;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/player/utils/DeviceDetailsUtils;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lehr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/penpencil/player/analytics/PwVideoEvents;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Llt4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "savedStateHandle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "fetchDRMVideoSizeUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "verifyCdnUseCase"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p3, "playerVideoCookiesAndDRMManager"

    .line 17
    .line 18
    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p3, "startDownloadPlaybackSessionUseCase"

    .line 22
    .line 23
    invoke-static {p5, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p3, "deviceDetailsUtils"

    .line 27
    .line 28
    invoke-static {p6, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string p3, "dataStoreDefault"

    .line 32
    .line 33
    invoke-static {p7, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string p3, "pwPlayerEvents"

    .line 37
    .line 38
    invoke-static {p8, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string p3, "appSession"

    .line 42
    .line 43
    invoke-static {p9, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lf77;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p2, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->a:Lcom/penpencil/player/domain/FetchDRMVideoSizeUseCase;

    .line 50
    .line 51
    iput-object p4, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->b:Ld3s0;

    .line 52
    .line 53
    iput-object p5, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->c:Ls261;

    .line 54
    .line 55
    iput-object p6, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->d:Lcom/penpencil/player/utils/DeviceDetailsUtils;

    .line 56
    .line 57
    iput-object p9, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->e:Llt4;

    .line 58
    .line 59
    const/4 p2, 0x0

    .line 60
    const/4 p3, 0x0

    .line 61
    const/4 p4, 0x7

    .line 62
    invoke-static {p2, p2, p3, p4}, Lqt41;->b(IILjfc;I)Lot41;

    .line 63
    .line 64
    .line 65
    move-result-object p5

    .line 66
    invoke-static {p5}, Lrt00;->a(Lcti0;)Livx0;

    .line 67
    .line 68
    .line 69
    move-result-object p5

    .line 70
    iput-object p5, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->g:Livx0;

    .line 71
    .line 72
    invoke-static {p2, p2, p3, p4}, Lqt41;->b(IILjfc;I)Lot41;

    .line 73
    .line 74
    .line 75
    move-result-object p5

    .line 76
    invoke-static {p5}, Lrt00;->a(Lcti0;)Livx0;

    .line 77
    .line 78
    .line 79
    move-result-object p5

    .line 80
    iput-object p5, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->h:Livx0;

    .line 81
    .line 82
    invoke-static {p2, p2, p3, p4}, Lqt41;->b(IILjfc;I)Lot41;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-static {p2}, Lrt00;->a(Lcti0;)Livx0;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    iput-object p2, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->i:Livx0;

    .line 91
    .line 92
    new-instance p2, Lf7u;

    .line 93
    .line 94
    invoke-direct {p2, p1}, Lf7u;-><init>(Lg521;)V

    .line 95
    .line 96
    .line 97
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    iput-object p2, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->j:Lkotlin/Lazy;

    .line 102
    .line 103
    new-instance p2, Lm86;

    .line 104
    .line 105
    const/4 p4, 0x1

    .line 106
    invoke-direct {p2, p1, p4}, Lm86;-><init>(Ljava/lang/Object;I)V

    .line 107
    .line 108
    .line 109
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    iput-object p2, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->k:Lkotlin/Lazy;

    .line 114
    .line 115
    new-instance p2, Lp7u;

    .line 116
    .line 117
    const/4 p4, 0x0

    .line 118
    invoke-direct {p2, p1, p4}, Lp7u;-><init>(Ljava/lang/Object;I)V

    .line 119
    .line 120
    .line 121
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    iput-object p2, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->l:Lkotlin/Lazy;

    .line 126
    .line 127
    new-instance p2, Lq7u;

    .line 128
    .line 129
    invoke-direct {p2, p1, p4}, Lq7u;-><init>(Ljava/lang/Object;I)V

    .line 130
    .line 131
    .line 132
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    iput-object p2, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->m:Lkotlin/Lazy;

    .line 137
    .line 138
    new-instance p2, Lr7u;

    .line 139
    .line 140
    invoke-direct {p2, p1}, Lr7u;-><init>(Lg521;)V

    .line 141
    .line 142
    .line 143
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    iput-object p2, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->n:Lkotlin/Lazy;

    .line 148
    .line 149
    new-instance p2, Llfe;

    .line 150
    .line 151
    const/4 p4, 0x2

    .line 152
    invoke-direct {p2, p1, p4}, Llfe;-><init>(Ljava/lang/Object;I)V

    .line 153
    .line 154
    .line 155
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    iput-object p2, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->o:Lkotlin/Lazy;

    .line 160
    .line 161
    const-string p2, "parentID"

    .line 162
    .line 163
    invoke-virtual {p1, p2}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    check-cast p2, Ljava/lang/String;

    .line 168
    .line 169
    iput-object p2, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->p:Ljava/lang/String;

    .line 170
    .line 171
    new-instance p2, Lg7u;

    .line 172
    .line 173
    invoke-direct {p2, p1}, Lg7u;-><init>(Lg521;)V

    .line 174
    .line 175
    .line 176
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    iput-object p2, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->q:Lkotlin/Lazy;

    .line 181
    .line 182
    new-instance p2, Lh7u;

    .line 183
    .line 184
    invoke-direct {p2, p1}, Lh7u;-><init>(Lg521;)V

    .line 185
    .line 186
    .line 187
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    iput-object p2, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->r:Lkotlin/Lazy;

    .line 192
    .line 193
    new-instance p2, Li7u;

    .line 194
    .line 195
    invoke-direct {p2, p1}, Li7u;-><init>(Lg521;)V

    .line 196
    .line 197
    .line 198
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    iput-object p2, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->s:Lkotlin/Lazy;

    .line 203
    .line 204
    new-instance p2, Lj7u;

    .line 205
    .line 206
    invoke-direct {p2, p1}, Lj7u;-><init>(Lg521;)V

    .line 207
    .line 208
    .line 209
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    iput-object p2, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->t:Lkotlin/Lazy;

    .line 214
    .line 215
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    check-cast p2, Ljava/lang/String;

    .line 220
    .line 221
    iput-object p2, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->u:Ljava/lang/String;

    .line 222
    .line 223
    const/4 p2, -0x1

    .line 224
    iput p2, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->w:I

    .line 225
    .line 226
    const-string p2, "childID"

    .line 227
    .line 228
    invoke-virtual {p1, p2}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    check-cast p2, Ljava/lang/String;

    .line 233
    .line 234
    iput-object p2, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->x:Ljava/lang/String;

    .line 235
    .line 236
    new-instance p2, Lk7u;

    .line 237
    .line 238
    const/4 p4, 0x0

    .line 239
    invoke-direct {p2, p1, p4}, Lk7u;-><init>(Ljava/lang/Object;I)V

    .line 240
    .line 241
    .line 242
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    iput-object p2, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->y:Lkotlin/Lazy;

    .line 247
    .line 248
    invoke-static {p3}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    iput-object p2, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->z:Lq461;

    .line 253
    .line 254
    invoke-static {p2}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 255
    .line 256
    .line 257
    move-result-object p2

    .line 258
    iput-object p2, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->A:Lkvx0;

    .line 259
    .line 260
    invoke-static {p3}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 261
    .line 262
    .line 263
    move-result-object p2

    .line 264
    iput-object p2, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->B:Lq461;

    .line 265
    .line 266
    invoke-static {p3}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 267
    .line 268
    .line 269
    move-result-object p2

    .line 270
    iput-object p2, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->C:Lq461;

    .line 271
    .line 272
    invoke-static {p2}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 273
    .line 274
    .line 275
    move-result-object p2

    .line 276
    iput-object p2, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->D:Lkvx0;

    .line 277
    .line 278
    invoke-static {p3}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 279
    .line 280
    .line 281
    move-result-object p2

    .line 282
    iput-object p2, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->E:Lq461;

    .line 283
    .line 284
    invoke-static {p2}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 285
    .line 286
    .line 287
    move-result-object p2

    .line 288
    iput-object p2, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->F:Lkvx0;

    .line 289
    .line 290
    new-instance p2, Ll7u;

    .line 291
    .line 292
    invoke-direct {p2, p1}, Ll7u;-><init>(Lg521;)V

    .line 293
    .line 294
    .line 295
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 296
    .line 297
    .line 298
    move-result-object p2

    .line 299
    iput-object p2, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->G:Lkotlin/Lazy;

    .line 300
    .line 301
    new-instance p2, Lm7u;

    .line 302
    .line 303
    invoke-direct {p2, p1}, Lm7u;-><init>(Lg521;)V

    .line 304
    .line 305
    .line 306
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 307
    .line 308
    .line 309
    move-result-object p2

    .line 310
    iput-object p2, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->H:Lkotlin/Lazy;

    .line 311
    .line 312
    new-instance p2, Ln7u;

    .line 313
    .line 314
    const/4 p3, 0x0

    .line 315
    invoke-direct {p2, p1, p3}, Ln7u;-><init>(Ljava/lang/Object;I)V

    .line 316
    .line 317
    .line 318
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 319
    .line 320
    .line 321
    move-result-object p2

    .line 322
    iput-object p2, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->L:Lkotlin/Lazy;

    .line 323
    .line 324
    new-instance p2, Lo7u;

    .line 325
    .line 326
    invoke-direct {p2, p1, p3}, Lo7u;-><init>(Ljava/lang/Object;I)V

    .line 327
    .line 328
    .line 329
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 330
    .line 331
    .line 332
    move-result-object p2

    .line 333
    iput-object p2, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->M:Lkotlin/Lazy;

    .line 334
    .line 335
    const-string p2, "isPermissionGranted"

    .line 336
    .line 337
    invoke-virtual {p1, p2}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    check-cast p1, Ljava/lang/Boolean;

    .line 342
    .line 343
    sget-object p1, Lypz$b;->n:Lypz$b;

    .line 344
    .line 345
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 346
    .line 347
    .line 348
    return-void
.end method

.method public static final d(Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;Lkotlin/jvm/functions/Function0;Llap;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lu7u;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lu7u;

    .line 11
    .line 12
    iget v3, v2, Lu7u;->f:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lu7u;->f:I

    .line 22
    .line 23
    :goto_0
    move-object v9, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lu7u;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lu7u;-><init>(Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;Llap;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v9, Lu7u;->d:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v2, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v3, v9, Lu7u;->f:I

    .line 36
    .line 37
    const/4 v10, 0x3

    .line 38
    const/4 v4, 0x2

    .line 39
    const/4 v11, 0x1

    .line 40
    const/4 v12, 0x0

    .line 41
    if-eqz v3, :cond_4

    .line 42
    .line 43
    if-eq v3, v11, :cond_3

    .line 44
    .line 45
    if-eq v3, v4, :cond_2

    .line 46
    .line 47
    if-ne v3, v10, :cond_1

    .line 48
    .line 49
    iget-object v0, v9, Lu7u;->c:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 50
    .line 51
    iget-object v2, v9, Lu7u;->a:Lkotlin/jvm/functions/Function0;

    .line 52
    .line 53
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_7

    .line 57
    .line 58
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v0

    .line 66
    :cond_2
    iget-object v3, v9, Lu7u;->a:Lkotlin/jvm/functions/Function0;

    .line 67
    .line 68
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_5

    .line 72
    .line 73
    :cond_3
    iget-object v3, v9, Lu7u;->b:Lcom/penpencil/player/network/models/VideoCookiesType;

    .line 74
    .line 75
    iget-object v5, v9, Lu7u;->a:Lkotlin/jvm/functions/Function0;

    .line 76
    .line 77
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move-object/from16 v23, v3

    .line 81
    .line 82
    move-object v3, v1

    .line 83
    move-object v1, v5

    .line 84
    move-object/from16 v5, v23

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->i()Lcom/penpencil/player/network/models/VideoCookiesType;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    iget-object v1, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->d:Lcom/penpencil/player/utils/DeviceDetailsUtils;

    .line 95
    .line 96
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    move-object/from16 v6, p1

    .line 101
    .line 102
    iput-object v6, v9, Lu7u;->a:Lkotlin/jvm/functions/Function0;

    .line 103
    .line 104
    iput-object v3, v9, Lu7u;->b:Lcom/penpencil/player/network/models/VideoCookiesType;

    .line 105
    .line 106
    iput v11, v9, Lu7u;->f:I

    .line 107
    .line 108
    invoke-virtual {v1, v5, v9}, Lcom/penpencil/player/utils/DeviceDetailsUtils;->getDevicePlayerInfo(Lkqp;Lhap;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    if-ne v1, v2, :cond_5

    .line 113
    .line 114
    goto/16 :goto_6

    .line 115
    .line 116
    :cond_5
    move-object v5, v3

    .line 117
    move-object v3, v1

    .line 118
    move-object v1, v6

    .line 119
    :goto_2
    check-cast v3, Lcom/penpencil/core/model/DevicePlayerInfo;

    .line 120
    .line 121
    invoke-static {v3}, Lky20;->a(Lcom/penpencil/core/model/DevicePlayerInfo;)Ljava/util/LinkedHashMap;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->h()Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-virtual {v6}, Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;->getVideoType()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    const-string v7, "penpencilvdo"

    .line 134
    .line 135
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    if-eqz v6, :cond_6

    .line 140
    .line 141
    sget-object v6, Lyyi1;->b:Lyyi1;

    .line 142
    .line 143
    :goto_3
    move-object/from16 v21, v6

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_6
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->h()Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-virtual {v6}, Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;->getVideoType()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    const-string v7, "awsVideo"

    .line 155
    .line 156
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    if-eqz v6, :cond_7

    .line 161
    .line 162
    sget-object v6, Lyyi1;->c:Lyyi1;

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_7
    sget-object v6, Lyyi1;->d:Lyyi1;

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :goto_4
    iget-object v6, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->c:Ls261;

    .line 169
    .line 170
    new-instance v13, Lcom/penpencil/core/utils/LegacyDownloadMasterSessionParams;

    .line 171
    .line 172
    invoke-virtual {v5}, Lcom/penpencil/player/network/models/VideoCookiesType;->getValue()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v14

    .line 176
    iget-object v15, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->p:Ljava/lang/String;

    .line 177
    .line 178
    iget-object v5, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->x:Ljava/lang/String;

    .line 179
    .line 180
    iget-object v7, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->q:Lkotlin/Lazy;

    .line 181
    .line 182
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    move-object/from16 v17, v7

    .line 187
    .line 188
    check-cast v17, Ljava/lang/String;

    .line 189
    .line 190
    iget-object v7, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->r:Lkotlin/Lazy;

    .line 191
    .line 192
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    move-object/from16 v18, v7

    .line 197
    .line 198
    check-cast v18, Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->h()Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    invoke-virtual {v7}, Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;->getVideoId()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v19

    .line 208
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->h()Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    invoke-virtual {v7}, Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;->getVideoUrl()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v20

    .line 220
    const/16 v22, 0x1

    .line 221
    .line 222
    move-object/from16 v16, v5

    .line 223
    .line 224
    invoke-direct/range {v13 .. v22}, Lcom/penpencil/core/utils/LegacyDownloadMasterSessionParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyyi1;Z)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->e()Lcom/penpencil/core/logging/DownloadEventIdentity;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    iput-object v1, v9, Lu7u;->a:Lkotlin/jvm/functions/Function0;

    .line 232
    .line 233
    iput-object v12, v9, Lu7u;->b:Lcom/penpencil/player/network/models/VideoCookiesType;

    .line 234
    .line 235
    iput v4, v9, Lu7u;->f:I

    .line 236
    .line 237
    const-string v7, "legacy_sheet"

    .line 238
    .line 239
    move-object v5, v3

    .line 240
    sget-object v3, Lglc0;->a:Lglc0;

    .line 241
    .line 242
    move-object v4, v6

    .line 243
    move-object v6, v13

    .line 244
    invoke-virtual/range {v3 .. v9}, Lglc0;->a(Ls261;Ljava/util/LinkedHashMap;Lcom/penpencil/core/utils/LegacyDownloadMasterSessionParams;Ljava/lang/String;Lcom/penpencil/core/logging/DownloadEventIdentity;Llap;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    if-ne v3, v2, :cond_8

    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_8
    move-object/from16 v23, v3

    .line 252
    .line 253
    move-object v3, v1

    .line 254
    move-object/from16 v1, v23

    .line 255
    .line 256
    :goto_5
    check-cast v1, Lcom/penpencil/core/network/result/MyResult;

    .line 257
    .line 258
    instance-of v4, v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 259
    .line 260
    if-eqz v4, :cond_b

    .line 261
    .line 262
    move-object v4, v1

    .line 263
    check-cast v4, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 264
    .line 265
    invoke-virtual {v4}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    check-cast v5, Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;

    .line 270
    .line 271
    iput-boolean v11, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->R:Z

    .line 272
    .line 273
    invoke-virtual {v0, v5}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->j(Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;)V

    .line 274
    .line 275
    .line 276
    iput-object v5, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->f:Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;

    .line 277
    .line 278
    iget-boolean v6, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->Q:Z

    .line 279
    .line 280
    if-nez v6, :cond_a

    .line 281
    .line 282
    iget-object v6, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->x:Ljava/lang/String;

    .line 283
    .line 284
    if-eqz v6, :cond_a

    .line 285
    .line 286
    iget-object v0, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->b:Ld3s0;

    .line 287
    .line 288
    iput-object v3, v9, Lu7u;->a:Lkotlin/jvm/functions/Function0;

    .line 289
    .line 290
    iput-object v12, v9, Lu7u;->b:Lcom/penpencil/player/network/models/VideoCookiesType;

    .line 291
    .line 292
    iput-object v4, v9, Lu7u;->c:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 293
    .line 294
    iput v10, v9, Lu7u;->f:I

    .line 295
    .line 296
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    sget-object v0, Lxyj0;->a:Lxyj0;

    .line 300
    .line 301
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    invoke-static {}, Lxyj0;->b()Ljava/util/Date;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 309
    .line 310
    .line 311
    move-result-wide v6

    .line 312
    invoke-virtual {v5, v6, v7}, Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;->setUt(J)V

    .line 313
    .line 314
    .line 315
    if-ne v5, v2, :cond_9

    .line 316
    .line 317
    :goto_6
    return-object v2

    .line 318
    :cond_9
    move-object v0, v1

    .line 319
    move-object v2, v3

    .line 320
    move-object v1, v5

    .line 321
    :goto_7
    check-cast v1, Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;

    .line 322
    .line 323
    move-object v1, v0

    .line 324
    move-object v3, v2

    .line 325
    :cond_a
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    :cond_b
    instance-of v0, v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 329
    .line 330
    if-eqz v0, :cond_c

    .line 331
    .line 332
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 333
    .line 334
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    check-cast v0, Laal;

    .line 339
    .line 340
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 344
    .line 345
    return-object v0
.end method


# virtual methods
.method public final e()Lcom/penpencil/core/logging/DownloadEventIdentity;
    .locals 20
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/penpencil/core/logging/DownloadEventIdentity;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->h()Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;->getVideoId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->h()Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;->getContentId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const/4 v5, 0x0

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    invoke-virtual {v4}, Lcom/penpencil/player/models/BatchCredential;->getBatchId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v4, v5

    .line 34
    :goto_0
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    invoke-virtual {v6}, Lcom/penpencil/player/models/BatchCredential;->getBatchName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    :cond_1
    iget-object v6, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->x:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v7, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->p:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v8, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->r:Lkotlin/Lazy;

    .line 49
    .line 50
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    check-cast v8, Ljava/lang/String;

    .line 55
    .line 56
    iget-object v9, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->q:Lkotlin/Lazy;

    .line 57
    .line 58
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    check-cast v9, Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->h()Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    invoke-virtual {v10}, Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;->getVideoType()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->h()Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    invoke-virtual {v11}, Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;->getVideoUrl()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    invoke-static {v11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->i()Lcom/penpencil/player/network/models/VideoCookiesType;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    invoke-virtual {v12}, Lcom/penpencil/player/network/models/VideoCookiesType;->getValue()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 93
    .line 94
    iget-boolean v14, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->Q:Z

    .line 95
    .line 96
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object v14

    .line 100
    const v18, 0xc000

    .line 101
    .line 102
    .line 103
    const/16 v19, 0x0

    .line 104
    .line 105
    const/16 v16, 0x0

    .line 106
    .line 107
    const/16 v17, 0x0

    .line 108
    .line 109
    move-object v15, v13

    .line 110
    invoke-direct/range {v1 .. v19}, Lcom/penpencil/core/logging/DownloadEventIdentity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 111
    .line 112
    .line 113
    return-object v1
.end method

.method public final f()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->H:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public final g()Lcom/penpencil/uxcc/player/models/OttDownloadDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->k:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/penpencil/uxcc/player/models/OttDownloadDetails;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getBatchCredential()Lcom/penpencil/player/models/BatchCredential;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->l:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/penpencil/player/models/BatchCredential;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getCourseCredential()Lcom/penpencil/player/models/CourseCredential;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->m:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/penpencil/player/models/CourseCredential;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getPwVideoEntryPoint()Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->o:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getRequestId()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->P:Lq3u;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, Lq3u;->n:Ljava/lang/Boolean;

    .line 7
    .line 8
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v1

    .line 16
    :goto_0
    if-eqz v0, :cond_4

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->h()Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;->getVideoId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x1

    .line 33
    if-lez v2, :cond_1

    .line 34
    .line 35
    move v2, v3

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v2, v1

    .line 38
    :goto_1
    if-ne v2, v3, :cond_2

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v3, v1

    .line 42
    :goto_2
    if-eqz v3, :cond_3

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_3
    const/4 v0, 0x0

    .line 46
    :goto_3
    if-eqz v0, :cond_5

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    return v0

    .line 53
    :cond_4
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->P:Lq3u;

    .line 54
    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    sget-object v1, Lypz;->E:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-virtual {v0}, Lq3u;->i()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0}, Lq3u;->b()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v0}, Lq3u;->d()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v1, v2, v0}, Lypz$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    return v0

    .line 76
    :cond_5
    return v1
.end method

.method public final h()Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->j:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;

    .line 8
    .line 9
    return-object v0
.end method

.method public final i()Lcom/penpencil/player/network/models/VideoCookiesType;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->y:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/penpencil/player/models/BatchCredential;->getBatchId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v1, v2

    .line 22
    :goto_0
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/penpencil/player/models/BatchCredential;->getScheduleId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object v3, v2

    .line 34
    :goto_1
    iget-object v4, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->b:Ld3s0;

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget v4, Ld3s0;->c:I

    .line 40
    .line 41
    invoke-static {v1, v3, v0}, Ld3s0$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/player/network/models/VideoCookiesType;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget-object v1, Lcom/penpencil/player/network/models/VideoCookiesType;->BATCHES:Lcom/penpencil/player/network/models/VideoCookiesType;

    .line 46
    .line 47
    if-ne v0, v1, :cond_7

    .line 48
    .line 49
    iget-object v1, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->p:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_4

    .line 58
    .line 59
    :cond_2
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/penpencil/player/models/BatchCredential;->getBatchId()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    move-object v1, v2

    .line 71
    :goto_2
    iput-object v1, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->p:Ljava/lang/String;

    .line 72
    .line 73
    :cond_4
    iget-object v1, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->x:Ljava/lang/String;

    .line 74
    .line 75
    if-eqz v1, :cond_5

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_7

    .line 82
    .line 83
    :cond_5
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-eqz v1, :cond_6

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/penpencil/player/models/BatchCredential;->getScheduleId()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    :cond_6
    iput-object v2, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->x:Ljava/lang/String;

    .line 94
    .line 95
    :cond_7
    return-object v0
.end method

.method public final j(Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;)V
    .locals 2

    .line 1
    sget-object v0, Lpj00;->a:Lpj00;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Ls9z0;->b:Ls9z0;

    .line 11
    .line 12
    const-string v1, "drm_protection_enabled"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lqj00;->c(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;->getDrmDetails()Lcom/penpencil/core/data/dto/DRMDetailsData;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/penpencil/core/data/dto/DRMDetailsData;->getLicenseUrl()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p1}, Lcom/penpencil/core/data/dto/DRMDetailsData;->getLicenseToken()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 p1, 0x1

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 57
    :goto_1
    iput-boolean p1, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->Q:Z

    .line 58
    .line 59
    return-void
.end method
