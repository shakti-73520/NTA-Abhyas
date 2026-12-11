.class public final Lv2v0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.pw.ui.pwui.pwPlayers.PwAudioPlayerRecorder.PwAudioPlayerRecorderKt$PwAudioPlayerRecorder$14$1"
    f = "PwAudioPlayerRecorder.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ln9g0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Landroidx/media3/exoplayer/ExoPlayer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfti0;Lfti0;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lfti0<",
            "Ln9g0;",
            ">;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Lfti0<",
            "Landroidx/media3/exoplayer/ExoPlayer;",
            ">;",
            "Lhap<",
            "-",
            "Lv2v0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lv2v0;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lv2v0;->b:Lfti0;

    .line 4
    .line 5
    iput-object p3, p0, Lv2v0;->c:Lfti0;

    .line 6
    .line 7
    iput-object p4, p0, Lv2v0;->d:Lfti0;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lv2v0;

    .line 2
    .line 3
    iget-object v3, p0, Lv2v0;->c:Lfti0;

    .line 4
    .line 5
    iget-object v4, p0, Lv2v0;->d:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, Lv2v0;->a:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, p0, Lv2v0;->b:Lfti0;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lv2v0;-><init>(Landroid/content/Context;Lfti0;Lfti0;Lfti0;Lhap;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lv2v0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lv2v0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lv2v0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lv2v0;->b:Lfti0;

    .line 9
    .line 10
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Ln9g0;

    .line 15
    .line 16
    sget-object v3, Ln9g0;->f:Ln9g0;

    .line 17
    .line 18
    if-ne v2, v3, :cond_5

    .line 19
    .line 20
    iget-object v2, v0, Lv2v0;->c:Lfti0;

    .line 21
    .line 22
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-lez v3, :cond_5

    .line 33
    .line 34
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/String;

    .line 39
    .line 40
    new-instance v3, Lgjn0;

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    invoke-direct {v3, v1, v4}, Lgjn0;-><init>(Lfti0;I)V

    .line 44
    .line 45
    .line 46
    new-instance v5, Lhjn0;

    .line 47
    .line 48
    invoke-direct {v5, v1, v4}, Lhjn0;-><init>(Lfti0;I)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Lu2v0;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    sget-object v6, Lq4i1;->a:Lkotlin/Lazy;

    .line 57
    .line 58
    const-string v6, "audioUrl"

    .line 59
    .line 60
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v6, "onPlayerChanged"

    .line 64
    .line 65
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v6, "onPrepareSuccess"

    .line 69
    .line 70
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string v6, "onComplete"

    .line 74
    .line 75
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v6, "context"

    .line 79
    .line 80
    iget-object v7, v0, Lv2v0;->a:Landroid/content/Context;

    .line 81
    .line 82
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v7}, Lnji0;->a(Landroid/content/Context;)Landroidx/media3/exoplayer/d;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    new-instance v7, Lt4i1;

    .line 90
    .line 91
    invoke-direct {v7, v3, v1, v6}, Lt4i1;-><init>(Lgjn0;Lu2v0;Landroidx/media3/exoplayer/d;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, v6, Landroidx/media3/exoplayer/d;->m:Ly7d0;

    .line 95
    .line 96
    invoke-virtual {v1, v7}, Ly7d0;->a(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    new-instance v1, Lt7g0$c$a;

    .line 100
    .line 101
    invoke-direct {v1}, Lt7g0$c$a;-><init>()V

    .line 102
    .line 103
    .line 104
    new-instance v3, Lt7g0$e$a;

    .line 105
    .line 106
    invoke-direct {v3}, Lt7g0$e$a;-><init>()V

    .line 107
    .line 108
    .line 109
    sget-object v12, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 110
    .line 111
    sget-object v14, Lr6z0;->e:Lr6z0;

    .line 112
    .line 113
    new-instance v7, Lt7g0$f$a;

    .line 114
    .line 115
    invoke-direct {v7}, Lt7g0$f$a;-><init>()V

    .line 116
    .line 117
    .line 118
    sget-object v21, Lt7g0$h;->d:Lt7g0$h;

    .line 119
    .line 120
    const/4 v8, 0x0

    .line 121
    if-nez v2, :cond_0

    .line 122
    .line 123
    move-object v2, v8

    .line 124
    goto :goto_0

    .line 125
    :cond_0
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    :goto_0
    invoke-static {}, Lq4i1;->j()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v17

    .line 133
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    iget-object v9, v3, Lt7g0$e$a;->b:Landroid/net/Uri;

    .line 137
    .line 138
    if-eqz v9, :cond_2

    .line 139
    .line 140
    iget-object v9, v3, Lt7g0$e$a;->a:Ljava/util/UUID;

    .line 141
    .line 142
    if-eqz v9, :cond_1

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_1
    const/4 v4, 0x0

    .line 146
    :cond_2
    :goto_1
    invoke-static {v4}, Lu85;->g(Z)V

    .line 147
    .line 148
    .line 149
    move-object v4, v7

    .line 150
    if-eqz v2, :cond_4

    .line 151
    .line 152
    new-instance v7, Lt7g0$g;

    .line 153
    .line 154
    iget-object v9, v3, Lt7g0$e$a;->a:Ljava/util/UUID;

    .line 155
    .line 156
    if-eqz v9, :cond_3

    .line 157
    .line 158
    new-instance v8, Lt7g0$e;

    .line 159
    .line 160
    invoke-direct {v8, v3}, Lt7g0$e;-><init>(Lt7g0$e$a;)V

    .line 161
    .line 162
    .line 163
    :cond_3
    move-object v10, v8

    .line 164
    const/4 v9, 0x0

    .line 165
    const/4 v11, 0x0

    .line 166
    const/4 v13, 0x0

    .line 167
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    move-object v8, v2

    .line 173
    invoke-direct/range {v7 .. v16}, Lt7g0$g;-><init>(Landroid/net/Uri;Ljava/lang/String;Lt7g0$e;Lt7g0$a;Ljava/util/List;Ljava/lang/String;Lv970;J)V

    .line 174
    .line 175
    .line 176
    move-object/from16 v18, v7

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_4
    move-object/from16 v18, v8

    .line 180
    .line 181
    :goto_2
    new-instance v15, Lt7g0;

    .line 182
    .line 183
    new-instance v2, Lt7g0$d;

    .line 184
    .line 185
    invoke-direct {v2, v1}, Lt7g0$c;-><init>(Lt7g0$c$a;)V

    .line 186
    .line 187
    .line 188
    new-instance v1, Lt7g0$f;

    .line 189
    .line 190
    invoke-direct {v1, v4}, Lt7g0$f;-><init>(Lt7g0$f$a;)V

    .line 191
    .line 192
    .line 193
    sget-object v20, Lo8g0;->K:Lo8g0;

    .line 194
    .line 195
    move-object/from16 v19, v1

    .line 196
    .line 197
    move-object/from16 v16, v17

    .line 198
    .line 199
    move-object/from16 v17, v2

    .line 200
    .line 201
    invoke-direct/range {v15 .. v21}, Lt7g0;-><init>(Ljava/lang/String;Lt7g0$d;Lt7g0$g;Lt7g0$f;Lo8g0;Lt7g0$h;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v6, v15}, Lw37;->b0(Lt7g0;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v6}, Landroidx/media3/exoplayer/d;->prepare()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v5, v6}, Lhjn0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    iget-object v1, v0, Lv2v0;->d:Lfti0;

    .line 214
    .line 215
    invoke-interface {v1, v6}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 219
    .line 220
    return-object v1
.end method
