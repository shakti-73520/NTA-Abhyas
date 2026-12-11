.class public final Lgmo0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.kmp.common.player.composePlayer.kmpPlayer.PWCKmpPlayer_androidKt$PWCKmpPlayer$8$1$1$onIsPlayingChanged$1"
    f = "PWCKmpPlayer.android.kt"
    l = {
        0x130,
        0x13a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgmo0;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public a:I

.field public final synthetic b:Z

.field public final synthetic c:Lot41;

.field public final synthetic d:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lot41;

.field public final synthetic f:Llive/pw/kmp/common/player/PlaybackListeners;


# direct methods
.method public constructor <init>(ZLot41;Lfti0;Lot41;Llive/pw/kmp/common/player/PlaybackListeners;Lhap;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lgmo0$a;->b:Z

    .line 2
    .line 3
    iput-object p2, p0, Lgmo0$a;->c:Lot41;

    .line 4
    .line 5
    iput-object p3, p0, Lgmo0$a;->d:Lfti0;

    .line 6
    .line 7
    iput-object p4, p0, Lgmo0$a;->e:Lot41;

    .line 8
    .line 9
    iput-object p5, p0, Lgmo0$a;->f:Llive/pw/kmp/common/player/PlaybackListeners;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lgmo0$a;

    .line 2
    .line 3
    iget-object v4, p0, Lgmo0$a;->e:Lot41;

    .line 4
    .line 5
    iget-object v5, p0, Lgmo0$a;->f:Llive/pw/kmp/common/player/PlaybackListeners;

    .line 6
    .line 7
    iget-boolean v1, p0, Lgmo0$a;->b:Z

    .line 8
    .line 9
    iget-object v2, p0, Lgmo0$a;->c:Lot41;

    .line 10
    .line 11
    iget-object v3, p0, Lgmo0$a;->d:Lfti0;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lgmo0$a;-><init>(ZLot41;Lfti0;Lot41;Llive/pw/kmp/common/player/PlaybackListeners;Lhap;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lgmo0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lgmo0$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lgmo0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lgmo0$a;->a:I

    .line 6
    .line 7
    iget-object v3, v0, Lgmo0$a;->f:Llive/pw/kmp/common/player/PlaybackListeners;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    if-eq v2, v5, :cond_1

    .line 14
    .line 15
    if-ne v2, v4, :cond_0

    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto/16 :goto_2

    .line 21
    .line 22
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v1

    .line 30
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, v0, Lgmo0$a;->e:Lot41;

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    iget-object v7, v0, Lgmo0$a;->d:Lfti0;

    .line 41
    .line 42
    iget-boolean v8, v0, Lgmo0$a;->b:Z

    .line 43
    .line 44
    if-ne v8, v5, :cond_5

    .line 45
    .line 46
    iget-object v4, v0, Lgmo0$a;->c:Lot41;

    .line 47
    .line 48
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {v4, v8}, Lot41;->f(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    move-object v8, v4

    .line 58
    check-cast v8, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;

    .line 59
    .line 60
    if-eqz v8, :cond_3

    .line 61
    .line 62
    const v33, 0x3ffffd

    .line 63
    .line 64
    .line 65
    const/16 v34, 0x0

    .line 66
    .line 67
    const/4 v9, 0x0

    .line 68
    const/4 v10, 0x1

    .line 69
    const/4 v11, 0x0

    .line 70
    const/4 v12, 0x0

    .line 71
    const-wide/16 v13, 0x0

    .line 72
    .line 73
    const/4 v15, 0x0

    .line 74
    const/16 v16, 0x0

    .line 75
    .line 76
    const-wide/16 v17, 0x0

    .line 77
    .line 78
    const/16 v19, 0x0

    .line 79
    .line 80
    const/16 v20, 0x0

    .line 81
    .line 82
    const/16 v21, 0x0

    .line 83
    .line 84
    const/16 v22, 0x0

    .line 85
    .line 86
    const/16 v23, 0x0

    .line 87
    .line 88
    const/16 v24, 0x0

    .line 89
    .line 90
    const/16 v25, 0x0

    .line 91
    .line 92
    const/16 v26, 0x0

    .line 93
    .line 94
    const/16 v27, 0x0

    .line 95
    .line 96
    const/16 v28, 0x0

    .line 97
    .line 98
    const/16 v29, 0x0

    .line 99
    .line 100
    const/16 v30, 0x0

    .line 101
    .line 102
    const/16 v31, 0x0

    .line 103
    .line 104
    const/16 v32, 0x0

    .line 105
    .line 106
    invoke-static/range {v8 .. v34}, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->copy$default(Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;Los00;ZLos00;Los00;JLandroidx/compose/runtime/snapshots/SnapshotStateList;Los00;JLos00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Los00;Los00;ZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    :cond_3
    invoke-interface {v7, v6}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 114
    .line 115
    iput v5, v0, Lgmo0$a;->a:I

    .line 116
    .line 117
    invoke-virtual {v2, v4, v0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    if-ne v2, v1, :cond_4

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_4
    :goto_0
    if-eqz v3, :cond_8

    .line 125
    .line 126
    sget-object v1, Lthr0;->d:Lthr0;

    .line 127
    .line 128
    invoke-interface {v3, v1}, Llive/pw/kmp/common/player/PlaybackListeners;->onPlaybackStateChanged(Lthr0;)V

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_5
    if-nez v8, :cond_9

    .line 133
    .line 134
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    move-object v8, v5

    .line 139
    check-cast v8, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;

    .line 140
    .line 141
    if-eqz v8, :cond_6

    .line 142
    .line 143
    const v33, 0x3ffffd

    .line 144
    .line 145
    .line 146
    const/16 v34, 0x0

    .line 147
    .line 148
    const/4 v9, 0x0

    .line 149
    const/4 v10, 0x0

    .line 150
    const/4 v11, 0x0

    .line 151
    const/4 v12, 0x0

    .line 152
    const-wide/16 v13, 0x0

    .line 153
    .line 154
    const/4 v15, 0x0

    .line 155
    const/16 v16, 0x0

    .line 156
    .line 157
    const-wide/16 v17, 0x0

    .line 158
    .line 159
    const/16 v19, 0x0

    .line 160
    .line 161
    const/16 v20, 0x0

    .line 162
    .line 163
    const/16 v21, 0x0

    .line 164
    .line 165
    const/16 v22, 0x0

    .line 166
    .line 167
    const/16 v23, 0x0

    .line 168
    .line 169
    const/16 v24, 0x0

    .line 170
    .line 171
    const/16 v25, 0x0

    .line 172
    .line 173
    const/16 v26, 0x0

    .line 174
    .line 175
    const/16 v27, 0x0

    .line 176
    .line 177
    const/16 v28, 0x0

    .line 178
    .line 179
    const/16 v29, 0x0

    .line 180
    .line 181
    const/16 v30, 0x0

    .line 182
    .line 183
    const/16 v31, 0x0

    .line 184
    .line 185
    const/16 v32, 0x0

    .line 186
    .line 187
    invoke-static/range {v8 .. v34}, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->copy$default(Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;Los00;ZLos00;Los00;JLandroidx/compose/runtime/snapshots/SnapshotStateList;Los00;JLos00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Los00;Los00;ZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    :cond_6
    invoke-interface {v7, v6}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 195
    .line 196
    iput v4, v0, Lgmo0$a;->a:I

    .line 197
    .line 198
    invoke-virtual {v2, v5, v0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    if-ne v2, v1, :cond_7

    .line 203
    .line 204
    :goto_1
    return-object v1

    .line 205
    :cond_7
    :goto_2
    if-eqz v3, :cond_8

    .line 206
    .line 207
    sget-object v1, Lthr0;->e:Lthr0;

    .line 208
    .line 209
    invoke-interface {v3, v1}, Llive/pw/kmp/common/player/PlaybackListeners;->onPlaybackStateChanged(Lthr0;)V

    .line 210
    .line 211
    .line 212
    :cond_8
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 213
    .line 214
    return-object v1

    .line 215
    :cond_9
    new-instance v1, Ltok0;

    .line 216
    .line 217
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 218
    .line 219
    .line 220
    throw v1
.end method
