.class public final Lyi5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llive/pw/kmp/common/player/PlaybackListeners;


# instance fields
.field public final synthetic a:Lfi5;


# direct methods
.method public constructor <init>(Lfi5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyi5;->a:Lfi5;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onPlaybackStateChanged(Lthr0;)V
    .locals 8

    .line 1
    const-string v0, "playbackStates"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 7
    .line 8
    new-instance v4, Lmi5;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {v4, p1, v0}, Lmi5;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    const-string v3, "AudioPlayerImpl"

    .line 18
    .line 19
    invoke-static/range {v1 .. v6}, Lio/github/aakira/napier/Napier;->v$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v0, 0x3

    .line 27
    const/16 v7, 0x8

    .line 28
    .line 29
    packed-switch p1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    new-instance p1, Ltok0;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :pswitch_0
    new-instance v4, Lqi5;

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    invoke-direct {v4, p1}, Lqi5;-><init>(I)V

    .line 42
    .line 43
    .line 44
    const/4 v5, 0x1

    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v2, 0x0

    .line 47
    const-string v3, "AudioPlayerImpl"

    .line 48
    .line 49
    invoke-static/range {v1 .. v6}, Lio/github/aakira/napier/Napier;->v$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_0

    .line 53
    .line 54
    :pswitch_1
    new-instance v4, Lpi5;

    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    invoke-direct {v4, p1}, Lpi5;-><init>(I)V

    .line 58
    .line 59
    .line 60
    const/4 v5, 0x1

    .line 61
    const/4 v6, 0x0

    .line 62
    const/4 v2, 0x0

    .line 63
    const-string v3, "AudioPlayerImpl"

    .line 64
    .line 65
    invoke-static/range {v1 .. v6}, Lio/github/aakira/napier/Napier;->v$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_0

    .line 69
    .line 70
    :pswitch_2
    new-instance v4, Loi5;

    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    invoke-direct {v4, p1}, Loi5;-><init>(I)V

    .line 74
    .line 75
    .line 76
    const/4 v5, 0x1

    .line 77
    const/4 v6, 0x0

    .line 78
    const/4 v2, 0x0

    .line 79
    const-string v3, "AudioPlayerImpl"

    .line 80
    .line 81
    invoke-static/range {v1 .. v6}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move v7, v0

    .line 85
    goto/16 :goto_0

    .line 86
    .line 87
    :pswitch_3
    new-instance v4, Lni5;

    .line 88
    .line 89
    const/4 p1, 0x0

    .line 90
    invoke-direct {v4, p1}, Lni5;-><init>(I)V

    .line 91
    .line 92
    .line 93
    const/4 v5, 0x1

    .line 94
    const/4 v6, 0x0

    .line 95
    const/4 v2, 0x0

    .line 96
    const-string v3, "AudioPlayerImpl"

    .line 97
    .line 98
    invoke-static/range {v1 .. v6}, Lio/github/aakira/napier/Napier;->i$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    const/4 v7, 0x5

    .line 102
    goto :goto_0

    .line 103
    :pswitch_4
    new-instance v4, Lxi5;

    .line 104
    .line 105
    const/4 p1, 0x0

    .line 106
    invoke-direct {v4, p1}, Lxi5;-><init>(I)V

    .line 107
    .line 108
    .line 109
    const/4 v5, 0x1

    .line 110
    const/4 v6, 0x0

    .line 111
    const/4 v2, 0x0

    .line 112
    const-string v3, "AudioPlayerImpl"

    .line 113
    .line 114
    invoke-static/range {v1 .. v6}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    const/4 v7, 0x4

    .line 118
    goto :goto_0

    .line 119
    :pswitch_5
    new-instance v4, Lwi5;

    .line 120
    .line 121
    const/4 p1, 0x0

    .line 122
    invoke-direct {v4, p1}, Lwi5;-><init>(I)V

    .line 123
    .line 124
    .line 125
    const/4 v5, 0x1

    .line 126
    const/4 v6, 0x0

    .line 127
    const/4 v2, 0x0

    .line 128
    const-string v3, "AudioPlayerImpl"

    .line 129
    .line 130
    invoke-static/range {v1 .. v6}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    const/4 v7, 0x6

    .line 134
    goto :goto_0

    .line 135
    :pswitch_6
    new-instance v4, Lvi5;

    .line 136
    .line 137
    const/4 p1, 0x0

    .line 138
    invoke-direct {v4, p1}, Lvi5;-><init>(I)V

    .line 139
    .line 140
    .line 141
    const/4 v5, 0x1

    .line 142
    const/4 v6, 0x0

    .line 143
    const/4 v2, 0x0

    .line 144
    const-string v3, "AudioPlayerImpl"

    .line 145
    .line 146
    invoke-static/range {v1 .. v6}, Lio/github/aakira/napier/Napier;->i$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    const/4 v7, 0x2

    .line 150
    goto :goto_0

    .line 151
    :pswitch_7
    new-instance v4, Lui5;

    .line 152
    .line 153
    const/4 p1, 0x0

    .line 154
    invoke-direct {v4, p1}, Lui5;-><init>(I)V

    .line 155
    .line 156
    .line 157
    const/4 v5, 0x1

    .line 158
    const/4 v6, 0x0

    .line 159
    const/4 v2, 0x0

    .line 160
    const-string v3, "AudioPlayerImpl"

    .line 161
    .line 162
    invoke-static/range {v1 .. v6}, Lio/github/aakira/napier/Napier;->i$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    const/4 v7, 0x1

    .line 166
    goto :goto_0

    .line 167
    :pswitch_8
    new-instance v4, Lti5;

    .line 168
    .line 169
    const/4 p1, 0x0

    .line 170
    invoke-direct {v4, p1}, Lti5;-><init>(I)V

    .line 171
    .line 172
    .line 173
    const/4 v5, 0x1

    .line 174
    const/4 v6, 0x0

    .line 175
    const/4 v2, 0x0

    .line 176
    const-string v3, "AudioPlayerImpl"

    .line 177
    .line 178
    invoke-static/range {v1 .. v6}, Lio/github/aakira/napier/Napier;->i$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    const/4 v7, 0x0

    .line 182
    goto :goto_0

    .line 183
    :pswitch_9
    new-instance v4, Lsi5;

    .line 184
    .line 185
    const/4 p1, 0x0

    .line 186
    invoke-direct {v4, p1}, Lsi5;-><init>(I)V

    .line 187
    .line 188
    .line 189
    const/4 v5, 0x1

    .line 190
    const/4 v6, 0x0

    .line 191
    const/4 v2, 0x0

    .line 192
    const-string v3, "AudioPlayerImpl"

    .line 193
    .line 194
    invoke-static/range {v1 .. v6}, Lio/github/aakira/napier/Napier;->v$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    const/4 v7, 0x7

    .line 198
    goto :goto_0

    .line 199
    :pswitch_a
    new-instance v4, Lri5;

    .line 200
    .line 201
    const/4 p1, 0x0

    .line 202
    invoke-direct {v4, p1}, Lri5;-><init>(I)V

    .line 203
    .line 204
    .line 205
    const/4 v5, 0x1

    .line 206
    const/4 v6, 0x0

    .line 207
    const/4 v2, 0x0

    .line 208
    const-string v3, "AudioPlayerImpl"

    .line 209
    .line 210
    invoke-static/range {v1 .. v6}, Lio/github/aakira/napier/Napier;->v$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :goto_0
    iget-object p1, p0, Lyi5;->a:Lfi5;

    .line 214
    .line 215
    invoke-virtual {p1}, Lfi5;->k()Lkqp;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    new-instance v2, Lyi5$a;

    .line 220
    .line 221
    const/4 v3, 0x0

    .line 222
    invoke-direct {v2, p1, v7, v3}, Lyi5$a;-><init>(Lfi5;ILhap;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v1, v3, v3, v2, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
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
