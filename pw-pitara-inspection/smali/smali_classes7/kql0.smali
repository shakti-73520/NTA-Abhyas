.class public final Lkql0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil/interactors/utilsinteractors/OnBoardingInteractor;
.implements Lpka0;


# instance fields
.field public final a:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Lse41;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Li8h1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lg8h1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lbob0;)V
    .locals 4
    .param p1    # Lbob0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbob0<",
            "Lse41;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "sessionManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lkql0;->a:Lbob0;

    .line 10
    .line 11
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lkql0;->d:Lq461;

    .line 18
    .line 19
    invoke-static {p1}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lkql0;->e:Lkvx0;

    .line 24
    .line 25
    invoke-static {}, Ltue0;->a()V

    .line 26
    .line 27
    .line 28
    instance-of p1, p0, Lsla0;

    .line 29
    .line 30
    const-class v0, Li8h1;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    move-object v2, p0

    .line 36
    check-cast v2, Lsla0;

    .line 37
    .line 38
    invoke-interface {v2}, Lsla0;->k()Lbl21;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :goto_0
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 43
    .line 44
    invoke-virtual {v3, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v2, v0, v1, v1}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    invoke-static {}, Lpka0$a;->a()Lhka0;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget-object v2, v2, Lhka0;->a:Lnl21;

    .line 58
    .line 59
    iget-object v2, v2, Lnl21;->d:Lbl21;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :goto_1
    check-cast v0, Li8h1;

    .line 63
    .line 64
    iput-object v0, p0, Lkql0;->b:Li8h1;

    .line 65
    .line 66
    const-class v0, Lg8h1;

    .line 67
    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    move-object p1, p0

    .line 71
    check-cast p1, Lsla0;

    .line 72
    .line 73
    invoke-interface {p1}, Lsla0;->k()Lbl21;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    :goto_2
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 78
    .line 79
    invoke-virtual {v2, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p1, v0, v1, v1}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    goto :goto_3

    .line 88
    :cond_1
    invoke-static {}, Lpka0$a;->a()Lhka0;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iget-object p1, p1, Lhka0;->a:Lnl21;

    .line 93
    .line 94
    iget-object p1, p1, Lnl21;->d:Lbl21;

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :goto_3
    check-cast p1, Lg8h1;

    .line 98
    .line 99
    iput-object p1, p0, Lkql0;->c:Lg8h1;

    .line 100
    .line 101
    return-void
.end method


# virtual methods
.method public final AccountActionsSection(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 9
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const-string v0, "modifier"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onUnlinkDeviceClick"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "onLogoutClick"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const v0, -0x7b014b7a

    .line 17
    .line 18
    .line 19
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    sget-object p4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    new-instance p4, Lhql0;

    .line 26
    .line 27
    invoke-direct {p4, p0, p1, p2, p3}, Lhql0;-><init>(Lkql0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 28
    .line 29
    .line 30
    const v0, -0x35d098aa    # -2873813.5f

    .line 31
    .line 32
    .line 33
    invoke-static {v0, p4, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    const/16 v7, 0x6000

    .line 38
    .line 39
    const/16 v8, 0xf

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    const/4 v2, 0x0

    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-static/range {v1 .. v8}, Ll0r;->a(ZLlive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;ZZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 49
    .line 50
    .line 51
    move-result-object p4

    .line 52
    if-eqz p4, :cond_0

    .line 53
    .line 54
    new-instance v0, Liql0;

    .line 55
    .line 56
    move-object v1, p0

    .line 57
    move-object v2, p1

    .line 58
    move-object v3, p2

    .line 59
    move-object v4, p3

    .line 60
    move v5, p5

    .line 61
    invoke-direct/range {v0 .. v5}, Liql0;-><init>(Lkql0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 65
    .line 66
    :cond_0
    return-void
.end method

.method public final a(Llap;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Ljql0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ljql0;

    .line 7
    .line 8
    iget v1, v0, Ljql0;->g:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ljql0;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljql0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ljql0;-><init>(Lkql0;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ljql0;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Ljql0;->g:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    iget-object v5, p0, Lkql0;->d:Lq461;

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-object p2, v0, Ljql0;->d:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 43
    .line 44
    iget-object p3, v0, Ljql0;->c:Lrry0;

    .line 45
    .line 46
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_2
    iget-boolean p3, v0, Ljql0;->a:Z

    .line 60
    .line 61
    iget-object p2, v0, Ljql0;->c:Lrry0;

    .line 62
    .line 63
    iget-object v2, v0, Ljql0;->b:Labb1;

    .line 64
    .line 65
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 66
    .line 67
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move v9, p3

    .line 71
    move-object p3, p2

    .line 72
    move-object p2, v2

    .line 73
    :goto_1
    move v2, v9

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    invoke-static {p1}, Lrhi0;->a(Ljava/lang/Object;)Lrry0;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    sget-object v2, Lt101;->b:Lt101$a;

    .line 80
    .line 81
    const-string v2, "Unknown error during logout"

    .line 82
    .line 83
    invoke-static {v2}, Lyk51;->a(Ljava/lang/String;)Lt101$b;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iput-object v2, p1, Lrry0;->a:Ljava/lang/Object;

    .line 88
    .line 89
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v6, v2}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    new-instance v2, Lcom/penpencil/loginsignupkmp/domain/usecase/LogoutParams;

    .line 98
    .line 99
    invoke-direct {v2, p3}, Lcom/penpencil/loginsignupkmp/domain/usecase/LogoutParams;-><init>(Z)V

    .line 100
    .line 101
    .line 102
    move-object v7, p2

    .line 103
    check-cast v7, Labb1;

    .line 104
    .line 105
    iput-object v7, v0, Ljql0;->b:Labb1;

    .line 106
    .line 107
    iput-object p1, v0, Ljql0;->c:Lrry0;

    .line 108
    .line 109
    iput-boolean p3, v0, Ljql0;->a:Z

    .line 110
    .line 111
    iput v4, v0, Ljql0;->g:I

    .line 112
    .line 113
    iget-object v4, p0, Lkql0;->b:Li8h1;

    .line 114
    .line 115
    invoke-virtual {v4, v2, v0}, Li8h1;->a(Lcom/penpencil/loginsignupkmp/domain/usecase/LogoutParams;Llap;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    if-ne v2, v1, :cond_4

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_4
    move v9, p3

    .line 123
    move-object p3, p1

    .line 124
    move-object p1, v2

    .line 125
    goto :goto_1

    .line 126
    :goto_2
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 127
    .line 128
    instance-of v4, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 129
    .line 130
    if-eqz v4, :cond_7

    .line 131
    .line 132
    move-object v4, p1

    .line 133
    check-cast v4, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 134
    .line 135
    invoke-virtual {v4}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    check-cast v7, Lcom/penpencil/loginsignupkmp/domain/model/LogoutData;

    .line 140
    .line 141
    sget-object v8, Lt101;->b:Lt101$a;

    .line 142
    .line 143
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 144
    .line 145
    iput-object v8, p3, Lrry0;->a:Ljava/lang/Object;

    .line 146
    .line 147
    invoke-virtual {v7}, Lcom/penpencil/loginsignupkmp/domain/model/LogoutData;->getMessage()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    const-string v8, "OK"

    .line 152
    .line 153
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    if-eqz v7, :cond_6

    .line 158
    .line 159
    iput-object v6, v0, Ljql0;->b:Labb1;

    .line 160
    .line 161
    iput-object p3, v0, Ljql0;->c:Lrry0;

    .line 162
    .line 163
    iput-object v4, v0, Ljql0;->d:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 164
    .line 165
    iput-boolean v2, v0, Ljql0;->a:Z

    .line 166
    .line 167
    iput v3, v0, Ljql0;->g:I

    .line 168
    .line 169
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    if-ne p2, v1, :cond_5

    .line 174
    .line 175
    :goto_3
    return-object v1

    .line 176
    :cond_5
    move-object p2, p1

    .line 177
    :goto_4
    iget-object p1, p0, Lkql0;->a:Lbob0;

    .line 178
    .line 179
    invoke-interface {p1}, Lbob0;->get()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    const-string v0, "get(...)"

    .line 184
    .line 185
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    check-cast p1, Lse41;

    .line 189
    .line 190
    sget-object v0, Llve0;->a:Llve0;

    .line 191
    .line 192
    sget-object v1, Lkve0;->e:Lkve0;

    .line 193
    .line 194
    const/16 v2, 0x8

    .line 195
    .line 196
    invoke-static {p1, v0, v1, v6, v2}, Lre41;->a(Lse41;Llve0;Lkve0;Lbve0;I)V

    .line 197
    .line 198
    .line 199
    move-object p1, p2

    .line 200
    :cond_6
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 201
    .line 202
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5, v6, p2}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    :cond_7
    instance-of p2, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 209
    .line 210
    if-eqz p2, :cond_8

    .line 211
    .line 212
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 213
    .line 214
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    check-cast p1, Lz9l;

    .line 219
    .line 220
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 221
    .line 222
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v5, v6, p1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    sget-object p1, Lt101;->b:Lt101$a;

    .line 229
    .line 230
    const-string p1, "Unknown error during unlinking account"

    .line 231
    .line 232
    invoke-static {p1}, Lyk51;->a(Ljava/lang/String;)Lt101$b;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    iput-object p1, p3, Lrry0;->a:Ljava/lang/Object;

    .line 237
    .line 238
    :cond_8
    iget-object p1, p3, Lrry0;->a:Ljava/lang/Object;

    .line 239
    .line 240
    return-object p1
.end method

.method public final bridge getKoin()Lhka0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lpka0$a;->a()Lhka0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final logoutAccount-IoAF18A(Lhap;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "-",
            "Lt101<",
            "Ljava/lang/Boolean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lkql0$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lkql0$a;

    .line 7
    .line 8
    iget v1, v0, Lkql0$a;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkql0$a;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkql0$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lkql0$a;-><init>(Lkql0;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lkql0$a;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lkql0$a;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    check-cast p1, Lt101;

    .line 40
    .line 41
    iget-object p1, p1, Lt101;->a:Ljava/lang/Object;

    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Lkql0$b;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-direct {p1, p0, v2}, Lkql0$b;-><init>(Lkql0;Lhap;)V

    .line 59
    .line 60
    .line 61
    iput v3, v0, Lkql0$a;->c:I

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-virtual {p0, v0, p1, v2}, Lkql0;->a(Llap;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v1, :cond_3

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    return-object p1
.end method

.method public final unlinkAccount-IoAF18A(Lhap;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "-",
            "Lt101<",
            "Ljava/lang/Boolean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lkql0$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lkql0$c;

    .line 7
    .line 8
    iget v1, v0, Lkql0$c;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkql0$c;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkql0$c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lkql0$c;-><init>(Lkql0;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lkql0$c;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lkql0$c;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    check-cast p1, Lt101;

    .line 40
    .line 41
    iget-object p1, p1, Lt101;->a:Ljava/lang/Object;

    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Lkql0$d;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-direct {p1, p0, v2}, Lkql0$d;-><init>(Lkql0;Lhap;)V

    .line 59
    .line 60
    .line 61
    iput v3, v0, Lkql0$c;->c:I

    .line 62
    .line 63
    invoke-virtual {p0, v0, p1, v3}, Lkql0;->a(Llap;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v1, :cond_3

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    return-object p1
.end method
