.class public final synthetic Lip6;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lan1;
.implements Lwqe;
.implements Lxy7;
.implements Lnw3;
.implements Lntb;
.implements Lqn5;
.implements Lhea;
.implements Ln28;
.implements Lytb;
.implements Ldc;
.implements Ltu0;
.implements Lv37;
.implements Lmy4;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lmw3;
.implements Lssb;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Lip6;->a:B

    iput-object p1, p0, Lip6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxtg;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    const/16 p1, 0x1c

    .line 2
    .line 3
    iput-byte p1, p0, Lip6;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lip6;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lvkd;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lip6;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lip6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lxb4;

    .line 9
    .line 10
    invoke-interface {p1}, Lvkd;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lyn6;

    .line 15
    .line 16
    const-string v0, "firebase"

    .line 17
    .line 18
    check-cast p1, Lnpe;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lnpe;->b(Ljava/lang/String;)Lxn6;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p1, p1, Lxn6;->j:Lwrf;

    .line 25
    .line 26
    iget-object v0, p1, Lwrf;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Ljava/util/Set;

    .line 29
    .line 30
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    iget-object v0, p1, Lwrf;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Ltq3;

    .line 36
    .line 37
    invoke-virtual {v0}, Ltq3;->b()Lcom/google/android/gms/tasks/Task;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p1, Lwrf;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 44
    .line 45
    new-instance v2, Lcg1;

    .line 46
    .line 47
    const/16 v3, 0x12

    .line 48
    .line 49
    invoke-direct {v2, p1, v0, p0, v3}, Lcg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/tasks/Task;->f(Ljava/util/concurrent/Executor;Lytb;)Lemj;

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x3

    .line 56
    const-string p1, "FirebaseCrashlytics"

    .line 57
    .line 58
    invoke-static {p1, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_0
    check-cast p0, Lcld;

    .line 63
    .line 64
    invoke-interface {p1}, Lvkd;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lcld;->a:Ljava/lang/Object;

    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-byte v0, p0, Lip6;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lip6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Ls48;

    .line 9
    .line 10
    check-cast p1, Luf4;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lp48;->a(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :sswitch_0
    check-cast p0, Llpg;

    .line 17
    .line 18
    check-cast p1, Luf4;

    .line 19
    .line 20
    new-instance v0, Lkpg;

    .line 21
    .line 22
    iget-wide v1, p1, Luf4;->b:J

    .line 23
    .line 24
    iget-object v3, p1, Luf4;->a:Lx48;

    .line 25
    .line 26
    iget-wide v4, p1, Luf4;->c:J

    .line 27
    .line 28
    invoke-static {v3, v4, v5}, Lwj7;->i(Lx48;J)[B

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-direct {v0, v1, v2, v3}, Lkpg;-><init>(J[B)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Llpg;->c:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    iget-wide v1, p0, Llpg;->j:J

    .line 41
    .line 42
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    cmp-long v3, v1, v3

    .line 48
    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    iget-wide v3, p1, Luf4;->d:J

    .line 52
    .line 53
    cmp-long p1, v3, v1

    .line 54
    .line 55
    if-ltz p1, :cond_1

    .line 56
    .line 57
    :cond_0
    invoke-virtual {p0, v0}, Llpg;->b(Lkpg;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void

    .line 61
    :sswitch_1
    check-cast p0, Lou8;

    .line 62
    .line 63
    check-cast p1, Ljg6;

    .line 64
    .line 65
    iget-object v0, p0, Lou8;->d:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Ly3f;

    .line 68
    .line 69
    iget-boolean v1, p0, Lou8;->a:Z

    .line 70
    .line 71
    if-nez v1, :cond_4

    .line 72
    .line 73
    iget-boolean v1, p0, Lou8;->b:Z

    .line 74
    .line 75
    const/4 v2, 0x1

    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    iget v1, p0, Lou8;->c:I

    .line 79
    .line 80
    add-int/2addr v1, v2

    .line 81
    iput v1, p0, Lou8;->c:I

    .line 82
    .line 83
    const/4 v3, 0x5

    .line 84
    if-lt v1, v3, :cond_2

    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    iput-boolean v1, p0, Lou8;->b:Z

    .line 88
    .line 89
    const-string v3, "fresh_install"

    .line 90
    .line 91
    invoke-virtual {v0, v3, v1}, Ly3f;->e(Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    :cond_2
    invoke-virtual {p1}, Ljg6;->z()Lng8;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_4

    .line 107
    .line 108
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Lar2;

    .line 113
    .line 114
    invoke-virtual {v1}, Lar2;->A()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_3

    .line 119
    .line 120
    iput-boolean v2, p0, Lou8;->a:Z

    .line 121
    .line 122
    const-string p0, "test_device"

    .line 123
    .line 124
    invoke-virtual {v0, p0, v2}, Ly3f;->e(Ljava/lang/String;Z)V

    .line 125
    .line 126
    .line 127
    invoke-static {}, Ldj3;->L()V

    .line 128
    .line 129
    .line 130
    :cond_4
    return-void

    .line 131
    :sswitch_2
    check-cast p0, Lyu;

    .line 132
    .line 133
    check-cast p1, Ljg6;

    .line 134
    .line 135
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    new-instance v0, Ljava/util/HashSet;

    .line 139
    .line 140
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Ljg6;->z()Lng8;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_7

    .line 156
    .line 157
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Lar2;

    .line 162
    .line 163
    invoke-virtual {v1}, Lar2;->D()Lng8;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    :cond_6
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_5

    .line 176
    .line 177
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    check-cast v2, Lzi3;

    .line 182
    .line 183
    invoke-virtual {v2}, Lzi3;->x()Lvi3;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-virtual {v3}, Lvi3;->y()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-nez v3, :cond_6

    .line 196
    .line 197
    invoke-virtual {v2}, Lzi3;->x()Lvi3;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {v2}, Lvi3;->y()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_7
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    const/16 v1, 0x32

    .line 214
    .line 215
    if-le p1, v1, :cond_8

    .line 216
    .line 217
    invoke-static {}, Ldj3;->L()V

    .line 218
    .line 219
    .line 220
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    invoke-static {}, Ldj3;->K()V

    .line 224
    .line 225
    .line 226
    iget-object p0, p0, Lyu;->c:Lnu;

    .line 227
    .line 228
    invoke-interface {p0, v0}, Lnu;->g(Ljava/util/Set;)V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    nop

    .line 233
    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_2
        0x5 -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public analyze(Lk28;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lip6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lin/juspay/hyperqr/QRCodeAnalyzer;

    .line 4
    .line 5
    sget-object v0, Lbz7;->u:Lzy7;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lxy7;->analyze(Lk28;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lip6;->b:Ljava/lang/Object;

    check-cast p0, Lnda;

    .line 87
    invoke-virtual {p0, p1}, Lnda;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lded;

    return-object p0
.end method

.method public apply(Ljava/lang/Object;)Lmr9;
    .locals 3

    .line 1
    iget-byte v0, p0, Lip6;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lip6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Ljava/util/ArrayList;

    .line 9
    .line 10
    check-cast p1, Ljava/util/List;

    .line 11
    .line 12
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    const-string v0, "SyncCaptureSessionBase"

    .line 16
    .line 17
    invoke-static {v0}, Lnfj;->u(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x1

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 28
    .line 29
    const-string p1, "Unable to open capture session without surfaces"

    .line 30
    .line 31
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lk48;

    .line 35
    .line 36
    invoke-direct {p1, p0, v1}, Lk48;-><init>(Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    new-instance v2, Landroidx/camera/core/impl/DeferrableSurface$SurfaceClosedException;

    .line 48
    .line 49
    invoke-interface {p1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lly4;

    .line 58
    .line 59
    const-string p1, "Surface closed"

    .line 60
    .line 61
    invoke-direct {v2, p1, p0}, Landroidx/camera/core/impl/DeferrableSurface$SurfaceClosedException;-><init>(Ljava/lang/String;Lly4;)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Lk48;

    .line 65
    .line 66
    invoke-direct {p1, v2, v1}, Lk48;-><init>(Ljava/lang/Object;B)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-static {p1}, Lavi;->a0(Ljava/lang/Object;)Lk48;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    :goto_0
    return-object p1

    .line 75
    :pswitch_0
    check-cast p0, Ljr;

    .line 76
    .line 77
    sget-object v0, Lded;->h:Lbed;

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Ljr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lmr9;

    .line 84
    .line 85
    return-object p0

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object p0, p0, Lip6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/moengage/pushbase/internal/activity/PermissionActivity;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    sget v0, Lcom/moengage/pushbase/internal/activity/PermissionActivity;->d:I

    .line 12
    .line 13
    sget-object v1, Lkx9;->b:Ldx9;

    .line 14
    .line 15
    :try_start_0
    invoke-static {}, Lwwc;->a()Ljava/util/concurrent/ExecutorService;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v2, Luq;

    .line 20
    .line 21
    invoke-direct {v2, p1}, Luq;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    new-instance v5, Lgsc;

    .line 31
    .line 32
    const/4 p1, 0x7

    .line 33
    invoke-direct {v5, p0, p1}, Lgsc;-><init>(Lcom/moengage/pushbase/internal/activity/PermissionActivity;B)V

    .line 34
    .line 35
    .line 36
    const/4 v6, 0x7

    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-static/range {v1 .. v6}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {p1, v2, v0}, Lfbc;->w(Landroid/content/Context;Landroid/os/Bundle;Lcoa;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    move-object p1, v0

    .line 64
    move-object v3, p1

    .line 65
    goto :goto_1

    .line 66
    :cond_0
    new-instance v5, Lgsc;

    .line 67
    .line 68
    const/16 p1, 0x8

    .line 69
    .line 70
    invoke-direct {v5, p0, p1}, Lgsc;-><init>(Lcom/moengage/pushbase/internal/activity/PermissionActivity;B)V

    .line 71
    .line 72
    .line 73
    const/4 v6, 0x7

    .line 74
    const/4 v2, 0x0

    .line 75
    const/4 v3, 0x0

    .line 76
    const/4 v4, 0x0

    .line 77
    invoke-static/range {v1 .. v6}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-static {p1, v2, v0}, Lfbc;->v(Landroid/content/Context;Landroid/os/Bundle;Lcoa;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    new-instance v5, Lgsc;

    .line 99
    .line 100
    const/16 p1, 0x9

    .line 101
    .line 102
    invoke-direct {v5, p0, p1}, Lgsc;-><init>(Lcom/moengage/pushbase/internal/activity/PermissionActivity;B)V

    .line 103
    .line 104
    .line 105
    const/4 v6, 0x7

    .line 106
    const/4 v2, 0x0

    .line 107
    const/4 v3, 0x0

    .line 108
    const/4 v4, 0x0

    .line 109
    invoke-static/range {v1 .. v6}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :goto_1
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    new-instance v5, Lgsc;

    .line 122
    .line 123
    const/16 p1, 0xa

    .line 124
    .line 125
    invoke-direct {v5, p0, p1}, Lgsc;-><init>(Lcom/moengage/pushbase/internal/activity/PermissionActivity;B)V

    .line 126
    .line 127
    .line 128
    const/4 v6, 0x4

    .line 129
    const/4 v2, 0x1

    .line 130
    const/4 v4, 0x0

    .line 131
    invoke-static/range {v1 .. v6}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public c(Lvea;)Lpn5;
    .locals 0

    .line 1
    iget-object p0, p0, Lip6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lat4;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public d(J)J
    .locals 8

    .line 1
    iget-object p0, p0, Lip6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpp6;

    .line 4
    .line 5
    iget v0, p0, Lpp6;->e:I

    .line 6
    .line 7
    int-to-long v0, v0

    .line 8
    mul-long/2addr p1, v0

    .line 9
    const-wide/32 v0, 0xf4240

    .line 10
    .line 11
    .line 12
    div-long v2, p1, v0

    .line 13
    .line 14
    iget-wide p0, p0, Lpp6;->j:J

    .line 15
    .line 16
    const-wide/16 v0, 0x1

    .line 17
    .line 18
    sub-long v6, p0, v0

    .line 19
    .line 20
    const-wide/16 v4, 0x0

    .line 21
    .line 22
    invoke-static/range {v2 .. v7}, Lx1i;->j(JJJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide p0

    .line 26
    return-wide p0
.end method

.method public e(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lip6;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lip6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lso7;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lso7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Lfjb;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lfjb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public f(Ljava/lang/Object;)I
    .locals 3

    .line 1
    iget-object p0, p0, Lip6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqy6;

    .line 4
    .line 5
    check-cast p1, Ldea;

    .line 6
    .line 7
    iget-object v0, p1, Ldea;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p0, Lqy6;->n:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    invoke-static {p0}, Liea;->b(Lqy6;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return v2

    .line 30
    :cond_1
    :goto_0
    invoke-virtual {p1, p0, v2}, Ldea;->c(Lqy6;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Ldea;->d(Lqy6;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_2
    return v2
.end method

.method public g(Lo28;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lip6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzka;

    .line 4
    .line 5
    iget-object v0, p0, Lzka;->a:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget v1, p0, Lzka;->c:I

    .line 9
    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    iput v1, p0, Lzka;->c:I

    .line 13
    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    invoke-virtual {p0, p1}, Lzka;->f(Lo28;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p0
.end method

.method public h(JLpic;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lip6;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lip6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lx58;

    .line 9
    .line 10
    iget-object p0, p0, Lx58;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, [Lohh;

    .line 13
    .line 14
    invoke-static {p1, p2, p3, p0}, Lx2f;->o(JLpic;[Lohh;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast p0, Lf17;

    .line 19
    .line 20
    iget-object p0, p0, Lf17;->K:[Lohh;

    .line 21
    .line 22
    invoke-static {p1, p2, p3, p0}, Lx2f;->o(JLpic;[Lohh;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public i()V
    .locals 2

    .line 1
    iget-object p0, p0, Lip6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    sget-object v0, Lz5g;->c:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lz5g;->h:Ljava/util/List;

    .line 9
    .line 10
    invoke-static {v1, p0}, Lkotlin/collections/CollectionsKt;->e0(Ljava/util/List;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sput-object p0, Lz5g;->h:Ljava/util/List;

    .line 15
    .line 16
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    monitor-exit v0

    .line 22
    throw p0
.end method

.method public j(Ld3f;ILandroid/os/Bundle;)Z
    .locals 5

    .line 1
    iget-object p0, p0, Lip6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzi0;

    .line 4
    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v1, 0x19

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-lt v0, v1, :cond_1

    .line 11
    .line 12
    and-int/2addr p2, v2

    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    :try_start_0
    iget-object p2, p1, Ld3f;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p2, Ldc8;

    .line 18
    .line 19
    invoke-interface {p2}, Ldc8;->k()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    iget-object p2, p1, Ld3f;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p2, Ldc8;

    .line 25
    .line 26
    invoke-interface {p2}, Ldc8;->t()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Landroid/os/Parcelable;

    .line 31
    .line 32
    if-nez p3, :cond_0

    .line 33
    .line 34
    new-instance p3, Landroid/os/Bundle;

    .line 35
    .line 36
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v1, Landroid/os/Bundle;

    .line 41
    .line 42
    invoke-direct {v1, p3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 43
    .line 44
    .line 45
    move-object p3, v1

    .line 46
    :goto_0
    const-string v1, "androidx.core.view.extra.INPUT_CONTENT_INFO"

    .line 47
    .line 48
    invoke-virtual {p3, v1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    new-instance p2, Landroid/content/ClipData;

    .line 52
    .line 53
    iget-object p1, p1, Ld3f;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Ldc8;

    .line 56
    .line 57
    invoke-interface {p1}, Ldc8;->getDescription()Landroid/content/ClipDescription;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    new-instance v3, Landroid/content/ClipData$Item;

    .line 62
    .line 63
    invoke-interface {p1}, Ldc8;->e()Landroid/net/Uri;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-direct {v3, v4}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p2, v1, v3}, Landroid/content/ClipData;-><init>(Landroid/content/ClipDescription;Landroid/content/ClipData$Item;)V

    .line 71
    .line 72
    .line 73
    const/16 v1, 0x1f

    .line 74
    .line 75
    const/4 v3, 0x2

    .line 76
    if-lt v0, v1, :cond_2

    .line 77
    .line 78
    new-instance v0, Lux3;

    .line 79
    .line 80
    invoke-direct {v0, p2, v3}, Lux3;-><init>(Landroid/content/ClipData;I)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    new-instance v0, Lwx3;

    .line 85
    .line 86
    invoke-direct {v0}, Lwx3;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object p2, v0, Lwx3;->b:Ljava/lang/Object;

    .line 90
    .line 91
    iput-byte v3, v0, Lwx3;->c:B

    .line 92
    .line 93
    :goto_1
    invoke-interface {p1}, Ldc8;->l()Landroid/net/Uri;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-interface {v0, p1}, Lvx3;->c(Landroid/net/Uri;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v0, p3}, Lvx3;->setExtras(Landroid/os/Bundle;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v0}, Lvx3;->build()Lyx3;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {p0, p1}, Lhbi;->m(Landroid/view/View;Lyx3;)Lyx3;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    if-nez p0, :cond_3

    .line 112
    .line 113
    return v2

    .line 114
    :catch_0
    :cond_3
    const/4 p0, 0x0

    .line 115
    return p0
.end method

.method public k(Landroid/view/View;Lxki;)Lxki;
    .locals 5

    .line 1
    iget-object p0, p0, Lip6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldug;

    .line 4
    .line 5
    iget-object p1, p0, Ldug;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v0, p2, Lxki;->a:Luki;

    .line 8
    .line 9
    const/16 v1, 0x207

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Luki;->i(I)Lsc8;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/16 v3, 0x40

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Luki;->i(I)Lsc8;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-static {v2, v4}, Lsc8;->b(Lsc8;Lsc8;)Lsc8;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v1}, Luki;->j(I)Lsc8;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v3}, Luki;->j(I)Lsc8;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v1, v0}, Lsc8;->b(Lsc8;Lsc8;)Lsc8;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Ldug;->c:Lsc8;

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Lsc8;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    iget-object v1, p0, Ldug;->d:Lsc8;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lsc8;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    :cond_0
    iput-object v2, p0, Ldug;->c:Lsc8;

    .line 54
    .line 55
    iput-object v0, p0, Ldug;->d:Lsc8;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    add-int/lit8 p0, p0, -0x1

    .line 62
    .line 63
    :goto_0
    if-ltz p0, :cond_1

    .line 64
    .line 65
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lrjd;

    .line 70
    .line 71
    iput-object v2, v1, Lrjd;->c:Lsc8;

    .line 72
    .line 73
    iput-object v0, v1, Lrjd;->d:Lsc8;

    .line 74
    .line 75
    invoke-virtual {v1}, Lrjd;->c()V

    .line 76
    .line 77
    .line 78
    add-int/lit8 p0, p0, -0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    return-object p2
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lip6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lk28;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lin/juspay/hyperqr/QRCodeAnalyzer;->c(Lk28;Lcom/google/android/gms/tasks/Task;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public z(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lip6;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lip6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lin/juspay/hypersmshandler/SmsRetriever;

    .line 9
    .line 10
    invoke-static {p0, p1}, Lin/juspay/hypersmshandler/SmsRetriever;->a(Lin/juspay/hypersmshandler/SmsRetriever;Ljava/lang/Exception;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :sswitch_0
    check-cast p0, Lin/juspay/hypersmshandler/Tracker;

    .line 15
    .line 16
    invoke-static {p0, p1}, Lin/juspay/hypersmshandler/SmsConsentHandler;->a(Lin/juspay/hypersmshandler/Tracker;Ljava/lang/Exception;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :sswitch_1
    check-cast p0, Lin/juspay/hyperqr/InputImageScanner;

    .line 21
    .line 22
    invoke-static {p0, p1}, Lin/juspay/hyperqr/InputImageScanner;->b(Lin/juspay/hyperqr/InputImageScanner;Ljava/lang/Exception;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_1
        0x16 -> :sswitch_0
    .end sparse-switch
.end method
