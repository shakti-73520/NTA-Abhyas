.class public final Lcom/penpencil/apponboarding/NewLoginSignUpActivity;
.super Lcom/penpencil/apponboarding/Hilt_NewLoginSignUpActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u000f\u00b2\u0006\u000e\u0010\u0005\u001a\u00020\u00048\n@\nX\u008a\u008e\u0002\u00b2\u0006\"\u0010\n\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u0006\u0012\u0004\u0018\u00010\t0\u00068\nX\u008a\u0084\u0002\u00b2\u0006\u0012\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000b8\nX\u008a\u0084\u0002\u00b2\u0006\u0018\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00080\u00068\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/penpencil/apponboarding/NewLoginSignUpActivity;",
        "Lcom/penpencil/core/ui/activity/PWComposeActivity;",
        "<init>",
        "()V",
        "",
        "codeVerifier",
        "Lkotlin/Function1;",
        "Lhap;",
        "",
        "",
        "refreshTruecallerCtaLatest",
        "Lkotlin/Function0;",
        "startTruecallerOAuthLatest",
        "Lcom/penpencil/apponboarding/LoginViewModelIntent;",
        "intentHandlerLatest",
        "login-signup_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic y:I


# instance fields
.field public final e:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lcom/penpencil/apponboarding/utils/SmsBroadcastReceiver;

.field public g:Lwie0;

.field public h:Lehr;

.field public i:Lddh0;

.field public j:Luz4;

.field public k:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Lauf0;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Llt4;",
            ">;"
        }
    .end annotation
.end field

.field public m:Louq0;

.field public final n:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Ly351;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final t:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final u:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final v:Lqe1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqe1<",
            "Landroidx/activity/result/IntentSenderRequest;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public w:Lmlg1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final x:Lqe1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqe1<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/penpencil/apponboarding/Hilt_NewLoginSignUpActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$r;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$r;-><init>(Lcom/penpencil/apponboarding/NewLoginSignUpActivity;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroidx/lifecycle/d0;

    .line 10
    .line 11
    const-class v2, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 12
    .line 13
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 14
    .line 15
    invoke-virtual {v3, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$s;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$s;-><init>(Lcom/penpencil/apponboarding/NewLoginSignUpActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$t;

    .line 25
    .line 26
    invoke-direct {v4, p0}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$t;-><init>(Lcom/penpencil/apponboarding/NewLoginSignUpActivity;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->e:Landroidx/lifecycle/d0;

    .line 33
    .line 34
    new-instance v0, Lp9k0;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lp9k0;-><init>(Lcom/penpencil/apponboarding/NewLoginSignUpActivity;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->n:Lkotlin/Lazy;

    .line 44
    .line 45
    new-instance v0, Lq9k0;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lq9k0;-><init>(Lcom/penpencil/apponboarding/NewLoginSignUpActivity;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->o:Lkotlin/Lazy;

    .line 55
    .line 56
    new-instance v0, Lr9k0;

    .line 57
    .line 58
    invoke-direct {v0, p0}, Lr9k0;-><init>(Lcom/penpencil/apponboarding/NewLoginSignUpActivity;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->t:Lkotlin/Lazy;

    .line 66
    .line 67
    new-instance v0, Ls9k0;

    .line 68
    .line 69
    invoke-direct {v0, p0}, Ls9k0;-><init>(Lcom/penpencil/apponboarding/NewLoginSignUpActivity;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->u:Lkotlin/Lazy;

    .line 77
    .line 78
    new-instance v0, Loe1;

    .line 79
    .line 80
    invoke-direct {v0}, Lee1;-><init>()V

    .line 81
    .line 82
    .line 83
    new-instance v1, Lt9k0;

    .line 84
    .line 85
    invoke-direct {v1, p0}, Lt9k0;-><init>(Lcom/penpencil/apponboarding/NewLoginSignUpActivity;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lee1;Lde1;)Lqe1;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->v:Lqe1;

    .line 93
    .line 94
    new-instance v0, Lne1;

    .line 95
    .line 96
    invoke-direct {v0}, Lee1;-><init>()V

    .line 97
    .line 98
    .line 99
    new-instance v1, Lu9k0;

    .line 100
    .line 101
    invoke-direct {v1, p0}, Lu9k0;-><init>(Lcom/penpencil/apponboarding/NewLoginSignUpActivity;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lee1;Lde1;)Lqe1;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, p0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->x:Lqe1;

    .line 109
    .line 110
    return-void
.end method

.method public static final f1(Lcom/penpencil/apponboarding/NewLoginSignUpActivity;Lcom/penpencil/apponboarding/network/model/LoginResponse;Llap;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lsak0;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lsak0;

    .line 13
    .line 14
    iget v4, v3, Lsak0;->g:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lsak0;->g:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lsak0;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lsak0;-><init>(Lcom/penpencil/apponboarding/NewLoginSignUpActivity;Llap;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lsak0;->e:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v5, v3, Lsak0;->g:I

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x1

    .line 39
    const/4 v8, 0x0

    .line 40
    packed-switch v5, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :pswitch_0
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_20

    .line 55
    .line 56
    :pswitch_1
    iget v1, v3, Lsak0;->d:I

    .line 57
    .line 58
    iget-object v5, v3, Lsak0;->a:Lcom/penpencil/apponboarding/network/model/LoginResponse;

    .line 59
    .line 60
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_1d

    .line 64
    .line 65
    :pswitch_2
    iget v1, v3, Lsak0;->d:I

    .line 66
    .line 67
    iget-object v5, v3, Lsak0;->a:Lcom/penpencil/apponboarding/network/model/LoginResponse;

    .line 68
    .line 69
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_1c

    .line 73
    .line 74
    :pswitch_3
    iget v1, v3, Lsak0;->d:I

    .line 75
    .line 76
    iget-object v5, v3, Lsak0;->a:Lcom/penpencil/apponboarding/network/model/LoginResponse;

    .line 77
    .line 78
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_1b

    .line 82
    .line 83
    :pswitch_4
    iget-object v1, v3, Lsak0;->c:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v4, v3, Lsak0;->b:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v3, v3, Lsak0;->a:Lcom/penpencil/apponboarding/network/model/LoginResponse;

    .line 88
    .line 89
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    move-object v14, v1

    .line 93
    move-object v12, v4

    .line 94
    goto/16 :goto_14

    .line 95
    .line 96
    :pswitch_5
    iget v1, v3, Lsak0;->d:I

    .line 97
    .line 98
    iget-object v5, v3, Lsak0;->b:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v6, v3, Lsak0;->a:Lcom/penpencil/apponboarding/network/model/LoginResponse;

    .line 101
    .line 102
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_13

    .line 106
    .line 107
    :pswitch_6
    iget v1, v3, Lsak0;->d:I

    .line 108
    .line 109
    iget-object v5, v3, Lsak0;->b:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v6, v3, Lsak0;->a:Lcom/penpencil/apponboarding/network/model/LoginResponse;

    .line 112
    .line 113
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_e

    .line 117
    .line 118
    :pswitch_7
    iget v1, v3, Lsak0;->d:I

    .line 119
    .line 120
    iget-object v5, v3, Lsak0;->b:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v6, v3, Lsak0;->a:Lcom/penpencil/apponboarding/network/model/LoginResponse;

    .line 123
    .line 124
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto/16 :goto_12

    .line 128
    .line 129
    :pswitch_8
    iget v1, v3, Lsak0;->d:I

    .line 130
    .line 131
    iget-object v5, v3, Lsak0;->b:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v9, v3, Lsak0;->a:Lcom/penpencil/apponboarding/network/model/LoginResponse;

    .line 134
    .line 135
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_9

    .line 139
    .line 140
    :pswitch_9
    iget v1, v3, Lsak0;->d:I

    .line 141
    .line 142
    iget-object v5, v3, Lsak0;->b:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v9, v3, Lsak0;->a:Lcom/penpencil/apponboarding/network/model/LoginResponse;

    .line 145
    .line 146
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_6

    .line 150
    .line 151
    :pswitch_a
    iget v1, v3, Lsak0;->d:I

    .line 152
    .line 153
    iget-object v5, v3, Lsak0;->a:Lcom/penpencil/apponboarding/network/model/LoginResponse;

    .line 154
    .line 155
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    move v2, v1

    .line 159
    move-object v1, v5

    .line 160
    goto/16 :goto_5

    .line 161
    .line 162
    :pswitch_b
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/network/model/LoginResponse;->getData()Lcom/penpencil/apponboarding/network/model/LoginData;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    if-eqz v2, :cond_1

    .line 170
    .line 171
    invoke-virtual {v2}, Lcom/penpencil/apponboarding/network/model/LoginData;->getUser()Lcom/penpencil/apponboarding/network/model/User;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    if-eqz v2, :cond_1

    .line 176
    .line 177
    invoke-virtual {v2}, Lcom/penpencil/apponboarding/network/model/User;->getProfileId()Lcom/penpencil/apponboarding/network/model/ProfileId;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    if-eqz v2, :cond_1

    .line 182
    .line 183
    invoke-virtual {v2}, Lcom/penpencil/apponboarding/network/model/ProfileId;->getNeedCohortUpdate()Ljava/lang/Boolean;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    goto :goto_1

    .line 188
    :cond_1
    move-object v2, v8

    .line 189
    :goto_1
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 190
    .line 191
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-nez v2, :cond_5

    .line 196
    .line 197
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/network/model/LoginResponse;->getData()Lcom/penpencil/apponboarding/network/model/LoginData;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    if-eqz v2, :cond_2

    .line 202
    .line 203
    invoke-virtual {v2}, Lcom/penpencil/apponboarding/network/model/LoginData;->getUser()Lcom/penpencil/apponboarding/network/model/User;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    if-eqz v2, :cond_2

    .line 208
    .line 209
    invoke-virtual {v2}, Lcom/penpencil/apponboarding/network/model/User;->getProfileId()Lcom/penpencil/apponboarding/network/model/ProfileId;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    if-eqz v2, :cond_2

    .line 214
    .line 215
    invoke-virtual {v2}, Lcom/penpencil/apponboarding/network/model/ProfileId;->getCohortId()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    goto :goto_2

    .line 220
    :cond_2
    move-object v2, v8

    .line 221
    :goto_2
    if-eqz v2, :cond_5

    .line 222
    .line 223
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    if-nez v2, :cond_3

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_3
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->m1()Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    iget-object v2, v2, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->P:Lcom/penpencil/apponboarding/LoginSignUpViewState;

    .line 235
    .line 236
    invoke-virtual {v2}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->getShowSignUp()Lgti0;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-interface {v2}, Lgti0;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    check-cast v2, Ljava/lang/Boolean;

    .line 245
    .line 246
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-eqz v2, :cond_4

    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_4
    move v2, v6

    .line 254
    goto :goto_4

    .line 255
    :cond_5
    :goto_3
    move v2, v7

    .line 256
    :goto_4
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->k1()Lyce0;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    invoke-interface {v5, v2}, Lyce0;->m(Z)V

    .line 261
    .line 262
    .line 263
    sget-object v5, Ltnt;->a:Lobs;

    .line 264
    .line 265
    sget-object v5, Lr8s;->b:Lr8s;

    .line 266
    .line 267
    new-instance v9, Ltak0;

    .line 268
    .line 269
    invoke-direct {v9, v0, v1, v8}, Ltak0;-><init>(Lcom/penpencil/apponboarding/NewLoginSignUpActivity;Lcom/penpencil/apponboarding/network/model/LoginResponse;Lhap;)V

    .line 270
    .line 271
    .line 272
    iput-object v1, v3, Lsak0;->a:Lcom/penpencil/apponboarding/network/model/LoginResponse;

    .line 273
    .line 274
    iput v2, v3, Lsak0;->d:I

    .line 275
    .line 276
    iput v7, v3, Lsak0;->g:I

    .line 277
    .line 278
    invoke-static {v5, v9, v3}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    if-ne v5, v4, :cond_6

    .line 283
    .line 284
    goto/16 :goto_1f

    .line 285
    .line 286
    :cond_6
    :goto_5
    sget-object v5, Lk5k0;->b:Ljava/lang/String;

    .line 287
    .line 288
    invoke-static {v0}, Lk5k0$b;->c(Landroid/content/Context;)Lk5k0;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    invoke-virtual {v5}, Lk5k0;->g()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    if-nez v5, :cond_7

    .line 297
    .line 298
    sget-object v5, Lzx81;->a:Lzx81;

    .line 299
    .line 300
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    :cond_7
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/network/model/LoginResponse;->getData()Lcom/penpencil/apponboarding/network/model/LoginData;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    if-eqz v9, :cond_9

    .line 309
    .line 310
    invoke-virtual {v9}, Lcom/penpencil/apponboarding/network/model/LoginData;->getLoginFromTrueCaller()Z

    .line 311
    .line 312
    .line 313
    move-result v9

    .line 314
    xor-int/2addr v9, v7

    .line 315
    if-ne v9, v7, :cond_9

    .line 316
    .line 317
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->m1()Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 318
    .line 319
    .line 320
    move-result-object v9

    .line 321
    iget-object v9, v9, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->F:Lot41;

    .line 322
    .line 323
    sget-object v10, Lcom/penpencil/apponboarding/LoginViewModelIntent$d;->a:Lcom/penpencil/apponboarding/LoginViewModelIntent$d;

    .line 324
    .line 325
    iput-object v1, v3, Lsak0;->a:Lcom/penpencil/apponboarding/network/model/LoginResponse;

    .line 326
    .line 327
    iput-object v5, v3, Lsak0;->b:Ljava/lang/String;

    .line 328
    .line 329
    iput v2, v3, Lsak0;->d:I

    .line 330
    .line 331
    const/4 v11, 0x2

    .line 332
    iput v11, v3, Lsak0;->g:I

    .line 333
    .line 334
    invoke-virtual {v9, v10, v3}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v9

    .line 338
    if-ne v9, v4, :cond_8

    .line 339
    .line 340
    goto/16 :goto_1f

    .line 341
    .line 342
    :cond_8
    move-object v9, v1

    .line 343
    move v1, v2

    .line 344
    :goto_6
    move v2, v1

    .line 345
    move-object v1, v9

    .line 346
    :cond_9
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->m1()Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 347
    .line 348
    .line 349
    move-result-object v9

    .line 350
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    invoke-static {v9}, Lfbk1;->a(Loak1;)Lvhj;

    .line 354
    .line 355
    .line 356
    move-result-object v10

    .line 357
    new-instance v11, Lnck0;

    .line 358
    .line 359
    invoke-direct {v11, v9, v8}, Lnck0;-><init>(Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Lhap;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v10, v11}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 363
    .line 364
    .line 365
    invoke-static {}, Lcw50;->a()V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->m1()Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 369
    .line 370
    .line 371
    move-result-object v9

    .line 372
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/network/model/LoginResponse;->getData()Lcom/penpencil/apponboarding/network/model/LoginData;

    .line 373
    .line 374
    .line 375
    move-result-object v10

    .line 376
    if-eqz v10, :cond_a

    .line 377
    .line 378
    invoke-virtual {v10}, Lcom/penpencil/apponboarding/network/model/LoginData;->getLoginFromTrueCaller()Z

    .line 379
    .line 380
    .line 381
    move-result v10

    .line 382
    goto :goto_7

    .line 383
    :cond_a
    move v10, v6

    .line 384
    :goto_7
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    invoke-static {v9}, Lfbk1;->a(Loak1;)Lvhj;

    .line 388
    .line 389
    .line 390
    move-result-object v11

    .line 391
    new-instance v12, Lubk0;

    .line 392
    .line 393
    invoke-direct {v12, v9, v10, v8}, Lubk0;-><init>(Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;ZLhap;)V

    .line 394
    .line 395
    .line 396
    invoke-static {v11, v12}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->j1()Lwie0;

    .line 400
    .line 401
    .line 402
    move-result-object v9

    .line 403
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/network/model/LoginResponse;->getData()Lcom/penpencil/apponboarding/network/model/LoginData;

    .line 404
    .line 405
    .line 406
    move-result-object v10

    .line 407
    if-eqz v10, :cond_b

    .line 408
    .line 409
    invoke-virtual {v10}, Lcom/penpencil/apponboarding/network/model/LoginData;->getUser()Lcom/penpencil/apponboarding/network/model/User;

    .line 410
    .line 411
    .line 412
    move-result-object v10

    .line 413
    if-eqz v10, :cond_b

    .line 414
    .line 415
    invoke-virtual {v10}, Lcom/penpencil/apponboarding/network/model/User;->getUniqueCode()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v10

    .line 419
    goto :goto_8

    .line 420
    :cond_b
    move-object v10, v8

    .line 421
    :goto_8
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->getDataStoreDefault()Lehr;

    .line 422
    .line 423
    .line 424
    move-result-object v11

    .line 425
    iput-object v1, v3, Lsak0;->a:Lcom/penpencil/apponboarding/network/model/LoginResponse;

    .line 426
    .line 427
    iput-object v5, v3, Lsak0;->b:Ljava/lang/String;

    .line 428
    .line 429
    iput v2, v3, Lsak0;->d:I

    .line 430
    .line 431
    const/4 v12, 0x3

    .line 432
    iput v12, v3, Lsak0;->g:I

    .line 433
    .line 434
    invoke-interface {v9, v10, v11, v3}, Lwie0;->h(Ljava/lang/String;Lehr;Lsak0;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v9

    .line 438
    if-ne v9, v4, :cond_c

    .line 439
    .line 440
    goto/16 :goto_1f

    .line 441
    .line 442
    :cond_c
    move-object v9, v1

    .line 443
    move v1, v2

    .line 444
    :goto_9
    invoke-static {v0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    new-instance v10, Luak0;

    .line 449
    .line 450
    invoke-direct {v10, v0, v5, v8}, Luak0;-><init>(Lcom/penpencil/apponboarding/NewLoginSignUpActivity;Ljava/lang/String;Lhap;)V

    .line 451
    .line 452
    .line 453
    invoke-static {v2, v10}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->m1()Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    iget-object v2, v2, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->v:Lxie0;

    .line 461
    .line 462
    invoke-virtual {v9}, Lcom/penpencil/apponboarding/network/model/LoginResponse;->getData()Lcom/penpencil/apponboarding/network/model/LoginData;

    .line 463
    .line 464
    .line 465
    move-result-object v10

    .line 466
    if-eqz v10, :cond_d

    .line 467
    .line 468
    invoke-virtual {v10}, Lcom/penpencil/apponboarding/network/model/LoginData;->getUser()Lcom/penpencil/apponboarding/network/model/User;

    .line 469
    .line 470
    .line 471
    move-result-object v10

    .line 472
    if-eqz v10, :cond_d

    .line 473
    .line 474
    invoke-virtual {v10}, Lcom/penpencil/apponboarding/network/model/User;->getId()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v10

    .line 478
    goto :goto_a

    .line 479
    :cond_d
    move-object v10, v8

    .line 480
    :goto_a
    invoke-interface {v2, v10}, Lxie0;->c(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->m1()Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    iget-object v2, v2, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->v:Lxie0;

    .line 488
    .line 489
    invoke-interface {v2, v9}, Lxie0;->g(Lcom/penpencil/apponboarding/network/model/LoginResponse;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->m1()Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    iget-object v2, v2, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->P:Lcom/penpencil/apponboarding/LoginSignUpViewState;

    .line 497
    .line 498
    invoke-virtual {v2}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->getShowSignUp()Lgti0;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    invoke-interface {v2}, Lgti0;->getValue()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    check-cast v2, Ljava/lang/Boolean;

    .line 507
    .line 508
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 509
    .line 510
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    if-eqz v2, :cond_f

    .line 515
    .line 516
    invoke-virtual {v9}, Lcom/penpencil/apponboarding/network/model/LoginResponse;->getData()Lcom/penpencil/apponboarding/network/model/LoginData;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    if-eqz v2, :cond_e

    .line 521
    .line 522
    invoke-virtual {v2}, Lcom/penpencil/apponboarding/network/model/LoginData;->getUser()Lcom/penpencil/apponboarding/network/model/User;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    goto :goto_b

    .line 527
    :cond_e
    move-object v2, v8

    .line 528
    :goto_b
    if-eqz v2, :cond_f

    .line 529
    .line 530
    invoke-virtual {v9}, Lcom/penpencil/apponboarding/network/model/LoginResponse;->getData()Lcom/penpencil/apponboarding/network/model/LoginData;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    invoke-virtual {v2}, Lcom/penpencil/apponboarding/network/model/LoginData;->getUser()Lcom/penpencil/apponboarding/network/model/User;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    invoke-virtual {v2}, Lcom/penpencil/apponboarding/network/model/User;->getProfileId()Lcom/penpencil/apponboarding/network/model/ProfileId;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    if-eqz v2, :cond_f

    .line 543
    .line 544
    invoke-virtual {v9}, Lcom/penpencil/apponboarding/network/model/LoginResponse;->getData()Lcom/penpencil/apponboarding/network/model/LoginData;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    invoke-virtual {v2}, Lcom/penpencil/apponboarding/network/model/LoginData;->getUser()Lcom/penpencil/apponboarding/network/model/User;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    invoke-virtual {v2}, Lcom/penpencil/apponboarding/network/model/User;->getProfileId()Lcom/penpencil/apponboarding/network/model/ProfileId;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    invoke-virtual {v2}, Lcom/penpencil/apponboarding/network/model/ProfileId;->getProgramId()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    invoke-static {v2}, Lny81;->a(Ljava/lang/String;)Z

    .line 561
    .line 562
    .line 563
    move-result v2

    .line 564
    if-eqz v2, :cond_f

    .line 565
    .line 566
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->m1()Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->m1()Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 571
    .line 572
    .line 573
    move-result-object v10

    .line 574
    iget-object v10, v10, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->P:Lcom/penpencil/apponboarding/LoginSignUpViewState;

    .line 575
    .line 576
    invoke-virtual {v10}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->getOtp()Lgti0;

    .line 577
    .line 578
    .line 579
    move-result-object v10

    .line 580
    invoke-interface {v10}, Lgti0;->getValue()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v10

    .line 584
    check-cast v10, Ljava/lang/String;

    .line 585
    .line 586
    invoke-virtual {v2, v9, v10}, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->q(Lcom/penpencil/apponboarding/network/model/LoginResponse;Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    :cond_f
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->k1()Lyce0;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    invoke-virtual {v9}, Lcom/penpencil/apponboarding/network/model/LoginResponse;->getData()Lcom/penpencil/apponboarding/network/model/LoginData;

    .line 594
    .line 595
    .line 596
    move-result-object v10

    .line 597
    if-eqz v10, :cond_10

    .line 598
    .line 599
    invoke-virtual {v10}, Lcom/penpencil/apponboarding/network/model/LoginData;->getUser()Lcom/penpencil/apponboarding/network/model/User;

    .line 600
    .line 601
    .line 602
    move-result-object v10

    .line 603
    if-eqz v10, :cond_10

    .line 604
    .line 605
    invoke-virtual {v10}, Lcom/penpencil/apponboarding/network/model/User;->getId()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v10

    .line 609
    goto :goto_c

    .line 610
    :cond_10
    move-object v10, v8

    .line 611
    :goto_c
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v10

    .line 615
    invoke-interface {v2, v10}, Lyce0;->d(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v9}, Lcom/penpencil/apponboarding/network/model/LoginResponse;->getData()Lcom/penpencil/apponboarding/network/model/LoginData;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    if-eqz v2, :cond_11

    .line 623
    .line 624
    invoke-virtual {v2}, Lcom/penpencil/apponboarding/network/model/LoginData;->getUser()Lcom/penpencil/apponboarding/network/model/User;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    if-eqz v2, :cond_11

    .line 629
    .line 630
    invoke-virtual {v2}, Lcom/penpencil/apponboarding/network/model/User;->getProfileId()Lcom/penpencil/apponboarding/network/model/ProfileId;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    goto :goto_d

    .line 635
    :cond_11
    move-object v2, v8

    .line 636
    :goto_d
    if-eqz v2, :cond_2e

    .line 637
    .line 638
    invoke-virtual {v9}, Lcom/penpencil/apponboarding/network/model/LoginResponse;->getData()Lcom/penpencil/apponboarding/network/model/LoginData;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    invoke-virtual {v2}, Lcom/penpencil/apponboarding/network/model/LoginData;->getUser()Lcom/penpencil/apponboarding/network/model/User;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    invoke-virtual {v2}, Lcom/penpencil/apponboarding/network/model/User;->getProfileId()Lcom/penpencil/apponboarding/network/model/ProfileId;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    invoke-virtual {v2}, Lcom/penpencil/apponboarding/network/model/ProfileId;->getNeedCohortUpdate()Ljava/lang/Boolean;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 655
    .line 656
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    move-result v2

    .line 660
    if-nez v2, :cond_12

    .line 661
    .line 662
    invoke-virtual {v9}, Lcom/penpencil/apponboarding/network/model/LoginResponse;->getData()Lcom/penpencil/apponboarding/network/model/LoginData;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    invoke-virtual {v2}, Lcom/penpencil/apponboarding/network/model/LoginData;->getUser()Lcom/penpencil/apponboarding/network/model/User;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    invoke-virtual {v2}, Lcom/penpencil/apponboarding/network/model/User;->getProfileId()Lcom/penpencil/apponboarding/network/model/ProfileId;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    invoke-virtual {v2}, Lcom/penpencil/apponboarding/network/model/ProfileId;->getCohortId()Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    if-eqz v2, :cond_12

    .line 679
    .line 680
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 681
    .line 682
    .line 683
    move-result v2

    .line 684
    if-nez v2, :cond_2e

    .line 685
    .line 686
    :cond_12
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->m1()Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    .line 692
    .line 693
    invoke-static {v2}, Lfbk1;->a(Loak1;)Lvhj;

    .line 694
    .line 695
    .line 696
    move-result-object v11

    .line 697
    new-instance v12, Ljck0;

    .line 698
    .line 699
    invoke-direct {v12, v2, v8}, Ljck0;-><init>(Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Lhap;)V

    .line 700
    .line 701
    .line 702
    invoke-static {v11, v12}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 703
    .line 704
    .line 705
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->m1()Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    iget-object v2, v2, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->v:Lxie0;

    .line 710
    .line 711
    invoke-interface {v2, v9, v7}, Lxie0;->e(Lcom/penpencil/apponboarding/network/model/LoginResponse;Z)V

    .line 712
    .line 713
    .line 714
    if-eqz v1, :cond_22

    .line 715
    .line 716
    invoke-virtual {v9}, Lcom/penpencil/apponboarding/network/model/LoginResponse;->getData()Lcom/penpencil/apponboarding/network/model/LoginData;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    invoke-virtual {v2}, Lcom/penpencil/apponboarding/network/model/LoginData;->getUser()Lcom/penpencil/apponboarding/network/model/User;

    .line 721
    .line 722
    .line 723
    move-result-object v2

    .line 724
    invoke-virtual {v2}, Lcom/penpencil/apponboarding/network/model/User;->getFirstName()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v2

    .line 728
    if-eqz v2, :cond_17

    .line 729
    .line 730
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 731
    .line 732
    .line 733
    move-result v2

    .line 734
    if-nez v2, :cond_13

    .line 735
    .line 736
    goto/16 :goto_f

    .line 737
    .line 738
    :cond_13
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->i1()V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->m1()Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 742
    .line 743
    .line 744
    move-result-object v2

    .line 745
    invoke-virtual {v2}, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->fetchUUID()Los00;

    .line 746
    .line 747
    .line 748
    move-result-object v2

    .line 749
    new-instance v6, Lvak0;

    .line 750
    .line 751
    invoke-direct {v6, v0, v9}, Lvak0;-><init>(Lcom/penpencil/apponboarding/NewLoginSignUpActivity;Lcom/penpencil/apponboarding/network/model/LoginResponse;)V

    .line 752
    .line 753
    .line 754
    iput-object v9, v3, Lsak0;->a:Lcom/penpencil/apponboarding/network/model/LoginResponse;

    .line 755
    .line 756
    iput-object v5, v3, Lsak0;->b:Ljava/lang/String;

    .line 757
    .line 758
    iput v1, v3, Lsak0;->d:I

    .line 759
    .line 760
    const/4 v10, 0x7

    .line 761
    iput v10, v3, Lsak0;->g:I

    .line 762
    .line 763
    invoke-interface {v2, v6, v3}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v2

    .line 767
    if-ne v2, v4, :cond_14

    .line 768
    .line 769
    goto/16 :goto_1f

    .line 770
    .line 771
    :cond_14
    move-object v6, v9

    .line 772
    :goto_e
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->m1()Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 773
    .line 774
    .line 775
    move-result-object v2

    .line 776
    iget-object v2, v2, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->H:Lot41;

    .line 777
    .line 778
    new-instance v9, Lcom/penpencil/apponboarding/LoginSignUpNavigationIntent$NavigateToOnBoardActivity;

    .line 779
    .line 780
    invoke-virtual {v6}, Lcom/penpencil/apponboarding/network/model/LoginResponse;->getData()Lcom/penpencil/apponboarding/network/model/LoginData;

    .line 781
    .line 782
    .line 783
    move-result-object v10

    .line 784
    invoke-virtual {v10}, Lcom/penpencil/apponboarding/network/model/LoginData;->getLoginFromTrueCaller()Z

    .line 785
    .line 786
    .line 787
    move-result v10

    .line 788
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->m1()Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 789
    .line 790
    .line 791
    move-result-object v11

    .line 792
    iget-object v11, v11, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->P:Lcom/penpencil/apponboarding/LoginSignUpViewState;

    .line 793
    .line 794
    invoke-virtual {v11}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->getType()Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v11

    .line 798
    if-nez v11, :cond_15

    .line 799
    .line 800
    sget-object v11, Lzx81;->a:Lzx81;

    .line 801
    .line 802
    invoke-static {v11}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v11

    .line 806
    :cond_15
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->m1()Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 807
    .line 808
    .line 809
    move-result-object v12

    .line 810
    iget-object v12, v12, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->P:Lcom/penpencil/apponboarding/LoginSignUpViewState;

    .line 811
    .line 812
    invoke-virtual {v12}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->getData()Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v12

    .line 816
    if-nez v12, :cond_16

    .line 817
    .line 818
    sget-object v12, Lzx81;->a:Lzx81;

    .line 819
    .line 820
    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v12

    .line 824
    :cond_16
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->m1()Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 825
    .line 826
    .line 827
    move-result-object v13

    .line 828
    iget-object v13, v13, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->P:Lcom/penpencil/apponboarding/LoginSignUpViewState;

    .line 829
    .line 830
    invoke-virtual {v13}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->getReferralCode()Lgti0;

    .line 831
    .line 832
    .line 833
    move-result-object v13

    .line 834
    invoke-interface {v13}, Lgti0;->getValue()Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v13

    .line 838
    check-cast v13, Ljava/lang/String;

    .line 839
    .line 840
    const/16 v15, 0x10

    .line 841
    .line 842
    const/16 v16, 0x0

    .line 843
    .line 844
    const/4 v14, 0x0

    .line 845
    invoke-direct/range {v9 .. v16}, Lcom/penpencil/apponboarding/LoginSignUpNavigationIntent$NavigateToOnBoardActivity;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 846
    .line 847
    .line 848
    iput-object v6, v3, Lsak0;->a:Lcom/penpencil/apponboarding/network/model/LoginResponse;

    .line 849
    .line 850
    iput-object v5, v3, Lsak0;->b:Ljava/lang/String;

    .line 851
    .line 852
    iput v1, v3, Lsak0;->d:I

    .line 853
    .line 854
    const/16 v10, 0x8

    .line 855
    .line 856
    iput v10, v3, Lsak0;->g:I

    .line 857
    .line 858
    invoke-virtual {v2, v9, v3}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v2

    .line 862
    if-ne v2, v4, :cond_23

    .line 863
    .line 864
    goto/16 :goto_1f

    .line 865
    .line 866
    :cond_17
    :goto_f
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->m1()Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 867
    .line 868
    .line 869
    move-result-object v2

    .line 870
    iget-object v2, v2, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->P:Lcom/penpencil/apponboarding/LoginSignUpViewState;

    .line 871
    .line 872
    invoke-virtual {v2}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->getShowSignUp()Lgti0;

    .line 873
    .line 874
    .line 875
    move-result-object v2

    .line 876
    invoke-interface {v2}, Lgti0;->getValue()Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v2

    .line 880
    check-cast v2, Ljava/lang/Boolean;

    .line 881
    .line 882
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 883
    .line 884
    .line 885
    move-result v2

    .line 886
    if-eqz v2, :cond_1a

    .line 887
    .line 888
    iget-object v2, v0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->s:Ly351;

    .line 889
    .line 890
    if-nez v2, :cond_19

    .line 891
    .line 892
    invoke-virtual {v9}, Lcom/penpencil/apponboarding/network/model/LoginResponse;->getData()Lcom/penpencil/apponboarding/network/model/LoginData;

    .line 893
    .line 894
    .line 895
    move-result-object v2

    .line 896
    invoke-virtual {v2}, Lcom/penpencil/apponboarding/network/model/LoginData;->getLoginFromTrueCaller()Z

    .line 897
    .line 898
    .line 899
    move-result v2

    .line 900
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 901
    .line 902
    .line 903
    move-result-object v2

    .line 904
    invoke-virtual {v2, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 905
    .line 906
    .line 907
    move-result v2

    .line 908
    if-eqz v2, :cond_18

    .line 909
    .line 910
    sget-object v2, Ly351;->c:Ly351;

    .line 911
    .line 912
    goto :goto_10

    .line 913
    :cond_18
    sget-object v2, Ly351;->b:Ly351;

    .line 914
    .line 915
    :cond_19
    :goto_10
    iput-object v2, v0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->s:Ly351;

    .line 916
    .line 917
    invoke-static {v0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 918
    .line 919
    .line 920
    move-result-object v11

    .line 921
    new-instance v12, Labk0;

    .line 922
    .line 923
    invoke-direct {v12, v0, v2, v8}, Labk0;-><init>(Lcom/penpencil/apponboarding/NewLoginSignUpActivity;Ly351;Lhap;)V

    .line 924
    .line 925
    .line 926
    invoke-static {v11, v12}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 927
    .line 928
    .line 929
    goto :goto_11

    .line 930
    :cond_1a
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->i1()V

    .line 931
    .line 932
    .line 933
    :goto_11
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->m1()Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 934
    .line 935
    .line 936
    move-result-object v2

    .line 937
    iget-object v2, v2, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->P:Lcom/penpencil/apponboarding/LoginSignUpViewState;

    .line 938
    .line 939
    invoke-virtual {v2}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->getShowSignUp()Lgti0;

    .line 940
    .line 941
    .line 942
    move-result-object v2

    .line 943
    invoke-interface {v2}, Lgti0;->getValue()Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v2

    .line 947
    check-cast v2, Ljava/lang/Boolean;

    .line 948
    .line 949
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 950
    .line 951
    .line 952
    move-result v2

    .line 953
    if-eqz v2, :cond_1e

    .line 954
    .line 955
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->j1()Lwie0;

    .line 956
    .line 957
    .line 958
    move-result-object v2

    .line 959
    iget-object v6, v0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->s:Ly351;

    .line 960
    .line 961
    if-eqz v6, :cond_1b

    .line 962
    .line 963
    invoke-virtual {v6}, Ly351;->a()Ljava/lang/String;

    .line 964
    .line 965
    .line 966
    move-result-object v6

    .line 967
    if-nez v6, :cond_1c

    .line 968
    .line 969
    :cond_1b
    sget-object v6, Lzx81;->a:Lzx81;

    .line 970
    .line 971
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v6

    .line 975
    :cond_1c
    iput-object v9, v3, Lsak0;->a:Lcom/penpencil/apponboarding/network/model/LoginResponse;

    .line 976
    .line 977
    iput-object v5, v3, Lsak0;->b:Ljava/lang/String;

    .line 978
    .line 979
    iput v1, v3, Lsak0;->d:I

    .line 980
    .line 981
    const/4 v10, 0x4

    .line 982
    iput v10, v3, Lsak0;->g:I

    .line 983
    .line 984
    invoke-interface {v2, v6, v3}, Lwie0;->a(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v2

    .line 988
    if-ne v2, v4, :cond_1d

    .line 989
    .line 990
    goto/16 :goto_1f

    .line 991
    .line 992
    :cond_1d
    move-object v6, v9

    .line 993
    :goto_12
    check-cast v2, Ljava/lang/Boolean;

    .line 994
    .line 995
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 996
    .line 997
    .line 998
    move-result v2

    .line 999
    move-object v9, v6

    .line 1000
    move v6, v2

    .line 1001
    :cond_1e
    if-eqz v6, :cond_21

    .line 1002
    .line 1003
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->m1()Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v2

    .line 1007
    iget-object v2, v2, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->H:Lot41;

    .line 1008
    .line 1009
    new-instance v10, Lcom/penpencil/apponboarding/LoginSignUpNavigationIntent$NavigateToOnBoardActivity;

    .line 1010
    .line 1011
    invoke-virtual {v9}, Lcom/penpencil/apponboarding/network/model/LoginResponse;->getData()Lcom/penpencil/apponboarding/network/model/LoginData;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v6

    .line 1015
    invoke-virtual {v6}, Lcom/penpencil/apponboarding/network/model/LoginData;->getLoginFromTrueCaller()Z

    .line 1016
    .line 1017
    .line 1018
    move-result v11

    .line 1019
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->m1()Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v6

    .line 1023
    iget-object v6, v6, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->P:Lcom/penpencil/apponboarding/LoginSignUpViewState;

    .line 1024
    .line 1025
    invoke-virtual {v6}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->getType()Ljava/lang/String;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v6

    .line 1029
    if-nez v6, :cond_1f

    .line 1030
    .line 1031
    sget-object v6, Lzx81;->a:Lzx81;

    .line 1032
    .line 1033
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v6

    .line 1037
    :cond_1f
    move-object v12, v6

    .line 1038
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->m1()Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v6

    .line 1042
    iget-object v6, v6, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->P:Lcom/penpencil/apponboarding/LoginSignUpViewState;

    .line 1043
    .line 1044
    invoke-virtual {v6}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->getData()Ljava/lang/String;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v6

    .line 1048
    if-nez v6, :cond_20

    .line 1049
    .line 1050
    sget-object v6, Lzx81;->a:Lzx81;

    .line 1051
    .line 1052
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v6

    .line 1056
    :cond_20
    move-object v13, v6

    .line 1057
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->m1()Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v6

    .line 1061
    iget-object v6, v6, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->P:Lcom/penpencil/apponboarding/LoginSignUpViewState;

    .line 1062
    .line 1063
    invoke-virtual {v6}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->getReferralCode()Lgti0;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v6

    .line 1067
    invoke-interface {v6}, Lgti0;->getValue()Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v6

    .line 1071
    move-object v14, v6

    .line 1072
    check-cast v14, Ljava/lang/String;

    .line 1073
    .line 1074
    const/16 v16, 0x10

    .line 1075
    .line 1076
    const/16 v17, 0x0

    .line 1077
    .line 1078
    const/4 v15, 0x0

    .line 1079
    invoke-direct/range {v10 .. v17}, Lcom/penpencil/apponboarding/LoginSignUpNavigationIntent$NavigateToOnBoardActivity;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1080
    .line 1081
    .line 1082
    iput-object v9, v3, Lsak0;->a:Lcom/penpencil/apponboarding/network/model/LoginResponse;

    .line 1083
    .line 1084
    iput-object v5, v3, Lsak0;->b:Ljava/lang/String;

    .line 1085
    .line 1086
    iput v1, v3, Lsak0;->d:I

    .line 1087
    .line 1088
    const/4 v6, 0x5

    .line 1089
    iput v6, v3, Lsak0;->g:I

    .line 1090
    .line 1091
    invoke-virtual {v2, v10, v3}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v2

    .line 1095
    if-ne v2, v4, :cond_22

    .line 1096
    .line 1097
    goto/16 :goto_1f

    .line 1098
    .line 1099
    :cond_21
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->m1()Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v2

    .line 1103
    iget-object v2, v2, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->H:Lot41;

    .line 1104
    .line 1105
    sget-object v6, Lcom/penpencil/apponboarding/LoginSignUpNavigationIntent$b;->a:Lcom/penpencil/apponboarding/LoginSignUpNavigationIntent$b;

    .line 1106
    .line 1107
    iput-object v9, v3, Lsak0;->a:Lcom/penpencil/apponboarding/network/model/LoginResponse;

    .line 1108
    .line 1109
    iput-object v5, v3, Lsak0;->b:Ljava/lang/String;

    .line 1110
    .line 1111
    iput v1, v3, Lsak0;->d:I

    .line 1112
    .line 1113
    const/4 v10, 0x6

    .line 1114
    iput v10, v3, Lsak0;->g:I

    .line 1115
    .line 1116
    invoke-virtual {v2, v6, v3}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v2

    .line 1120
    if-ne v2, v4, :cond_22

    .line 1121
    .line 1122
    goto/16 :goto_1f

    .line 1123
    .line 1124
    :cond_22
    move-object v6, v9

    .line 1125
    :cond_23
    :goto_13
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->m1()Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v2

    .line 1129
    iget-object v2, v2, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->P:Lcom/penpencil/apponboarding/LoginSignUpViewState;

    .line 1130
    .line 1131
    invoke-virtual {v2}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->getReferrerCode()Ljava/lang/String;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v2

    .line 1135
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->m1()Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v9

    .line 1139
    invoke-virtual {v9}, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->fetchUUID()Los00;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v9

    .line 1143
    new-instance v10, Lwak0;

    .line 1144
    .line 1145
    invoke-direct {v10, v0, v6, v2}, Lwak0;-><init>(Lcom/penpencil/apponboarding/NewLoginSignUpActivity;Lcom/penpencil/apponboarding/network/model/LoginResponse;Ljava/lang/String;)V

    .line 1146
    .line 1147
    .line 1148
    iput-object v6, v3, Lsak0;->a:Lcom/penpencil/apponboarding/network/model/LoginResponse;

    .line 1149
    .line 1150
    iput-object v5, v3, Lsak0;->b:Ljava/lang/String;

    .line 1151
    .line 1152
    iput-object v2, v3, Lsak0;->c:Ljava/lang/String;

    .line 1153
    .line 1154
    iput v1, v3, Lsak0;->d:I

    .line 1155
    .line 1156
    const/16 v1, 0x9

    .line 1157
    .line 1158
    iput v1, v3, Lsak0;->g:I

    .line 1159
    .line 1160
    invoke-interface {v9, v10, v3}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v1

    .line 1164
    if-ne v1, v4, :cond_24

    .line 1165
    .line 1166
    goto/16 :goto_1f

    .line 1167
    .line 1168
    :cond_24
    move-object v14, v2

    .line 1169
    move-object v12, v5

    .line 1170
    move-object v3, v6

    .line 1171
    :goto_14
    iget-object v9, v0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->i:Lddh0;

    .line 1172
    .line 1173
    if-eqz v9, :cond_2d

    .line 1174
    .line 1175
    invoke-virtual {v3}, Lcom/penpencil/apponboarding/network/model/LoginResponse;->getData()Lcom/penpencil/apponboarding/network/model/LoginData;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v1

    .line 1179
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/network/model/LoginData;->getUser()Lcom/penpencil/apponboarding/network/model/User;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v1

    .line 1183
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/network/model/User;->getId()Ljava/lang/String;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v10

    .line 1187
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->m1()Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v1

    .line 1191
    iget-object v1, v1, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->P:Lcom/penpencil/apponboarding/LoginSignUpViewState;

    .line 1192
    .line 1193
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->getReferrerCode()Ljava/lang/String;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v1

    .line 1197
    const-string v2, "no"

    .line 1198
    .line 1199
    const-string/jumbo v4, "yes"

    .line 1200
    .line 1201
    .line 1202
    if-eqz v1, :cond_26

    .line 1203
    .line 1204
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1205
    .line 1206
    .line 1207
    move-result v1

    .line 1208
    if-nez v1, :cond_25

    .line 1209
    .line 1210
    goto :goto_15

    .line 1211
    :cond_25
    move-object v11, v4

    .line 1212
    goto :goto_16

    .line 1213
    :cond_26
    :goto_15
    move-object v11, v2

    .line 1214
    :goto_16
    invoke-virtual {v3}, Lcom/penpencil/apponboarding/network/model/LoginResponse;->getData()Lcom/penpencil/apponboarding/network/model/LoginData;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v1

    .line 1218
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/network/model/LoginData;->getLoginFromTrueCaller()Z

    .line 1219
    .line 1220
    .line 1221
    move-result v1

    .line 1222
    const-string/jumbo v5, "toLowerCase(...)"

    .line 1223
    .line 1224
    .line 1225
    const-string v6, "Mobile"

    .line 1226
    .line 1227
    const-string/jumbo v19, "truecaller"

    .line 1228
    .line 1229
    .line 1230
    if-eqz v1, :cond_27

    .line 1231
    .line 1232
    move-object/from16 v13, v19

    .line 1233
    .line 1234
    goto :goto_17

    .line 1235
    :cond_27
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1236
    .line 1237
    invoke-virtual {v6, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v1

    .line 1241
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1242
    .line 1243
    .line 1244
    move-object v13, v1

    .line 1245
    :goto_17
    sget-object v1, Lk5k0;->b:Ljava/lang/String;

    .line 1246
    .line 1247
    invoke-static {v0}, Lk5k0$b;->c(Landroid/content/Context;)Lk5k0;

    .line 1248
    .line 1249
    .line 1250
    invoke-static {}, Lk5k0;->e()V

    .line 1251
    .line 1252
    .line 1253
    sget-object v16, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 1254
    .line 1255
    invoke-static {v0}, Lk5k0$b;->c(Landroid/content/Context;)Lk5k0;

    .line 1256
    .line 1257
    .line 1258
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 1259
    .line 1260
    invoke-static {v1}, Lk5k0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v15

    .line 1264
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->m1()Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v1

    .line 1268
    iget-object v1, v1, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->P:Lcom/penpencil/apponboarding/LoginSignUpViewState;

    .line 1269
    .line 1270
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->getDynamicLinkUrl()Ljava/lang/String;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v1

    .line 1274
    invoke-static {v1}, Lwz81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v17

    .line 1278
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->m1()Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v1

    .line 1282
    iget-object v1, v1, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->P:Lcom/penpencil/apponboarding/LoginSignUpViewState;

    .line 1283
    .line 1284
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->getReferrerName()Ljava/lang/String;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v18

    .line 1288
    move-object/from16 v20, v14

    .line 1289
    .line 1290
    move-object v14, v12

    .line 1291
    move-object/from16 v12, v20

    .line 1292
    .line 1293
    invoke-virtual/range {v9 .. v18}, Lddh0;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1294
    .line 1295
    .line 1296
    move-object/from16 v20, v14

    .line 1297
    .line 1298
    move-object v14, v12

    .line 1299
    move-object/from16 v12, v20

    .line 1300
    .line 1301
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->k1()Lyce0;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v1

    .line 1305
    invoke-interface {v1, v7}, Lyce0;->m(Z)V

    .line 1306
    .line 1307
    .line 1308
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->k1()Lyce0;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v1

    .line 1312
    invoke-virtual {v3}, Lcom/penpencil/apponboarding/network/model/LoginResponse;->getData()Lcom/penpencil/apponboarding/network/model/LoginData;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v7

    .line 1316
    invoke-virtual {v7}, Lcom/penpencil/apponboarding/network/model/LoginData;->getUser()Lcom/penpencil/apponboarding/network/model/User;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v7

    .line 1320
    invoke-virtual {v7}, Lcom/penpencil/apponboarding/network/model/User;->getPrimaryNumber()Ljava/lang/String;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v7

    .line 1324
    invoke-interface {v1, v7}, Lyce0;->B(Ljava/lang/String;)V

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual {v3}, Lcom/penpencil/apponboarding/network/model/LoginResponse;->getData()Lcom/penpencil/apponboarding/network/model/LoginData;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v1

    .line 1331
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/network/model/LoginData;->getLoginFromTrueCaller()Z

    .line 1332
    .line 1333
    .line 1334
    move-result v1

    .line 1335
    if-eqz v1, :cond_28

    .line 1336
    .line 1337
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->k1()Lyce0;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v1

    .line 1341
    invoke-interface {v1}, Lyce0;->P()V

    .line 1342
    .line 1343
    .line 1344
    :cond_28
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->k1()Lyce0;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v1

    .line 1348
    invoke-interface {v1}, Lyce0;->q()V

    .line 1349
    .line 1350
    .line 1351
    iget-object v9, v0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->j:Luz4;

    .line 1352
    .line 1353
    if-eqz v9, :cond_2c

    .line 1354
    .line 1355
    invoke-virtual {v3}, Lcom/penpencil/apponboarding/network/model/LoginResponse;->getData()Lcom/penpencil/apponboarding/network/model/LoginData;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v1

    .line 1359
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/network/model/LoginData;->getUser()Lcom/penpencil/apponboarding/network/model/User;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v1

    .line 1363
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/network/model/User;->getId()Ljava/lang/String;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v10

    .line 1367
    invoke-virtual {v3}, Lcom/penpencil/apponboarding/network/model/LoginResponse;->getData()Lcom/penpencil/apponboarding/network/model/LoginData;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v1

    .line 1371
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/network/model/LoginData;->getUser()Lcom/penpencil/apponboarding/network/model/User;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v1

    .line 1375
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/network/model/User;->getFirstName()Ljava/lang/String;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v1

    .line 1379
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v1

    .line 1383
    invoke-virtual {v3}, Lcom/penpencil/apponboarding/network/model/LoginResponse;->getData()Lcom/penpencil/apponboarding/network/model/LoginData;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v7

    .line 1387
    invoke-virtual {v7}, Lcom/penpencil/apponboarding/network/model/LoginData;->getUser()Lcom/penpencil/apponboarding/network/model/User;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v7

    .line 1391
    invoke-virtual {v7}, Lcom/penpencil/apponboarding/network/model/User;->getLastName()Ljava/lang/String;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v7

    .line 1395
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v7

    .line 1399
    const-string v8, " "

    .line 1400
    .line 1401
    invoke-static {v1, v8, v7}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v11

    .line 1405
    invoke-virtual {v3}, Lcom/penpencil/apponboarding/network/model/LoginResponse;->getData()Lcom/penpencil/apponboarding/network/model/LoginData;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v1

    .line 1409
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/network/model/LoginData;->getLoginFromTrueCaller()Z

    .line 1410
    .line 1411
    .line 1412
    move-result v1

    .line 1413
    if-eqz v1, :cond_29

    .line 1414
    .line 1415
    move-object/from16 v13, v19

    .line 1416
    .line 1417
    goto :goto_18

    .line 1418
    :cond_29
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1419
    .line 1420
    invoke-virtual {v6, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v1

    .line 1424
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1425
    .line 1426
    .line 1427
    move-object v13, v1

    .line 1428
    :goto_18
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->m1()Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v0

    .line 1432
    iget-object v0, v0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->P:Lcom/penpencil/apponboarding/LoginSignUpViewState;

    .line 1433
    .line 1434
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->getReferrerCode()Ljava/lang/String;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v0

    .line 1438
    if-eqz v0, :cond_2b

    .line 1439
    .line 1440
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1441
    .line 1442
    .line 1443
    move-result v0

    .line 1444
    if-nez v0, :cond_2a

    .line 1445
    .line 1446
    goto :goto_19

    .line 1447
    :cond_2a
    move-object v15, v4

    .line 1448
    goto :goto_1a

    .line 1449
    :cond_2b
    :goto_19
    move-object v15, v2

    .line 1450
    :goto_1a
    invoke-virtual/range {v9 .. v15}, Luz4;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1451
    .line 1452
    .line 1453
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1454
    .line 1455
    return-object v0

    .line 1456
    :cond_2c
    const-string v0, "appsFlyerEvents"

    .line 1457
    .line 1458
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 1459
    .line 1460
    .line 1461
    throw v8

    .line 1462
    :cond_2d
    const-string v0, "moEngageEvents"

    .line 1463
    .line 1464
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 1465
    .line 1466
    .line 1467
    throw v8

    .line 1468
    :cond_2e
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->i1()V

    .line 1469
    .line 1470
    .line 1471
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->m1()Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v2

    .line 1475
    iput-object v9, v3, Lsak0;->a:Lcom/penpencil/apponboarding/network/model/LoginResponse;

    .line 1476
    .line 1477
    iput-object v8, v3, Lsak0;->b:Ljava/lang/String;

    .line 1478
    .line 1479
    iput v1, v3, Lsak0;->d:I

    .line 1480
    .line 1481
    const/16 v5, 0xa

    .line 1482
    .line 1483
    iput v5, v3, Lsak0;->g:I

    .line 1484
    .line 1485
    invoke-virtual {v2, v3}, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->m(Llap;)Ljava/lang/Object;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v2

    .line 1489
    if-ne v2, v4, :cond_2f

    .line 1490
    .line 1491
    goto/16 :goto_1f

    .line 1492
    .line 1493
    :cond_2f
    move-object v5, v9

    .line 1494
    :goto_1b
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->m1()Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v2

    .line 1498
    iget-object v2, v2, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->v:Lxie0;

    .line 1499
    .line 1500
    invoke-interface {v2, v5, v6}, Lxie0;->e(Lcom/penpencil/apponboarding/network/model/LoginResponse;Z)V

    .line 1501
    .line 1502
    .line 1503
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->m1()Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v2

    .line 1507
    invoke-virtual {v2}, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->fetchUUID()Los00;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v2

    .line 1511
    new-instance v7, Lxak0;

    .line 1512
    .line 1513
    invoke-direct {v7, v0, v5}, Lxak0;-><init>(Lcom/penpencil/apponboarding/NewLoginSignUpActivity;Lcom/penpencil/apponboarding/network/model/LoginResponse;)V

    .line 1514
    .line 1515
    .line 1516
    iput-object v5, v3, Lsak0;->a:Lcom/penpencil/apponboarding/network/model/LoginResponse;

    .line 1517
    .line 1518
    iput-object v8, v3, Lsak0;->b:Ljava/lang/String;

    .line 1519
    .line 1520
    iput v1, v3, Lsak0;->d:I

    .line 1521
    .line 1522
    const/16 v9, 0xb

    .line 1523
    .line 1524
    iput v9, v3, Lsak0;->g:I

    .line 1525
    .line 1526
    invoke-interface {v2, v7, v3}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v2

    .line 1530
    if-ne v2, v4, :cond_30

    .line 1531
    .line 1532
    goto :goto_1f

    .line 1533
    :cond_30
    :goto_1c
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->m1()Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v2

    .line 1537
    invoke-virtual {v2}, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->fetchUUID()Los00;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v2

    .line 1541
    new-instance v7, Lyak0;

    .line 1542
    .line 1543
    invoke-direct {v7, v0, v5}, Lyak0;-><init>(Lcom/penpencil/apponboarding/NewLoginSignUpActivity;Lcom/penpencil/apponboarding/network/model/LoginResponse;)V

    .line 1544
    .line 1545
    .line 1546
    iput-object v5, v3, Lsak0;->a:Lcom/penpencil/apponboarding/network/model/LoginResponse;

    .line 1547
    .line 1548
    iput-object v8, v3, Lsak0;->b:Ljava/lang/String;

    .line 1549
    .line 1550
    iput v1, v3, Lsak0;->d:I

    .line 1551
    .line 1552
    const/16 v9, 0xc

    .line 1553
    .line 1554
    iput v9, v3, Lsak0;->g:I

    .line 1555
    .line 1556
    invoke-interface {v2, v7, v3}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v2

    .line 1560
    if-ne v2, v4, :cond_31

    .line 1561
    .line 1562
    goto :goto_1f

    .line 1563
    :cond_31
    :goto_1d
    invoke-virtual {v5}, Lcom/penpencil/apponboarding/network/model/LoginResponse;->getData()Lcom/penpencil/apponboarding/network/model/LoginData;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v2

    .line 1567
    if-eqz v2, :cond_32

    .line 1568
    .line 1569
    invoke-virtual {v2}, Lcom/penpencil/apponboarding/network/model/LoginData;->getLoginFromTrueCaller()Z

    .line 1570
    .line 1571
    .line 1572
    move-result v6

    .line 1573
    :cond_32
    invoke-virtual {v5}, Lcom/penpencil/apponboarding/network/model/LoginResponse;->getData()Lcom/penpencil/apponboarding/network/model/LoginData;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v2

    .line 1577
    if-eqz v2, :cond_33

    .line 1578
    .line 1579
    invoke-virtual {v2}, Lcom/penpencil/apponboarding/network/model/LoginData;->getUser()Lcom/penpencil/apponboarding/network/model/User;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v2

    .line 1583
    if-eqz v2, :cond_33

    .line 1584
    .line 1585
    invoke-virtual {v2}, Lcom/penpencil/apponboarding/network/model/User;->getFirstName()Ljava/lang/String;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v2

    .line 1589
    goto :goto_1e

    .line 1590
    :cond_33
    move-object v2, v8

    .line 1591
    :goto_1e
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v2

    .line 1595
    iput-object v8, v3, Lsak0;->a:Lcom/penpencil/apponboarding/network/model/LoginResponse;

    .line 1596
    .line 1597
    iput-object v8, v3, Lsak0;->b:Ljava/lang/String;

    .line 1598
    .line 1599
    iput v1, v3, Lsak0;->d:I

    .line 1600
    .line 1601
    const/16 v1, 0xd

    .line 1602
    .line 1603
    iput v1, v3, Lsak0;->g:I

    .line 1604
    .line 1605
    invoke-virtual {v0, v3, v2, v6}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->o1(Llap;Ljava/lang/String;Z)Ljava/lang/Object;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v0

    .line 1609
    if-ne v0, v4, :cond_34

    .line 1610
    .line 1611
    :goto_1f
    return-object v4

    .line 1612
    :cond_34
    :goto_20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1613
    .line 1614
    return-object v0

    .line 1615
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final g1(Lcom/penpencil/apponboarding/NewLoginSignUpActivity;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->f:Lcom/penpencil/apponboarding/utils/SmsBroadcastReceiver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    new-instance v0, Lcom/penpencil/apponboarding/utils/SmsBroadcastReceiver;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/penpencil/apponboarding/utils/SmsBroadcastReceiver;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->f:Lcom/penpencil/apponboarding/utils/SmsBroadcastReceiver;

    .line 12
    .line 13
    new-instance v0, Landroid/content/IntentFilter;

    .line 14
    .line 15
    const-string v1, "com.google.android.gms.auth.api.phone.SMS_RETRIEVED"

    .line 16
    .line 17
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/16 v2, 0x21

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const-string/jumbo v4, "smsBroadcastReceiver"

    .line 26
    .line 27
    .line 28
    if-lt v1, v2, :cond_2

    .line 29
    .line 30
    iget-object v1, p0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->f:Lcom/penpencil/apponboarding/utils/SmsBroadcastReceiver;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-virtual {p0, v1, v0, v2}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v3

    .line 43
    :cond_2
    iget-object v1, p0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->f:Lcom/penpencil/apponboarding/utils/SmsBroadcastReceiver;

    .line 44
    .line 45
    if-eqz v1, :cond_4

    .line 46
    .line 47
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    :goto_0
    iget-object v0, p0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->f:Lcom/penpencil/apponboarding/utils/SmsBroadcastReceiver;

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    new-instance v1, Lzak0;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lzak0;-><init>(Lcom/penpencil/apponboarding/NewLoginSignUpActivity;)V

    .line 57
    .line 58
    .line 59
    iput-object v1, v0, Lcom/penpencil/apponboarding/utils/SmsBroadcastReceiver;->a:Lzak0;

    .line 60
    .line 61
    :goto_1
    new-instance v0, Lqyo1;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Lqyo1;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 64
    .line 65
    .line 66
    const-string p0, "getClient(...)"

    .line 67
    .line 68
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lqyo1;->k()Lcxq1;

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v3

    .line 79
    :cond_4
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v3
.end method

.method public static final h1(Lcom/penpencil/apponboarding/NewLoginSignUpActivity;Lcom/penpencil/core/domain/TruecallerFailure;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->m1()Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->P:Lcom/penpencil/apponboarding/LoginSignUpViewState;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->isTruecallerSuppressed()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->q1(Lcom/penpencil/core/domain/TruecallerFailure;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->m1()Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->P:Lcom/penpencil/apponboarding/LoginSignUpViewState;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->isTruecallerCtaVisible()Lgti0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Lgti0;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    invoke-virtual {p0}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->m1()Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v0, v0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->P:Lcom/penpencil/apponboarding/LoginSignUpViewState;

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-virtual {v0, v1}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->setTruecallerSuppressed(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->m1()Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v0, v0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->P:Lcom/penpencil/apponboarding/LoginSignUpViewState;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->isTruecallerCtaVisible()Lgti0;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-interface {v0, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->m1()Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v0, v0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->P:Lcom/penpencil/apponboarding/LoginSignUpViewState;

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-virtual {v0, v2}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->setTrueCallerPresent(Z)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->m1()Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v0, v0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->P:Lcom/penpencil/apponboarding/LoginSignUpViewState;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->getShowLoader()Lgti0;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-interface {v0, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    sget-object v1, Lnmg1;->a:Lnmg1;

    .line 86
    .line 87
    const-string v5, "google_hint_or_manual_otp"

    .line 88
    .line 89
    const/16 v7, 0x20

    .line 90
    .line 91
    const-string v4, "native_phone"

    .line 92
    .line 93
    move-object v2, p0

    .line 94
    move-object v3, p1

    .line 95
    invoke-static/range {v1 .. v7}, Lnmg1;->f(Lnmg1;Landroid/content/Context;Lcom/penpencil/core/domain/TruecallerFailure;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 96
    .line 97
    .line 98
    return-void
.end method


# virtual methods
.method public final Content(Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    const v0, -0x3ade99b6

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p1

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v14

    .line 12
    and-int/lit8 v0, p2, 0x6

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v1

    .line 26
    :goto_0
    or-int v0, p2, v0

    .line 27
    .line 28
    move v15, v0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move/from16 v15, p2

    .line 31
    .line 32
    :goto_1
    and-int/lit8 v0, v15, 0x3

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    if-eq v0, v1, :cond_2

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v0, v3

    .line 40
    :goto_2
    and-int/lit8 v1, v15, 0x1

    .line 41
    .line 42
    invoke-interface {v14, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_13

    .line 47
    .line 48
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 49
    .line 50
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    if-nez v1, :cond_3

    .line 64
    .line 65
    if-ne v4, v5, :cond_4

    .line 66
    .line 67
    :cond_3
    new-instance v4, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$a;

    .line 68
    .line 69
    invoke-direct {v4, v2, v6}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$a;-><init>(Lcom/penpencil/apponboarding/NewLoginSignUpActivity;Lhap;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 76
    .line 77
    invoke-static {v14, v0, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 78
    .line 79
    .line 80
    and-int/lit8 v0, v15, 0xe

    .line 81
    .line 82
    invoke-virtual {v2, v14, v0}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->e1(Landroidx/compose/runtime/Composer;I)V

    .line 83
    .line 84
    .line 85
    new-array v0, v3, [Letj0;

    .line 86
    .line 87
    invoke-static {v0, v14, v3}, Lvoj0;->a([Letj0;Landroidx/compose/runtime/Composer;I)Ltoj0;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-ne v1, v5, :cond_5

    .line 96
    .line 97
    sget-object v1, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 98
    .line 99
    invoke-static {v1, v14}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_5
    check-cast v1, Lkqp;

    .line 107
    .line 108
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    if-ne v3, v5, :cond_6

    .line 113
    .line 114
    sget-object v3, Lzx81;->a:Lzx81;

    .line 115
    .line 116
    invoke-static {v3, v14}, Lcv30;->a(Lzx81;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    :cond_6
    check-cast v3, Lfti0;

    .line 121
    .line 122
    sget v4, Lhcx0;->partnerKeyRelease:I

    .line 123
    .line 124
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    if-nez v7, :cond_7

    .line 140
    .line 141
    if-ne v8, v5, :cond_8

    .line 142
    .line 143
    :cond_7
    move-object v7, v0

    .line 144
    goto :goto_3

    .line 145
    :cond_8
    move-object/from16 v19, v0

    .line 146
    .line 147
    move-object/from16 v17, v1

    .line 148
    .line 149
    move-object v13, v5

    .line 150
    move-object v0, v8

    .line 151
    move/from16 p1, v15

    .line 152
    .line 153
    move-object v8, v2

    .line 154
    move-object v15, v6

    .line 155
    goto :goto_4

    .line 156
    :goto_3
    new-instance v0, Lmlg1;

    .line 157
    .line 158
    move-object v8, v1

    .line 159
    invoke-virtual {v2}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->j1()Lwie0;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    new-instance v9, Lv9k0;

    .line 164
    .line 165
    invoke-direct {v9, v2}, Lv9k0;-><init>(Lcom/penpencil/apponboarding/NewLoginSignUpActivity;)V

    .line 166
    .line 167
    .line 168
    move-object v10, v5

    .line 169
    new-instance v5, Lhak0;

    .line 170
    .line 171
    invoke-direct {v5, v2, v4, v3}, Lhak0;-><init>(Lcom/penpencil/apponboarding/NewLoginSignUpActivity;Ljava/lang/String;Lfti0;)V

    .line 172
    .line 173
    .line 174
    move-object v4, v6

    .line 175
    new-instance v6, Liak0;

    .line 176
    .line 177
    invoke-direct {v6, v3}, Liak0;-><init>(Lfti0;)V

    .line 178
    .line 179
    .line 180
    move-object v3, v7

    .line 181
    new-instance v7, Ljak0;

    .line 182
    .line 183
    invoke-direct {v7, v2}, Ljak0;-><init>(Lcom/penpencil/apponboarding/NewLoginSignUpActivity;)V

    .line 184
    .line 185
    .line 186
    move-object v11, v8

    .line 187
    new-instance v8, Lkak0;

    .line 188
    .line 189
    invoke-direct {v8, v2}, Lkak0;-><init>(Lcom/penpencil/apponboarding/NewLoginSignUpActivity;)V

    .line 190
    .line 191
    .line 192
    move-object v12, v4

    .line 193
    move-object v4, v9

    .line 194
    new-instance v9, Llak0;

    .line 195
    .line 196
    invoke-direct {v9, v2}, Llak0;-><init>(Lcom/penpencil/apponboarding/NewLoginSignUpActivity;)V

    .line 197
    .line 198
    .line 199
    move-object/from16 v16, v10

    .line 200
    .line 201
    new-instance v10, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$g;

    .line 202
    .line 203
    invoke-direct {v10, v2}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$g;-><init>(Lcom/penpencil/apponboarding/NewLoginSignUpActivity;)V

    .line 204
    .line 205
    .line 206
    move-object/from16 v17, v11

    .line 207
    .line 208
    new-instance v11, Ll9k0;

    .line 209
    .line 210
    invoke-direct {v11, v2}, Ll9k0;-><init>(Lcom/penpencil/apponboarding/NewLoginSignUpActivity;)V

    .line 211
    .line 212
    .line 213
    move-object/from16 v18, v12

    .line 214
    .line 215
    new-instance v12, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$h;

    .line 216
    .line 217
    invoke-direct {v12, v2}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$h;-><init>(Lcom/penpencil/apponboarding/NewLoginSignUpActivity;)V

    .line 218
    .line 219
    .line 220
    move-object/from16 v19, v3

    .line 221
    .line 222
    iget-object v3, v2, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->x:Lqe1;

    .line 223
    .line 224
    move/from16 p1, v15

    .line 225
    .line 226
    move-object/from16 v13, v16

    .line 227
    .line 228
    move-object/from16 v15, v18

    .line 229
    .line 230
    invoke-direct/range {v0 .. v12}, Lmlg1;-><init>(Lwie0;Lcom/penpencil/apponboarding/NewLoginSignUpActivity;Lqe1;Lv9k0;Lhak0;Liak0;Ljak0;Lkak0;Llak0;Lcom/penpencil/apponboarding/NewLoginSignUpActivity$g;Ll9k0;Lcom/penpencil/apponboarding/NewLoginSignUpActivity$h;)V

    .line 231
    .line 232
    .line 233
    move-object v8, v2

    .line 234
    iput-object v0, v8, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->w:Lmlg1;

    .line 235
    .line 236
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :goto_4
    check-cast v0, Lmlg1;

    .line 240
    .line 241
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    or-int/2addr v1, v2

    .line 250
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    if-nez v1, :cond_9

    .line 255
    .line 256
    if-ne v2, v13, :cond_a

    .line 257
    .line 258
    :cond_9
    new-instance v2, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$d;

    .line 259
    .line 260
    invoke-direct {v2, v8, v0, v15}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$d;-><init>(Lcom/penpencil/apponboarding/NewLoginSignUpActivity;Lmlg1;Lhap;)V

    .line 261
    .line 262
    .line 263
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 267
    .line 268
    invoke-static {v2, v14}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    if-ne v2, v13, :cond_b

    .line 277
    .line 278
    new-instance v2, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$c;

    .line 279
    .line 280
    invoke-direct {v2, v1, v15}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$c;-><init>(Lfti0;Lhap;)V

    .line 281
    .line 282
    .line 283
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 287
    .line 288
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    or-int/2addr v1, v3

    .line 297
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    if-nez v1, :cond_c

    .line 302
    .line 303
    if-ne v3, v13, :cond_d

    .line 304
    .line 305
    :cond_c
    new-instance v3, Lm9k0;

    .line 306
    .line 307
    invoke-direct {v3, v8, v0}, Lm9k0;-><init>(Lcom/penpencil/apponboarding/NewLoginSignUpActivity;Lmlg1;)V

    .line 308
    .line 309
    .line 310
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :cond_d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 314
    .line 315
    invoke-static {v3, v14}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    if-ne v3, v13, :cond_e

    .line 324
    .line 325
    new-instance v3, Ln9k0;

    .line 326
    .line 327
    invoke-direct {v3, v1}, Ln9k0;-><init>(Lfti0;)V

    .line 328
    .line 329
    .line 330
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    :cond_e
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 334
    .line 335
    iget-object v1, v8, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->t:Lkotlin/Lazy;

    .line 336
    .line 337
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    check-cast v1, Ljava/lang/Boolean;

    .line 342
    .line 343
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 347
    .line 348
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    if-eqz v1, :cond_f

    .line 353
    .line 354
    const v1, 0x4a30a544    # 2894161.0f

    .line 355
    .line 356
    .line 357
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 358
    .line 359
    .line 360
    shl-int/lit8 v1, p1, 0x6

    .line 361
    .line 362
    and-int/lit16 v1, v1, 0x380

    .line 363
    .line 364
    invoke-virtual {v8, v0, v2, v14, v1}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->d1(Lmlg1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 365
    .line 366
    .line 367
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 368
    .line 369
    .line 370
    goto :goto_5

    .line 371
    :cond_f
    const v0, 0x4a3348f8

    .line 372
    .line 373
    .line 374
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 375
    .line 376
    .line 377
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 378
    .line 379
    .line 380
    :goto_5
    shl-int/lit8 v0, p1, 0x3

    .line 381
    .line 382
    and-int/lit8 v0, v0, 0x70

    .line 383
    .line 384
    move-object/from16 v7, v19

    .line 385
    .line 386
    invoke-virtual {v8, v7, v14, v0}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->c1(Ltoj0;Landroidx/compose/runtime/Composer;I)V

    .line 387
    .line 388
    .line 389
    move-object/from16 v11, v17

    .line 390
    .line 391
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    or-int/2addr v0, v1

    .line 400
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    if-nez v0, :cond_10

    .line 405
    .line 406
    if-ne v1, v13, :cond_11

    .line 407
    .line 408
    :cond_10
    new-instance v1, Lo9k0;

    .line 409
    .line 410
    invoke-direct {v1, v11, v8}, Lo9k0;-><init>(Lkqp;Lcom/penpencil/apponboarding/NewLoginSignUpActivity;)V

    .line 411
    .line 412
    .line 413
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    :cond_11
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 417
    .line 418
    invoke-static {v1, v14}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    if-ne v1, v13, :cond_12

    .line 427
    .line 428
    new-instance v1, Leak0;

    .line 429
    .line 430
    invoke-direct {v1, v0}, Leak0;-><init>(Lfti0;)V

    .line 431
    .line 432
    .line 433
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    :cond_12
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 437
    .line 438
    new-instance v0, Lfak0;

    .line 439
    .line 440
    invoke-direct {v0, v8, v7, v1, v3}, Lfak0;-><init>(Lcom/penpencil/apponboarding/NewLoginSignUpActivity;Ltoj0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 441
    .line 442
    .line 443
    const v1, 0x1cfbb939

    .line 444
    .line 445
    .line 446
    invoke-static {v1, v0, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    const/16 v6, 0xc00

    .line 451
    .line 452
    const/4 v7, 0x7

    .line 453
    const/4 v1, 0x0

    .line 454
    const/4 v2, 0x0

    .line 455
    const/4 v3, 0x0

    .line 456
    move-object v5, v14

    .line 457
    invoke-static/range {v1 .. v7}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 458
    .line 459
    .line 460
    goto :goto_6

    .line 461
    :cond_13
    move-object v8, v2

    .line 462
    move-object v5, v14

    .line 463
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 464
    .line 465
    .line 466
    :goto_6
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    if-eqz v0, :cond_14

    .line 471
    .line 472
    new-instance v1, Lgak0;

    .line 473
    .line 474
    move/from16 v13, p2

    .line 475
    .line 476
    invoke-direct {v1, v8, v13}, Lgak0;-><init>(Lcom/penpencil/apponboarding/NewLoginSignUpActivity;I)V

    .line 477
    .line 478
    .line 479
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 480
    .line 481
    :cond_14
    return-void
.end method

.method public final HandleEffects(Landroidx/compose/runtime/Composer;I)V
    .locals 4
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x42bc69cb

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    and-int/lit8 v0, p2, 0x6

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    :goto_0
    or-int/2addr v0, p2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p2

    .line 25
    :goto_1
    and-int/lit8 v2, v0, 0x3

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-eq v2, v1, :cond_2

    .line 29
    .line 30
    move v1, v3

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    const/4 v1, 0x0

    .line 33
    :goto_2
    and-int/2addr v0, v3

    .line 34
    invoke-interface {p1, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_5

    .line 39
    .line 40
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    .line 42
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-nez v1, :cond_3

    .line 53
    .line 54
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 55
    .line 56
    if-ne v2, v1, :cond_4

    .line 57
    .line 58
    :cond_3
    new-instance v2, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$i;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-direct {v2, p0, v1}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$i;-><init>(Lcom/penpencil/apponboarding/NewLoginSignUpActivity;Lhap;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 68
    .line 69
    invoke-static {p1, v0, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 70
    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_5
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 74
    .line 75
    .line 76
    :goto_3
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_6

    .line 81
    .line 82
    new-instance v0, Lk9k0;

    .line 83
    .line 84
    invoke-direct {v0, p0, p2}, Lk9k0;-><init>(Lcom/penpencil/apponboarding/NewLoginSignUpActivity;I)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 88
    .line 89
    :cond_6
    return-void
.end method

.method public final c1(Ltoj0;Landroidx/compose/runtime/Composer;I)V
    .locals 5

    .line 1
    const v0, 0x762557e2

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    and-int/lit8 v0, p3, 0x6

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int/2addr v0, p3

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p3

    .line 24
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 25
    .line 26
    if-nez v1, :cond_3

    .line 27
    .line 28
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    const/16 v1, 0x20

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/16 v1, 0x10

    .line 38
    .line 39
    :goto_2
    or-int/2addr v0, v1

    .line 40
    :cond_3
    and-int/lit8 v1, v0, 0x13

    .line 41
    .line 42
    const/16 v2, 0x12

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    if-eq v1, v2, :cond_4

    .line 46
    .line 47
    move v1, v3

    .line 48
    goto :goto_3

    .line 49
    :cond_4
    const/4 v1, 0x0

    .line 50
    :goto_3
    and-int/2addr v0, v3

    .line 51
    invoke-interface {p2, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_9

    .line 56
    .line 57
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 58
    .line 59
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const/4 v3, 0x0

    .line 70
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 71
    .line 72
    if-nez v1, :cond_5

    .line 73
    .line 74
    if-ne v2, v4, :cond_6

    .line 75
    .line 76
    :cond_5
    new-instance v2, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$j;

    .line 77
    .line 78
    invoke-direct {v2, p0, v3}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$j;-><init>(Lcom/penpencil/apponboarding/NewLoginSignUpActivity;Lhap;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 85
    .line 86
    invoke-static {p2, v0, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    or-int/2addr v1, v2

    .line 98
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-nez v1, :cond_7

    .line 103
    .line 104
    if-ne v2, v4, :cond_8

    .line 105
    .line 106
    :cond_7
    new-instance v2, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$k;

    .line 107
    .line 108
    invoke-direct {v2, p0, p1, v3}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$k;-><init>(Lcom/penpencil/apponboarding/NewLoginSignUpActivity;Ltoj0;Lhap;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 115
    .line 116
    invoke-static {p2, v0, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 117
    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_9
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 121
    .line 122
    .line 123
    :goto_4
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    if-eqz p2, :cond_a

    .line 128
    .line 129
    new-instance v0, Lz9k0;

    .line 130
    .line 131
    invoke-direct {v0, p0, p1, p3}, Lz9k0;-><init>(Lcom/penpencil/apponboarding/NewLoginSignUpActivity;Ltoj0;I)V

    .line 132
    .line 133
    .line 134
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 135
    .line 136
    :cond_a
    return-void
.end method

.method public final d1(Lmlg1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmlg1;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const v0, 0x6cdf5eb4

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    and-int/lit8 v0, p4, 0x6

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int/2addr v0, p4

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p4

    .line 24
    :goto_1
    and-int/lit8 v1, p4, 0x30

    .line 25
    .line 26
    if-nez v1, :cond_3

    .line 27
    .line 28
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    const/16 v1, 0x20

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/16 v1, 0x10

    .line 38
    .line 39
    :goto_2
    or-int/2addr v0, v1

    .line 40
    :cond_3
    and-int/lit16 v1, p4, 0x180

    .line 41
    .line 42
    if-nez v1, :cond_5

    .line 43
    .line 44
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    const/16 v1, 0x100

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_4
    const/16 v1, 0x80

    .line 54
    .line 55
    :goto_3
    or-int/2addr v0, v1

    .line 56
    :cond_5
    and-int/lit16 v1, v0, 0x93

    .line 57
    .line 58
    const/16 v2, 0x92

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    if-eq v1, v2, :cond_6

    .line 62
    .line 63
    move v1, v3

    .line 64
    goto :goto_4

    .line 65
    :cond_6
    const/4 v1, 0x0

    .line 66
    :goto_4
    and-int/2addr v0, v3

    .line 67
    invoke-interface {p3, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_9

    .line 72
    .line 73
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 74
    .line 75
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    or-int/2addr v1, v2

    .line 86
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    or-int/2addr v1, v2

    .line 91
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    if-nez v1, :cond_7

    .line 96
    .line 97
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 98
    .line 99
    if-ne v2, v1, :cond_8

    .line 100
    .line 101
    :cond_7
    new-instance v2, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$l;

    .line 102
    .line 103
    const/4 v1, 0x0

    .line 104
    invoke-direct {v2, p0, p1, p2, v1}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$l;-><init>(Lcom/penpencil/apponboarding/NewLoginSignUpActivity;Lmlg1;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 111
    .line 112
    invoke-static {p3, v0, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 113
    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_9
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->q()V

    .line 117
    .line 118
    .line 119
    :goto_5
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    if-eqz p3, :cond_a

    .line 124
    .line 125
    new-instance v0, Ldak0;

    .line 126
    .line 127
    invoke-direct {v0, p0, p1, p2, p4}, Ldak0;-><init>(Lcom/penpencil/apponboarding/NewLoginSignUpActivity;Lmlg1;Lkotlin/jvm/functions/Function1;I)V

    .line 128
    .line 129
    .line 130
    iput-object v0, p3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 131
    .line 132
    :cond_a
    return-void
.end method

.method public final e1(Landroidx/compose/runtime/Composer;I)V
    .locals 7

    .line 1
    const v0, -0x4f6e64df

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    and-int/lit8 v0, p2, 0x6

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    :goto_0
    or-int/2addr v0, p2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p2

    .line 25
    :goto_1
    and-int/lit8 v2, v0, 0x3

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-eq v2, v1, :cond_2

    .line 29
    .line 30
    move v1, v3

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    const/4 v1, 0x0

    .line 33
    :goto_2
    and-int/2addr v0, v3

    .line 34
    invoke-interface {p1, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_a

    .line 39
    .line 40
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    .line 42
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 43
    .line 44
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/content/Context;

    .line 49
    .line 50
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 55
    .line 56
    if-ne v1, v2, :cond_3

    .line 57
    .line 58
    sget-object v1, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 59
    .line 60
    invoke-static {v1, p1}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    check-cast v1, Lkqp;

    .line 68
    .line 69
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    const/4 v6, 0x0

    .line 80
    if-nez v4, :cond_4

    .line 81
    .line 82
    if-ne v5, v2, :cond_5

    .line 83
    .line 84
    :cond_4
    new-instance v5, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$m;

    .line 85
    .line 86
    invoke-direct {v5, p0, v6}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$m;-><init>(Lcom/penpencil/apponboarding/NewLoginSignUpActivity;Lhap;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p1, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 93
    .line 94
    invoke-static {p1, v3, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    or-int/2addr v4, v5

    .line 106
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    if-nez v4, :cond_6

    .line 111
    .line 112
    if-ne v5, v2, :cond_7

    .line 113
    .line 114
    :cond_6
    new-instance v5, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$n;

    .line 115
    .line 116
    invoke-direct {v5, v0, p0, v6}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$n;-><init>(Landroid/content/Context;Lcom/penpencil/apponboarding/NewLoginSignUpActivity;Lhap;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {p1, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_7
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 123
    .line 124
    invoke-static {p1, v3, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    or-int/2addr v0, v4

    .line 136
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    if-nez v0, :cond_8

    .line 141
    .line 142
    if-ne v4, v2, :cond_9

    .line 143
    .line 144
    :cond_8
    new-instance v4, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$o;

    .line 145
    .line 146
    invoke-direct {v4, v1, p0, v6}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$o;-><init>(Lkqp;Lcom/penpencil/apponboarding/NewLoginSignUpActivity;Lhap;)V

    .line 147
    .line 148
    .line 149
    invoke-interface {p1, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_9
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 153
    .line 154
    invoke-static {p1, v3, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_a
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 159
    .line 160
    .line 161
    :goto_3
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    if-eqz p1, :cond_b

    .line 166
    .line 167
    new-instance v0, Ly9k0;

    .line 168
    .line 169
    invoke-direct {v0, p0, p2}, Ly9k0;-><init>(Lcom/penpencil/apponboarding/NewLoginSignUpActivity;I)V

    .line 170
    .line 171
    .line 172
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 173
    .line 174
    :cond_b
    return-void
.end method

.method public final getDataStoreDefault()Lehr;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->h:Lehr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "dataStoreDefault"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final i1()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->s:Ly351;

    .line 3
    .line 4
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    new-instance v2, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$p;

    .line 9
    .line 10
    invoke-direct {v2, p0, v0}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$p;-><init>(Lcom/penpencil/apponboarding/NewLoginSignUpActivity;Lhap;)V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    invoke-static {v1, v0, v0, v2, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final initData()V
    .locals 4

    .line 1
    sget-object v0, Lpj00;->a:Lpj00;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lpj00;->o(Landroid/app/Activity;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lk5k0;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p0}, Lk5k0$b;->c(Landroid/content/Context;)Lk5k0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Loak0;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {v2, p0, v0, v3}, Loak0;-><init>(Lcom/penpencil/apponboarding/NewLoginSignUpActivity;Lk5k0;Lhap;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lpak0;

    .line 33
    .line 34
    invoke-direct {v1, p0, v3}, Lpak0;-><init>(Lcom/penpencil/apponboarding/NewLoginSignUpActivity;Lhap;)V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x3

    .line 38
    invoke-static {v0, v3, v3, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final initDataBeforeContent()V
    .locals 15

    .line 1
    invoke-super {p0}, Lcom/penpencil/core/ui/activity/PWComposeActivity;->initDataBeforeContent()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lk5k0;->b:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {p0}, Lk5k0$b;->c(Landroid/content/Context;)Lk5k0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "DeepLink"

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p0}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->k1()Lyce0;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v0}, Lk5k0;->g()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    new-instance v4, Lcom/penpencil/apponboarding/loginEvents/CommonData;

    .line 49
    .line 50
    const/16 v13, 0x52

    .line 51
    .line 52
    const/4 v14, 0x0

    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v9, 0x0

    .line 56
    const/4 v10, 0x0

    .line 57
    const/4 v11, 0x0

    .line 58
    const/4 v12, 0x0

    .line 59
    invoke-direct/range {v4 .. v14}, Lcom/penpencil/apponboarding/loginEvents/CommonData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v3, v4}, Lyce0;->R(Lcom/penpencil/apponboarding/loginEvents/CommonData;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->k1()Lyce0;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const-string v3, "is_from_logout"

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_0

    .line 81
    .line 82
    sget-object v1, Lnwx;->d:Lnwx;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_1

    .line 90
    .line 91
    sget-object v1, Lnwx;->a:Lnwx;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    sget-object v1, Lnwx;->b:Lnwx;

    .line 95
    .line 96
    :goto_0
    invoke-interface {v0, v1}, Lyce0;->O(Lnwx;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final j1()Lwie0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->g:Lwie0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "loginSignUpInteractor"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final k1()Lyce0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->o:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lyce0;

    .line 8
    .line 9
    return-object v0
.end method

.method public final l1()Lcom/otpless/loginpage/main/OtplessController;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->n:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/otpless/loginpage/main/OtplessController;

    .line 8
    .line 9
    return-object v0
.end method

.method public final m1()Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->e:Landroidx/lifecycle/d0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 8
    .line 9
    return-object v0
.end method

.method public final n1()V
    .locals 4

    .line 1
    sget v0, Lhcx0;->no_internet_connection:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getString(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v0}, Lx251;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->k1()Lyce0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->m1()Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v1, v1, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->P:Lcom/penpencil/apponboarding/LoginSignUpViewState;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->isTrueCallerPresent()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const-string v2, "1"

    .line 30
    .line 31
    const-string v3, "No internet connection available for Truecaller authentication"

    .line 32
    .line 33
    invoke-interface {v0, v2, v3, v1}, Lyce0;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final o1(Llap;Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v1, Lrak0;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lrak0;

    .line 13
    .line 14
    iget v4, v3, Lrak0;->e:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lrak0;->e:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lrak0;

    .line 27
    .line 28
    invoke-direct {v3, v0, v1}, Lrak0;-><init>(Lcom/penpencil/apponboarding/NewLoginSignUpActivity;Llap;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v3, Lrak0;->c:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v5, v3, Lrak0;->e:I

    .line 36
    .line 37
    const/4 v6, 0x5

    .line 38
    const/4 v7, 0x4

    .line 39
    const/4 v8, 0x3

    .line 40
    const/4 v9, 0x2

    .line 41
    const/4 v10, 0x1

    .line 42
    const/4 v11, 0x0

    .line 43
    if-eqz v5, :cond_6

    .line 44
    .line 45
    if-eq v5, v10, :cond_5

    .line 46
    .line 47
    if-eq v5, v9, :cond_4

    .line 48
    .line 49
    if-eq v5, v8, :cond_3

    .line 50
    .line 51
    if-eq v5, v7, :cond_2

    .line 52
    .line 53
    if-ne v5, v6, :cond_1

    .line 54
    .line 55
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_9

    .line 59
    .line 60
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v1

    .line 68
    :cond_2
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_7

    .line 72
    .line 73
    :cond_3
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_6

    .line 77
    .line 78
    :cond_4
    iget-boolean v2, v3, Lrak0;->a:Z

    .line 79
    .line 80
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_3

    .line 84
    .line 85
    :cond_5
    iget-boolean v2, v3, Lrak0;->a:Z

    .line 86
    .line 87
    iget-object v5, v3, Lrak0;->b:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    move-object/from16 v20, v5

    .line 93
    .line 94
    move-object v5, v1

    .line 95
    move-object/from16 v1, v20

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_6
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->m1()Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    new-instance v12, Lubk0;

    .line 113
    .line 114
    invoke-direct {v12, v1, v2, v11}, Lubk0;-><init>(Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;ZLhap;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v5, v12}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->getDataStoreDefault()Lehr;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    sget-object v5, Lumr;->a:Lumr;

    .line 125
    .line 126
    sget-object v5, Lcv41$a;->a:Lcv41$a;

    .line 127
    .line 128
    sget-object v5, Lzx81;->a:Lzx81;

    .line 129
    .line 130
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    sget-object v12, Lr8s;->b:Lr8s;

    .line 135
    .line 136
    new-instance v13, Lqak0;

    .line 137
    .line 138
    invoke-direct {v13, v1, v5, v11}, Lqak0;-><init>(Lehr;Ljava/lang/Object;Lhap;)V

    .line 139
    .line 140
    .line 141
    move-object/from16 v1, p2

    .line 142
    .line 143
    iput-object v1, v3, Lrak0;->b:Ljava/lang/String;

    .line 144
    .line 145
    iput-boolean v2, v3, Lrak0;->a:Z

    .line 146
    .line 147
    iput v10, v3, Lrak0;->e:I

    .line 148
    .line 149
    invoke-static {v12, v13, v3}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    if-ne v5, v4, :cond_7

    .line 154
    .line 155
    goto/16 :goto_8

    .line 156
    .line 157
    :cond_7
    :goto_1
    check-cast v5, Ljava/lang/String;

    .line 158
    .line 159
    if-nez v5, :cond_8

    .line 160
    .line 161
    sget-object v5, Lzx81;->a:Lzx81;

    .line 162
    .line 163
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    :cond_8
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 168
    .line 169
    .line 170
    move-result v12

    .line 171
    if-nez v12, :cond_11

    .line 172
    .line 173
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->m1()Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    iget-object v12, v12, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->P:Lcom/penpencil/apponboarding/LoginSignUpViewState;

    .line 178
    .line 179
    invoke-virtual {v12}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->getDynamicLinkUrl()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    invoke-static {v12}, Lny81;->a(Ljava/lang/String;)Z

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    if-nez v12, :cond_11

    .line 188
    .line 189
    invoke-static {v1}, Lny81;->a(Ljava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_11

    .line 194
    .line 195
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->m1()Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v1, v10}, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->h(Z)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->m1()Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    iget-object v1, v1, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->P:Lcom/penpencil/apponboarding/LoginSignUpViewState;

    .line 207
    .line 208
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->getShowSignUp()Lgti0;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-interface {v1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    check-cast v1, Ljava/lang/Boolean;

    .line 217
    .line 218
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 219
    .line 220
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-eqz v1, :cond_b

    .line 225
    .line 226
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->j1()Lwie0;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    iget-object v5, v0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->s:Ly351;

    .line 231
    .line 232
    if-eqz v5, :cond_9

    .line 233
    .line 234
    invoke-virtual {v5}, Ly351;->a()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    goto :goto_2

    .line 239
    :cond_9
    move-object v5, v11

    .line 240
    :goto_2
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    iput-object v11, v3, Lrak0;->b:Ljava/lang/String;

    .line 245
    .line 246
    iput-boolean v2, v3, Lrak0;->a:Z

    .line 247
    .line 248
    iput v9, v3, Lrak0;->e:I

    .line 249
    .line 250
    invoke-interface {v1, v5, v3}, Lwie0;->a(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    if-ne v1, v4, :cond_a

    .line 255
    .line 256
    goto/16 :goto_8

    .line 257
    .line 258
    :cond_a
    :goto_3
    check-cast v1, Ljava/lang/Boolean;

    .line 259
    .line 260
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    :goto_4
    move v13, v2

    .line 265
    goto :goto_5

    .line 266
    :cond_b
    const/4 v1, 0x0

    .line 267
    goto :goto_4

    .line 268
    :goto_5
    if-eqz v1, :cond_f

    .line 269
    .line 270
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->m1()Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    iget-object v1, v1, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->H:Lot41;

    .line 275
    .line 276
    new-instance v12, Lcom/penpencil/apponboarding/LoginSignUpNavigationIntent$NavigateToOnBoardActivity;

    .line 277
    .line 278
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->m1()Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    iget-object v2, v2, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->P:Lcom/penpencil/apponboarding/LoginSignUpViewState;

    .line 283
    .line 284
    invoke-virtual {v2}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->getType()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    if-nez v2, :cond_c

    .line 289
    .line 290
    sget-object v2, Lzx81;->a:Lzx81;

    .line 291
    .line 292
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    :cond_c
    move-object v14, v2

    .line 297
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->m1()Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    iget-object v2, v2, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->P:Lcom/penpencil/apponboarding/LoginSignUpViewState;

    .line 302
    .line 303
    invoke-virtual {v2}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->getData()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    if-nez v2, :cond_d

    .line 308
    .line 309
    sget-object v2, Lzx81;->a:Lzx81;

    .line 310
    .line 311
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    :cond_d
    move-object v15, v2

    .line 316
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->m1()Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    iget-object v2, v2, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->P:Lcom/penpencil/apponboarding/LoginSignUpViewState;

    .line 321
    .line 322
    invoke-virtual {v2}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->getReferralCode()Lgti0;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-interface {v2}, Lgti0;->getValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    move-object/from16 v16, v2

    .line 331
    .line 332
    check-cast v16, Ljava/lang/String;

    .line 333
    .line 334
    const/16 v18, 0x10

    .line 335
    .line 336
    const/16 v19, 0x0

    .line 337
    .line 338
    const/16 v17, 0x0

    .line 339
    .line 340
    invoke-direct/range {v12 .. v19}, Lcom/penpencil/apponboarding/LoginSignUpNavigationIntent$NavigateToOnBoardActivity;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 341
    .line 342
    .line 343
    iput-object v11, v3, Lrak0;->b:Ljava/lang/String;

    .line 344
    .line 345
    iput-boolean v13, v3, Lrak0;->a:Z

    .line 346
    .line 347
    iput v8, v3, Lrak0;->e:I

    .line 348
    .line 349
    invoke-virtual {v1, v12, v3}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    if-ne v1, v4, :cond_e

    .line 354
    .line 355
    goto :goto_8

    .line 356
    :cond_e
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 357
    .line 358
    return-object v1

    .line 359
    :cond_f
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->m1()Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    iget-object v1, v1, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->H:Lot41;

    .line 364
    .line 365
    sget-object v2, Lcom/penpencil/apponboarding/LoginSignUpNavigationIntent$b;->a:Lcom/penpencil/apponboarding/LoginSignUpNavigationIntent$b;

    .line 366
    .line 367
    iput-object v11, v3, Lrak0;->b:Ljava/lang/String;

    .line 368
    .line 369
    iput-boolean v13, v3, Lrak0;->a:Z

    .line 370
    .line 371
    iput v7, v3, Lrak0;->e:I

    .line 372
    .line 373
    invoke-virtual {v1, v2, v3}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    if-ne v1, v4, :cond_10

    .line 378
    .line 379
    goto :goto_8

    .line 380
    :cond_10
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 381
    .line 382
    return-object v1

    .line 383
    :cond_11
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    if-lez v1, :cond_12

    .line 388
    .line 389
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->m1()Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    iget-object v1, v1, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->P:Lcom/penpencil/apponboarding/LoginSignUpViewState;

    .line 394
    .line 395
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->getDynamicLinkUrl()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    invoke-static {v1}, Lny81;->a(Ljava/lang/String;)Z

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    if-eqz v1, :cond_12

    .line 404
    .line 405
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->m1()Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    const-string v3, "id"

    .line 413
    .line 414
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    new-instance v4, Lrbk0;

    .line 422
    .line 423
    invoke-direct {v4, v1, v5, v2, v11}, Lrbk0;-><init>(Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Ljava/lang/String;ZLhap;)V

    .line 424
    .line 425
    .line 426
    invoke-static {v3, v4}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 427
    .line 428
    .line 429
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 430
    .line 431
    return-object v1

    .line 432
    :cond_12
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->m1()Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    invoke-virtual {v1, v10}, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->h(Z)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->m1()Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    iget-object v1, v1, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->H:Lot41;

    .line 444
    .line 445
    sget-object v5, Lcom/penpencil/apponboarding/LoginSignUpNavigationIntent$a;->a:Lcom/penpencil/apponboarding/LoginSignUpNavigationIntent$a;

    .line 446
    .line 447
    iput-object v11, v3, Lrak0;->b:Ljava/lang/String;

    .line 448
    .line 449
    iput-boolean v2, v3, Lrak0;->a:Z

    .line 450
    .line 451
    iput v6, v3, Lrak0;->e:I

    .line 452
    .line 453
    invoke-virtual {v1, v5, v3}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    if-ne v1, v4, :cond_13

    .line 458
    .line 459
    :goto_8
    return-object v4

    .line 460
    :cond_13
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 461
    .line 462
    return-object v1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/penpencil/apponboarding/Hilt_NewLoginSignUpActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Llil1;->f(Landroid/app/Activity;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lcom/otpless/loginpage/util/Utility;->Companion:Lcom/otpless/loginpage/util/Utility$Companion;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p1, v0}, Lcom/otpless/loginpage/util/Utility$Companion;->setLoggingEnabled(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->m1()Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->l1()Lcom/otpless/loginpage/main/OtplessController;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const-string v2, "<set-?>"

    .line 25
    .line 26
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p1, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->T:Lcom/otpless/loginpage/main/OtplessController;

    .line 30
    .line 31
    :try_start_0
    invoke-virtual {p0}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->l1()Lcom/otpless/loginpage/main/OtplessController;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    sget-object v1, Lmq30;->c0:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v2, Lw9k0;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, v1, v2}, Lcom/otpless/loginpage/main/OtplessController;->initializeOtpless(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->l1()Lcom/otpless/loginpage/main/OtplessController;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance v1, Lx9k0;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Lx9k0;-><init>(Lcom/penpencil/apponboarding/NewLoginSignUpActivity;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, v1}, Lcom/otpless/loginpage/main/OtplessController;->registerResultCallback(Lkotlin/jvm/functions/Function1;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->m1()Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-boolean v0, p1, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->W:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    return-void

    .line 64
    :catch_0
    invoke-virtual {p0}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->m1()Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const/4 v0, 0x0

    .line 69
    iput-boolean v0, p1, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->W:Z

    .line 70
    .line 71
    return-void
.end method

.method public final onDestroy()V
    .locals 13

    .line 1
    iget-object v1, p0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->w:Lmlg1;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    const/4 v4, 0x0

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    iput-boolean v3, v1, Lmlg1;->n:Z

    .line 9
    .line 10
    iput-boolean v2, v1, Lmlg1;->m:Z

    .line 11
    .line 12
    iget-object v0, v1, Lmlg1;->f:Liak0;

    .line 13
    .line 14
    const-string v5, ""

    .line 15
    .line 16
    invoke-virtual {v0, v5}, Liak0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iget-object v0, v1, Lmlg1;->o:Lcom/truecaller/android/sdk/oAuth/TcSdk;

    .line 20
    .line 21
    iput-object v4, v1, Lmlg1;->o:Lcom/truecaller/android/sdk/oAuth/TcSdk;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lnmg1;->d()Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-nez v5, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/truecaller/android/sdk/oAuth/TcSdk;->getInstance()Lcom/truecaller/android/sdk/oAuth/TcSdk;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    if-ne v5, v0, :cond_1

    .line 37
    .line 38
    invoke-static {}, Lcom/truecaller/android/sdk/oAuth/TcSdk;->clear()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception v0

    .line 43
    sget-object v5, Lnmg1;->a:Lnmg1;

    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lnmg1;->g(Ljava/lang/Exception;)Lcom/penpencil/core/domain/TruecallerFailure;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    iget-boolean v0, v1, Lmlg1;->r:Z

    .line 53
    .line 54
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    const/4 v11, 0x7

    .line 59
    const/4 v12, 0x0

    .line 60
    const/4 v7, 0x0

    .line 61
    const/4 v8, 0x0

    .line 62
    const/4 v9, 0x0

    .line 63
    invoke-static/range {v6 .. v12}, Lcom/penpencil/core/domain/TruecallerFailure;->copy$default(Lcom/penpencil/core/domain/TruecallerFailure;Lmmg1;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/penpencil/core/domain/TruecallerFailure;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    iget-object v6, v1, Lmlg1;->b:Lcom/penpencil/apponboarding/NewLoginSignUpActivity;

    .line 68
    .line 69
    const/4 v10, 0x0

    .line 70
    const/16 v11, 0x30

    .line 71
    .line 72
    const-string v8, "native_cleanup"

    .line 73
    .line 74
    const-string v9, "none"

    .line 75
    .line 76
    invoke-static/range {v5 .. v11}, Lnmg1;->f(Lnmg1;Landroid/content/Context;Lcom/penpencil/core/domain/TruecallerFailure;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 77
    .line 78
    .line 79
    iget-object v0, v1, Lmlg1;->l:Lcom/penpencil/apponboarding/NewLoginSignUpActivity$h;

    .line 80
    .line 81
    invoke-virtual {v0, v7}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    :cond_1
    :goto_0
    iput-object v4, p0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->w:Lmlg1;

    .line 85
    .line 86
    iput-boolean v2, p0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->p:Z

    .line 87
    .line 88
    iget-object v0, p0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->f:Lcom/penpencil/apponboarding/utils/SmsBroadcastReceiver;

    .line 89
    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->f:Lcom/penpencil/apponboarding/utils/SmsBroadcastReceiver;

    .line 96
    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    iput-object v4, v0, Lcom/penpencil/apponboarding/utils/SmsBroadcastReceiver;->a:Lzak0;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    const-string/jumbo v0, "smsBroadcastReceiver"

    .line 103
    .line 104
    .line 105
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v4

    .line 109
    :cond_3
    :goto_1
    :try_start_1
    invoke-virtual {p0}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->l1()Lcom/otpless/loginpage/main/OtplessController;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-interface {v0}, Lcom/otpless/loginpage/main/OtplessController;->closeOtpless()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 114
    .line 115
    .line 116
    :catch_1
    :try_start_2
    invoke-virtual {p0}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->l1()Lcom/otpless/loginpage/main/OtplessController;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-string/jumbo v1, "tabClient"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->l1()Lcom/otpless/loginpage/main/OtplessController;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-eqz v0, :cond_4

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    const-string/jumbo v2, "unbindService"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v1, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    const-string v2, "activity"

    .line 163
    .line 164
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v0, v4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 172
    .line 173
    .line 174
    :catch_2
    :cond_4
    invoke-super {p0}, Lcom/penpencil/apponboarding/Hilt_NewLoginSignUpActivity;->onDestroy()V

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 3
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "intent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->m1()Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "DeepLink"

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p0}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->j1()Lwie0;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->j(Ljava/lang/String;Lwie0;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->m1()Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-boolean v0, v0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->W:Z

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    :try_start_0
    invoke-virtual {p0}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->l1()Lcom/otpless/loginpage/main/OtplessController;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0, p0, p1}, Lcom/otpless/loginpage/main/OtplessController;->onNewIntent(Landroid/app/Activity;Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catch_0
    invoke-virtual {p0}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->m1()Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 v0, 0x0

    .line 47
    iput-boolean v0, p1, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->W:Z

    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public final p1()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->r:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->q:Z

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iput-boolean v1, p0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->r:Z

    .line 23
    .line 24
    :try_start_0
    new-instance v1, Lcom/google/android/gms/auth/api/identity/GetPhoneNumberHintIntentRequest;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Lcom/google/android/gms/auth/api/identity/GetPhoneNumberHintIntentRequest;-><init>(I)V

    .line 27
    .line 28
    .line 29
    const-string v2, "build(...)"

    .line 30
    .line 31
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, Lit60;->a(Landroid/app/Activity;)Lsio1;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2, v1}, Lsio1;->l(Lcom/google/android/gms/auth/api/identity/GetPhoneNumberHintIntentRequest;)Lcxq1;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v2, Laak0;

    .line 43
    .line 44
    invoke-direct {v2, p0}, Laak0;-><init>(Lcom/penpencil/apponboarding/NewLoginSignUpActivity;)V

    .line 45
    .line 46
    .line 47
    new-instance v3, Lbak0;

    .line 48
    .line 49
    invoke-direct {v3, v2}, Lbak0;-><init>(Laak0;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    sget-object v2, Lyqb1;->a:Lkuq1;

    .line 56
    .line 57
    invoke-virtual {v1, v2, v3}, Lcxq1;->g(Ljava/util/concurrent/Executor;Liul0;)Lcxq1;

    .line 58
    .line 59
    .line 60
    new-instance v3, Lcak0;

    .line 61
    .line 62
    invoke-direct {v3, p0}, Lcak0;-><init>(Lcom/penpencil/apponboarding/NewLoginSignUpActivity;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2, v3}, Lcxq1;->e(Ljava/util/concurrent/Executor;Lbrl0;)Lcxq1;

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :catch_0
    iput-boolean v0, p0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->r:Z

    .line 73
    .line 74
    :cond_1
    :goto_0
    return-void
.end method

.method public final q1(Lcom/penpencil/core/domain/TruecallerFailure;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->k1()Lyce0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/penpencil/core/domain/TruecallerFailure;->getCode()Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p1}, Lcom/penpencil/core/domain/TruecallerFailure;->getType()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :cond_1
    invoke-virtual {p1}, Lcom/penpencil/core/domain/TruecallerFailure;->getErrorMessage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {p1}, Lcom/penpencil/core/domain/TruecallerFailure;->isTruecallerLoggedIn()Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-virtual {p1}, Lcom/penpencil/core/domain/TruecallerFailure;->getReason()Lmmg1;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    sget-object v3, Lmmg1;->q:Lmmg1;

    .line 45
    .line 46
    if-eq p1, v3, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->m1()Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object p1, p1, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->P:Lcom/penpencil/apponboarding/LoginSignUpViewState;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->isTrueCallerPresent()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    const/4 p1, 0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    const/4 p1, 0x0

    .line 63
    :goto_0
    invoke-interface {v0, v1, v2, p1}, Lyce0;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
