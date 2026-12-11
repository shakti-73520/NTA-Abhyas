.class public final Lbmz;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lcom/tonyodev/fetch2/fetch/a;

.field public final synthetic d:I

.field public final synthetic e:Lcom/tonyodev/fetch2/Request;

.field public final synthetic f:Lppz;

.field public final synthetic g:Lopz;


# direct methods
.method public constructor <init>(Lcom/tonyodev/fetch2/fetch/a;ILcom/tonyodev/fetch2/Request;Lppz;Lopz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbmz;->c:Lcom/tonyodev/fetch2/fetch/a;

    .line 2
    .line 3
    iput p2, p0, Lbmz;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lbmz;->e:Lcom/tonyodev/fetch2/Request;

    .line 6
    .line 7
    iput-object p4, p0, Lbmz;->f:Lppz;

    .line 8
    .line 9
    iput-object p5, p0, Lbmz;->g:Lopz;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lbmz;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lbmz;->c:Lcom/tonyodev/fetch2/fetch/a;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/tonyodev/fetch2/fetch/a;->d:Landroid/os/Handler;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/tonyodev/fetch2/fetch/a;->f:Ldmz;

    .line 8
    .line 9
    const-string v4, "Added "

    .line 10
    .line 11
    const-string v5, "UpdatedRequest with id: "

    .line 12
    .line 13
    :try_start_0
    iget-object v6, v1, Lcom/tonyodev/fetch2/fetch/a;->e:Ltkz;

    .line 14
    .line 15
    iget-object v7, v1, Lcom/tonyodev/fetch2/fetch/a;->g:Lu7d0;

    .line 16
    .line 17
    iget-object v8, p0, Lbmz;->e:Lcom/tonyodev/fetch2/Request;

    .line 18
    .line 19
    invoke-interface {v6, v0, v8}, Ltkz;->z2(ILcom/tonyodev/fetch2/Request;)Lkotlin/Pair;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    check-cast v8, Lcom/tonyodev/fetch2/Download;

    .line 28
    .line 29
    new-instance v9, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v5, " to "

    .line 38
    .line 39
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v3, v5}, Ldmz;->a(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v8}, Lcom/tonyodev/fetch2/Download;->s()Lcom/tonyodev/fetch2/d;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    packed-switch v5, :pswitch_data_0

    .line 61
    .line 62
    .line 63
    :pswitch_0
    goto :goto_0

    .line 64
    :pswitch_1
    iget-object v1, v7, Lu7d0;->i:Lu7d0$a;

    .line 65
    .line 66
    invoke-virtual {v1, v8}, Lu7d0$a;->e(Lcom/tonyodev/fetch2/Download;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catch_0
    move-exception v1

    .line 71
    goto/16 :goto_1

    .line 72
    .line 73
    :pswitch_2
    iget-object v1, v7, Lu7d0;->i:Lu7d0$a;

    .line 74
    .line 75
    invoke-virtual {v1, v8}, Lu7d0$a;->w(Lcom/tonyodev/fetch2/Download;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :pswitch_3
    iget-object v1, v7, Lu7d0;->i:Lu7d0$a;

    .line 80
    .line 81
    invoke-virtual {v1, v8}, Lu7d0$a;->g(Lcom/tonyodev/fetch2/Download;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :pswitch_4
    iget-object v1, v7, Lu7d0;->i:Lu7d0$a;

    .line 86
    .line 87
    invoke-interface {v8}, Lcom/tonyodev/fetch2/Download;->N()Lbjx;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    const/4 v5, 0x0

    .line 92
    invoke-virtual {v1, v8, v4, v5}, Lu7d0$a;->s(Lcom/tonyodev/fetch2/Download;Lbjx;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :pswitch_5
    iget-object v1, v7, Lu7d0;->i:Lu7d0$a;

    .line 97
    .line 98
    invoke-virtual {v1, v8}, Lu7d0$a;->j(Lcom/tonyodev/fetch2/Download;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :pswitch_6
    iget-object v1, v7, Lu7d0;->i:Lu7d0$a;

    .line 103
    .line 104
    invoke-virtual {v1, v8}, Lu7d0$a;->p(Lcom/tonyodev/fetch2/Download;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :pswitch_7
    iget-object v1, v7, Lu7d0;->i:Lu7d0$a;

    .line 109
    .line 110
    invoke-virtual {v1, v8}, Lu7d0$a;->x(Lcom/tonyodev/fetch2/Download;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :pswitch_8
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    check-cast v5, Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-nez v5, :cond_0

    .line 125
    .line 126
    iget-object v1, v1, Lcom/tonyodev/fetch2/fetch/a;->h:Lkkz;

    .line 127
    .line 128
    iget-object v1, v1, Lkkz;->a:Likz;

    .line 129
    .line 130
    invoke-interface {v1}, Likz;->n4()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-static {v8, v1}, Llmz;->b(Lcom/tonyodev/fetch2/Download;Lcom/tonyodev/fetch2/database/DownloadInfo;)V

    .line 135
    .line 136
    .line 137
    sget-object v5, Lcom/tonyodev/fetch2/d;->l:Lcom/tonyodev/fetch2/d;

    .line 138
    .line 139
    const-string v6, "<set-?>"

    .line 140
    .line 141
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iput-object v5, v1, Lcom/tonyodev/fetch2/database/DownloadInfo;->j:Lcom/tonyodev/fetch2/d;

    .line 145
    .line 146
    iget-object v5, v7, Lu7d0;->i:Lu7d0$a;

    .line 147
    .line 148
    invoke-virtual {v5, v1}, Lu7d0$a;->e(Lcom/tonyodev/fetch2/Download;)V

    .line 149
    .line 150
    .line 151
    new-instance v1, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v3, v1}, Ldmz;->a(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_0
    iget-object v1, v7, Lu7d0;->i:Lu7d0$a;

    .line 167
    .line 168
    const/4 v4, 0x0

    .line 169
    invoke-virtual {v1, v8, v4}, Lu7d0$a;->m(Lcom/tonyodev/fetch2/Download;Z)V

    .line 170
    .line 171
    .line 172
    :goto_0
    iget-object v1, p0, Lbmz;->g:Lopz;

    .line 173
    .line 174
    new-instance v4, Lzlz;

    .line 175
    .line 176
    invoke-direct {v4, v1, v8}, Lzlz;-><init>(Lopz;Lcom/tonyodev/fetch2/Download;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    const-string v5, "Failed to update request with id "

    .line 186
    .line 187
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v3, v1, v0}, Ldmz;->b(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-static {v0}, Lmkz;->b(Ljava/lang/String;)Lbjx;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    iput-object v1, v0, Lbjx;->b:Ljava/lang/Throwable;

    .line 209
    .line 210
    new-instance v1, Lamz;

    .line 211
    .line 212
    iget-object v3, p0, Lbmz;->f:Lppz;

    .line 213
    .line 214
    invoke-direct {v1, v3, v0}, Lamz;-><init>(Lppz;Lbjx;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 218
    .line 219
    .line 220
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 221
    .line 222
    return-object v0

    .line 223
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
