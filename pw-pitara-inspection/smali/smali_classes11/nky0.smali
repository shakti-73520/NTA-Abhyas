.class public final synthetic Lnky0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lfky0$i;

.field public final synthetic b:Lfab1;

.field public final synthetic c:Lqjf1;


# direct methods
.method public synthetic constructor <init>(Lfky0$i;Lfab1;Lqjf1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnky0;->a:Lfky0$i;

    iput-object p2, p0, Lnky0;->b:Lfab1;

    iput-object p3, p0, Lnky0;->c:Lqjf1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lnky0;->a:Lfky0$i;

    .line 2
    .line 3
    iget-object v1, v0, Lfky0$i;->g:Lfky0;

    .line 4
    .line 5
    iget-object v4, p0, Lnky0;->b:Lfab1;

    .line 6
    .line 7
    invoke-virtual {v4}, Lfab1;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_4

    .line 12
    .line 13
    iget-object v2, v1, Lfky0;->a0:Lkhj1;

    .line 14
    .line 15
    iget-object v8, v1, Lfky0;->e:Ls641;

    .line 16
    .line 17
    iget-object v3, v2, Lkhj1;->i:Lkhj1$a;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    if-eq v3, v5, :cond_1

    .line 27
    .line 28
    const/4 v5, 0x2

    .line 29
    if-eq v3, v5, :cond_2

    .line 30
    .line 31
    const/4 v5, 0x3

    .line 32
    if-eq v3, v5, :cond_1

    .line 33
    .line 34
    const/4 v5, 0x4

    .line 35
    if-ne v3, v5, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v3, "State "

    .line 43
    .line 44
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v2, v2, Lkhj1;->i:Lkhj1$a;

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v2, " is not handled"

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_1
    iget-object v2, v2, Lkhj1;->f:Lfab1;

    .line 66
    .line 67
    if-ne v2, v4, :cond_2

    .line 68
    .line 69
    invoke-virtual {v1}, Lfky0;->n()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_2

    .line 74
    .line 75
    goto/16 :goto_2

    .line 76
    .line 77
    :cond_2
    :goto_0
    new-instance v3, Lkhj1;

    .line 78
    .line 79
    iget-object v2, v1, Lfky0;->f:Lf2r0;

    .line 80
    .line 81
    iget-object v5, v1, Lfky0;->d:Ljava/util/concurrent/Executor;

    .line 82
    .line 83
    invoke-direct {v3, v2, v8, v5}, Lkhj1;-><init>(Lf2r0;Ls641;Ljava/util/concurrent/Executor;)V

    .line 84
    .line 85
    .line 86
    iget-object v2, v1, Lfky0;->C:Lhti0;

    .line 87
    .line 88
    invoke-static {v2}, Lfky0;->k(Lb661;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    move-object v7, v2

    .line 93
    check-cast v7, Lyfg0;

    .line 94
    .line 95
    iget-object v6, v1, Lfky0;->t:Lisj1;

    .line 96
    .line 97
    iget-object v2, v3, Lkhj1;->i:Lkhj1$a;

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_3

    .line 104
    .line 105
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 106
    .line 107
    new-instance v4, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    const-string v5, "configure() shouldn\'t be called in "

    .line 110
    .line 111
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object v5, v3, Lkhj1;->i:Lkhj1$a;

    .line 115
    .line 116
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-direct {v2, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    new-instance v4, Lh970$a;

    .line 127
    .line 128
    invoke-direct {v4, v2}, Lh970$a;-><init>(Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    sget-object v2, Lkhj1$a;->b:Lkhj1$a;

    .line 133
    .line 134
    iput-object v2, v3, Lkhj1;->i:Lkhj1$a;

    .line 135
    .line 136
    iput-object v4, v3, Lkhj1;->f:Lfab1;

    .line 137
    .line 138
    invoke-virtual {v3}, Lkhj1;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    const-string v2, "VideoEncoderSession"

    .line 142
    .line 143
    invoke-static {v2}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    new-instance v2, Ldhj1;

    .line 147
    .line 148
    invoke-direct {v2, v3}, Ldhj1;-><init>(Lkhj1;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v2}, Lajd;->a(Lajd$c;)Lajd$d;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    iput-object v2, v3, Lkhj1;->j:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 156
    .line 157
    new-instance v2, Lehj1;

    .line 158
    .line 159
    invoke-direct {v2, v3}, Lehj1;-><init>(Lkhj1;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v2}, Lajd;->a(Lajd$c;)Lajd$d;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    iput-object v2, v3, Lkhj1;->l:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 167
    .line 168
    new-instance v2, Lfhj1;

    .line 169
    .line 170
    iget-object v5, p0, Lnky0;->c:Lqjf1;

    .line 171
    .line 172
    invoke-direct/range {v2 .. v7}, Lfhj1;-><init>(Lkhj1;Lfab1;Lqjf1;Lisj1;Lyfg0;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v2}, Lajd;->a(Lajd$c;)Lajd$d;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    new-instance v4, Ljhj1;

    .line 180
    .line 181
    invoke-direct {v4, v3}, Ljhj1;-><init>(Lkhj1;)V

    .line 182
    .line 183
    .line 184
    iget-object v5, v3, Lkhj1;->b:Ljava/util/concurrent/Executor;

    .line 185
    .line 186
    invoke-static {v2, v4, v5}, Lit10;->a(Lcom/google/common/util/concurrent/ListenableFuture;Lws10;Ljava/util/concurrent/Executor;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v2}, Lit10;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    :goto_1
    iput-object v3, v1, Lfky0;->a0:Lkhj1;

    .line 194
    .line 195
    new-instance v1, Lpky0;

    .line 196
    .line 197
    invoke-direct {v1, v0, v3}, Lpky0;-><init>(Lfky0$i;Lkhj1;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v4, v1, v8}, Lit10;->a(Lcom/google/common/util/concurrent/ListenableFuture;Lws10;Ljava/util/concurrent/Executor;)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :cond_4
    :goto_2
    invoke-virtual {v4}, Lfab1;->a()Z

    .line 205
    .line 206
    .line 207
    iget-object v0, v1, Lfky0;->a0:Lkhj1;

    .line 208
    .line 209
    invoke-static {v0}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    const-string v0, "Recorder"

    .line 213
    .line 214
    invoke-static {v0}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    return-void
.end method
