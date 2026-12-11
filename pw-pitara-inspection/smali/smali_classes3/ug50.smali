.class public final Lug50;
.super Lj9f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lug50$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj9f0<",
        "Lci50;",
        "Ldi50;",
        "Lbi50;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lzi30;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lxmt;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lox20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lj9l1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljwa1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lmwa1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lf030;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lix20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Ldat;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lcom/penpencil/ottPlay/interactor/OttPwCashInteractor;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final k:Lo5k0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lbvn0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lovn0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Lhvn0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Lgvn0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Ldvn0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Livn0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public r:Lj161;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public s:Lj161;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public t:Lj161;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public u:Lkotlin/Triple;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Triple<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lzi30;Lxmt;Lox20;Lj9l1;Ljwa1;Lmwa1;Lf030;Lix20;Ldat;Lcom/penpencil/ottPlay/interactor/OttPwCashInteractor;Lo5k0;Lbvn0;Lovn0;Lhvn0;Lgvn0;Ldvn0;Livn0;)V
    .locals 16
    .param p1    # Lzi30;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lxmt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lox20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lj9l1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljwa1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lmwa1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lf030;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lix20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ldat;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/penpencil/ottPlay/interactor/OttPwCashInteractor;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lo5k0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lbvn0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lovn0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lhvn0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lgvn0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ldvn0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Livn0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v5, p5

    .line 10
    .line 11
    move-object/from16 v6, p6

    .line 12
    .line 13
    move-object/from16 v7, p7

    .line 14
    .line 15
    move-object/from16 v8, p8

    .line 16
    .line 17
    move-object/from16 v9, p9

    .line 18
    .line 19
    move-object/from16 v10, p11

    .line 20
    .line 21
    move-object/from16 v11, p12

    .line 22
    .line 23
    move-object/from16 v12, p13

    .line 24
    .line 25
    move-object/from16 v13, p14

    .line 26
    .line 27
    move-object/from16 v14, p15

    .line 28
    .line 29
    move-object/from16 v15, p16

    .line 30
    .line 31
    const-string v0, "getWelcomeSnackBarMessageUseCase"

    .line 32
    .line 33
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "dismissWelcomeSnackBarMessageUseCase"

    .line 37
    .line 38
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "getPiHomePaywallExperimentTypeUseCase"

    .line 42
    .line 43
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "welcomeSnackBarSessionGuard"

    .line 47
    .line 48
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "subscriptionContentUseCase"

    .line 52
    .line 53
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "subscriptionContentWithCouponUseCase"

    .line 57
    .line 58
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "getPspWhiteListUseCase"

    .line 62
    .line 63
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v0, "getPaymentSummaryUseCase"

    .line 67
    .line 68
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v0, "deviceApplicationMetaDataManager"

    .line 72
    .line 73
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v0, "networkUtils"

    .line 77
    .line 78
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v0, "ottEvents"

    .line 82
    .line 83
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v0, "ottEventsSubscription"

    .line 87
    .line 88
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string v0, "ottEventsPopup"

    .line 92
    .line 93
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string v0, "ottEventsPlanSelection"

    .line 97
    .line 98
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string v0, "ottEventsCoupon"

    .line 102
    .line 103
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string v0, "ottEventsPwCash"

    .line 107
    .line 108
    move-object/from16 v15, p17

    .line 109
    .line 110
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-direct/range {p0 .. p0}, Lj9f0;-><init>()V

    .line 114
    .line 115
    .line 116
    move-object/from16 v0, p0

    .line 117
    .line 118
    iput-object v1, v0, Lug50;->a:Lzi30;

    .line 119
    .line 120
    iput-object v2, v0, Lug50;->b:Lxmt;

    .line 121
    .line 122
    iput-object v3, v0, Lug50;->c:Lox20;

    .line 123
    .line 124
    iput-object v4, v0, Lug50;->d:Lj9l1;

    .line 125
    .line 126
    iput-object v5, v0, Lug50;->e:Ljwa1;

    .line 127
    .line 128
    iput-object v6, v0, Lug50;->f:Lmwa1;

    .line 129
    .line 130
    iput-object v7, v0, Lug50;->g:Lf030;

    .line 131
    .line 132
    iput-object v8, v0, Lug50;->h:Lix20;

    .line 133
    .line 134
    iput-object v9, v0, Lug50;->i:Ldat;

    .line 135
    .line 136
    move-object/from16 v1, p10

    .line 137
    .line 138
    iput-object v1, v0, Lug50;->j:Lcom/penpencil/ottPlay/interactor/OttPwCashInteractor;

    .line 139
    .line 140
    iput-object v10, v0, Lug50;->k:Lo5k0;

    .line 141
    .line 142
    iput-object v11, v0, Lug50;->l:Lbvn0;

    .line 143
    .line 144
    iput-object v12, v0, Lug50;->m:Lovn0;

    .line 145
    .line 146
    iput-object v13, v0, Lug50;->n:Lhvn0;

    .line 147
    .line 148
    iput-object v14, v0, Lug50;->o:Lgvn0;

    .line 149
    .line 150
    move-object/from16 v1, p16

    .line 151
    .line 152
    iput-object v1, v0, Lug50;->p:Ldvn0;

    .line 153
    .line 154
    iput-object v15, v0, Lug50;->q:Livn0;

    .line 155
    .line 156
    invoke-virtual {v0}, Lug50;->o()V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public static final e(Lug50;Llap;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Lyg50;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lyg50;

    .line 7
    .line 8
    iget v1, v0, Lyg50;->e:I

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
    iput v1, v0, Lyg50;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyg50;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lyg50;-><init>(Lug50;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lyg50;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lyg50;->e:I

    .line 30
    .line 31
    const/16 v3, 0xa

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v5, :cond_2

    .line 38
    .line 39
    if-ne v2, v4, :cond_1

    .line 40
    .line 41
    iget-object v1, v0, Lyg50;->b:Ljava/util/List;

    .line 42
    .line 43
    check-cast v1, Ljava/util/List;

    .line 44
    .line 45
    iget-object v0, v0, Lyg50;->a:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 46
    .line 47
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_4

    .line 51
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lug50;->g:Lf030;

    .line 67
    .line 68
    new-instance v2, Lb030;

    .line 69
    .line 70
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    iput v5, v0, Lyg50;->e:I

    .line 74
    .line 75
    invoke-virtual {p1, v2, v0}, Lf030;->a(Lb030;Llap;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v1, :cond_4

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    :goto_1
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 83
    .line 84
    instance-of v2, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 85
    .line 86
    if-eqz v2, :cond_9

    .line 87
    .line 88
    move-object v2, p1

    .line 89
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 90
    .line 91
    invoke-virtual {v2}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    check-cast v5, Ljava/util/List;

    .line 96
    .line 97
    iget-object v6, p0, Lug50;->i:Ldat;

    .line 98
    .line 99
    new-instance v7, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-static {v5, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    if-eqz v9, :cond_5

    .line 117
    .line 118
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    check-cast v9, Lcom/penpencil/ottPlay/domain/models/psp/WhitelistPspItem;

    .line 123
    .line 124
    invoke-virtual {v9}, Lcom/penpencil/ottPlay/domain/models/psp/WhitelistPspItem;->getPspAppPackage()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_5
    iput-object v2, v0, Lyg50;->a:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 133
    .line 134
    move-object v2, v5

    .line 135
    check-cast v2, Ljava/util/List;

    .line 136
    .line 137
    iput-object v2, v0, Lyg50;->b:Ljava/util/List;

    .line 138
    .line 139
    iput v4, v0, Lyg50;->e:I

    .line 140
    .line 141
    invoke-virtual {v6, v7, v0}, Ldat;->a(Ljava/util/List;Llap;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    if-ne v0, v1, :cond_6

    .line 146
    .line 147
    :goto_3
    return-object v1

    .line 148
    :cond_6
    move-object v1, v0

    .line 149
    move-object v0, p1

    .line 150
    move-object p1, v1

    .line 151
    move-object v1, v5

    .line 152
    :goto_4
    check-cast p1, Ljava/util/List;

    .line 153
    .line 154
    invoke-static {v1, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    invoke-static {v2}, Lvrf0;->b(I)I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    const/16 v3, 0x10

    .line 163
    .line 164
    if-ge v2, v3, :cond_7

    .line 165
    .line 166
    move v2, v3

    .line 167
    :cond_7
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 168
    .line 169
    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-eqz v2, :cond_8

    .line 181
    .line 182
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    check-cast v2, Lcom/penpencil/ottPlay/domain/models/psp/WhitelistPspItem;

    .line 187
    .line 188
    invoke-virtual {v2}, Lcom/penpencil/ottPlay/domain/models/psp/WhitelistPspItem;->getPspAppPackage()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-virtual {v2}, Lcom/penpencil/ottPlay/domain/models/psp/WhitelistPspItem;->getAppName()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    new-instance v5, Lkotlin/Pair;

    .line 197
    .line 198
    invoke-direct {v5, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_8
    new-instance v1, Ltg50;

    .line 214
    .line 215
    invoke-direct {v1, v3, p1}, Ltg50;-><init>(Ljava/util/LinkedHashMap;Ljava/util/List;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0, v1}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 219
    .line 220
    .line 221
    move-object p1, v0

    .line 222
    :cond_9
    nop

    .line 223
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 224
    .line 225
    if-eqz v0, :cond_a

    .line 226
    .line 227
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 228
    .line 229
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    check-cast p1, Lz9l;

    .line 234
    .line 235
    new-instance p1, Lmg50;

    .line 236
    .line 237
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0, p1}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 241
    .line 242
    .line 243
    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 244
    .line 245
    return-object p0
.end method

.method public static final f(Lug50;Lcom/penpencil/ottPlay/domain/models/c;)Lug50$a;
    .locals 9

    .line 1
    const-string v0, "burn_checkbox"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object v2, p1, Lcom/penpencil/ottPlay/domain/models/c;->o:Lcom/penpencil/ottPlay/domain/models/PwCashConfig;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->isBurnApplicable()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ne v2, v1, :cond_0

    .line 15
    .line 16
    move-object v5, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v2, "earn_strip"

    .line 19
    .line 20
    move-object v5, v2

    .line 21
    :goto_0
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object v0, p1, Lcom/penpencil/ottPlay/domain/models/c;->o:Lcom/penpencil/ottPlay/domain/models/PwCashConfig;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->getIsUserSelectedCash()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-ne v0, v1, :cond_1

    .line 38
    .line 39
    :goto_1
    move v6, v1

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    const/4 v1, 0x0

    .line 42
    goto :goto_1

    .line 43
    :goto_2
    new-instance v3, Lug50$a;

    .line 44
    .line 45
    iget-object p0, p0, Lug50;->j:Lcom/penpencil/ottPlay/interactor/OttPwCashInteractor;

    .line 46
    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    invoke-interface {p0}, Lcom/penpencil/ottPlay/interactor/OttPwCashInteractor;->getWalletBalance()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    goto :goto_3

    .line 54
    :cond_2
    const/4 p0, 0x0

    .line 55
    :goto_3
    if-nez p0, :cond_3

    .line 56
    .line 57
    const-string p0, ""

    .line 58
    .line 59
    :cond_3
    move-object v4, p0

    .line 60
    const/4 p0, 0x0

    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    iget-object v0, p1, Lcom/penpencil/ottPlay/domain/models/c;->o:Lcom/penpencil/ottPlay/domain/models/PwCashConfig;

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->getGatedEarnAmount()F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    move v7, v0

    .line 72
    goto :goto_4

    .line 73
    :cond_4
    move v7, p0

    .line 74
    :goto_4
    if-eqz p1, :cond_5

    .line 75
    .line 76
    iget-object p1, p1, Lcom/penpencil/ottPlay/domain/models/c;->o:Lcom/penpencil/ottPlay/domain/models/PwCashConfig;

    .line 77
    .line 78
    if-eqz p1, :cond_5

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->getGatedRedeemAmount()F

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    :cond_5
    move v8, p0

    .line 85
    invoke-direct/range {v3 .. v8}, Lug50$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZFF)V

    .line 86
    .line 87
    .line 88
    return-object v3
.end method

.method public static final g(Lug50;Llap;)Ljava/lang/Enum;
    .locals 4

    .line 1
    instance-of v0, p1, Lmh50;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lmh50;

    .line 7
    .line 8
    iget v1, v0, Lmh50;->c:I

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
    iput v1, v0, Lmh50;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmh50;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lmh50;-><init>(Lug50;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lmh50;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v1, v0, Lmh50;->c:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    invoke-static {p0}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {p0}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput v2, v0, Lmh50;->c:I

    .line 52
    .line 53
    sget-object p0, Ltnt;->a:Lobs;

    .line 54
    .line 55
    sget-object p0, Lr8s;->b:Lr8s;

    .line 56
    .line 57
    new-instance v1, Lvya1;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    const/4 v3, 0x2

    .line 61
    invoke-direct {v1, v3, v2}, Labb1;-><init>(ILhap;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p0, v1, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-ne p0, p1, :cond_3

    .line 69
    .line 70
    return-object p1

    .line 71
    :cond_3
    :goto_1
    check-cast p0, Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 72
    .line 73
    if-nez p0, :cond_4

    .line 74
    .line 75
    sget-object p0, Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;->EZ_PAY_WEB_VIEW:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 76
    .line 77
    :cond_4
    return-object p0
.end method


# virtual methods
.method public final createInitialState()Lwyg1;
    .locals 2

    .line 1
    new-instance v0, Ldi50;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ldi50;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final h(Lci50;)V
    .locals 17
    .param p1    # Lci50;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "event"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lci50$b0;->a:Lci50$b0;

    .line 11
    .line 12
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v6, 0x3

    .line 17
    const/4 v9, 0x0

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Lug50;->o()V

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v2, Lbh50;

    .line 28
    .line 29
    invoke-direct {v2, v1, v9}, Lbh50;-><init>(Lug50;Lhap;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v9, v9, v2, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    sget-object v2, Lci50$b;->a:Lci50$b;

    .line 37
    .line 38
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    new-instance v0, Lsg50;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    sget-object v2, Lci50$z;->a:Lci50$z;

    .line 54
    .line 55
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v2, Llh50;

    .line 66
    .line 67
    invoke-direct {v2, v1, v9}, Llh50;-><init>(Lug50;Lhap;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v9, v9, v2, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    instance-of v2, v0, Lci50$f;

    .line 75
    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    new-instance v2, Lbi50$b;

    .line 79
    .line 80
    check-cast v0, Lci50$f;

    .line 81
    .line 82
    iget-object v0, v0, Lci50$f;->a:Ljava/lang/String;

    .line 83
    .line 84
    invoke-direct {v2, v0}, Lbi50$b;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2}, Lj9f0;->setEffect(Lmyg1;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    sget-object v2, Lci50$e;->a:Lci50$e;

    .line 92
    .line 93
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_4

    .line 98
    .line 99
    sget-object v0, Lbi50$a;->a:Lbi50$a;

    .line 100
    .line 101
    invoke-virtual {v1, v0}, Lj9f0;->setEffect(Lmyg1;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_4
    instance-of v2, v0, Lci50$y;

    .line 106
    .line 107
    const-string v3, "pi_home"

    .line 108
    .line 109
    iget-object v4, v1, Lug50;->n:Lhvn0;

    .line 110
    .line 111
    if-eqz v2, :cond_5

    .line 112
    .line 113
    check-cast v0, Lci50$y;

    .line 114
    .line 115
    iget-object v2, v0, Lci50$y;->a:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v0, v0, Lci50$y;->b:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v4, v2, v3, v0}, Lhvn0;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_5
    instance-of v2, v0, Lci50$x;

    .line 124
    .line 125
    if-eqz v2, :cond_6

    .line 126
    .line 127
    check-cast v0, Lci50$x;

    .line 128
    .line 129
    iget-object v2, v0, Lci50$x;->a:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v5, v0, Lci50$x;->b:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v0, v0, Lci50$x;->c:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v4, v2, v3, v0, v5}, Lhvn0;->f(Lhvn0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_6
    instance-of v2, v0, Lci50$i;

    .line 140
    .line 141
    if-eqz v2, :cond_7

    .line 142
    .line 143
    check-cast v0, Lci50$i;

    .line 144
    .line 145
    iget-object v0, v0, Lci50$i;->a:Lu8l1;

    .line 146
    .line 147
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    new-instance v3, Lqh50;

    .line 152
    .line 153
    invoke-direct {v3, v0, v1, v9}, Lqh50;-><init>(Lu8l1;Lug50;Lhap;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v2, v9, v9, v3, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_7
    instance-of v2, v0, Lci50$g;

    .line 161
    .line 162
    if-eqz v2, :cond_8

    .line 163
    .line 164
    check-cast v0, Lci50$g;

    .line 165
    .line 166
    iget-object v0, v0, Lci50$g;->a:Lu8l1;

    .line 167
    .line 168
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    new-instance v3, Loh50;

    .line 173
    .line 174
    invoke-direct {v3, v0, v1, v9}, Loh50;-><init>(Lu8l1;Lug50;Lhap;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v2, v9, v9, v3, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_8
    instance-of v2, v0, Lci50$h;

    .line 182
    .line 183
    if-eqz v2, :cond_9

    .line 184
    .line 185
    check-cast v0, Lci50$h;

    .line 186
    .line 187
    iget-object v0, v0, Lci50$h;->a:Lu8l1;

    .line 188
    .line 189
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    new-instance v3, Lph50;

    .line 194
    .line 195
    invoke-direct {v3, v0, v1, v9}, Lph50;-><init>(Lu8l1;Lug50;Lhap;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v2, v9, v9, v3, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :cond_9
    sget-object v2, Lci50$d;->a:Lci50$d;

    .line 203
    .line 204
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_a

    .line 209
    .line 210
    invoke-virtual {v1}, Lug50;->j()V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :cond_a
    sget-object v2, Lci50$a0;->a:Lci50$a0;

    .line 215
    .line 216
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    const-string v3, "pi_home_paywall"

    .line 221
    .line 222
    if-eqz v2, :cond_b

    .line 223
    .line 224
    const-string v0, "locked_content_click"

    .line 225
    .line 226
    invoke-virtual {v1, v0, v3}, Lug50;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :cond_b
    sget-object v2, Lci50$v;->a:Lci50$v;

    .line 231
    .line 232
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-eqz v2, :cond_c

    .line 237
    .line 238
    const-string v0, "upgrade_click"

    .line 239
    .line 240
    const-string v2, "home_upgrade_cta"

    .line 241
    .line 242
    invoke-virtual {v1, v0, v2}, Lug50;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :cond_c
    instance-of v2, v0, Lci50$l;

    .line 247
    .line 248
    const/4 v10, 0x2

    .line 249
    if-eqz v2, :cond_d

    .line 250
    .line 251
    move-object v7, v0

    .line 252
    check-cast v7, Lci50$l;

    .line 253
    .line 254
    iget v8, v7, Lci50$l;->b:I

    .line 255
    .line 256
    iget-object v5, v7, Lci50$l;->a:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {v1, v8}, Lug50;->n(I)Lcom/penpencil/ottPlay/domain/models/c;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-virtual {v1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    check-cast v0, Ldi50;

    .line 267
    .line 268
    iget-object v4, v0, Ldi50;->m:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 269
    .line 270
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 271
    .line 272
    .line 273
    move-result-object v11

    .line 274
    sget-object v0, Ltnt;->a:Lobs;

    .line 275
    .line 276
    sget-object v12, Lr8s;->b:Lr8s;

    .line 277
    .line 278
    new-instance v0, Lrh50;

    .line 279
    .line 280
    const/4 v1, 0x0

    .line 281
    move-object/from16 v2, p0

    .line 282
    .line 283
    invoke-direct/range {v0 .. v5}, Lrh50;-><init>(Lhap;Lug50;Lcom/penpencil/ottPlay/domain/models/c;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    move-object v1, v2

    .line 287
    invoke-static {v11, v12, v9, v0, v10}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 288
    .line 289
    .line 290
    iget-object v0, v7, Lci50$l;->a:Ljava/lang/String;

    .line 291
    .line 292
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    new-instance v3, Lwg50;

    .line 297
    .line 298
    invoke-direct {v3, v0, v1, v8, v9}, Lwg50;-><init>(Ljava/lang/String;Lug50;ILhap;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v2, v9, v9, v3, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :cond_d
    instance-of v2, v0, Lci50$o;

    .line 306
    .line 307
    if-eqz v2, :cond_f

    .line 308
    .line 309
    check-cast v0, Lci50$o;

    .line 310
    .line 311
    iget v0, v0, Lci50$o;->a:I

    .line 312
    .line 313
    invoke-virtual {v1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    check-cast v2, Ldi50;

    .line 318
    .line 319
    iget-object v5, v2, Ldi50;->k:Ljava/lang/String;

    .line 320
    .line 321
    if-nez v5, :cond_e

    .line 322
    .line 323
    goto :goto_0

    .line 324
    :cond_e
    invoke-virtual {v1, v0}, Lug50;->n(I)Lcom/penpencil/ottPlay/domain/models/c;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    invoke-virtual {v1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    check-cast v0, Ldi50;

    .line 333
    .line 334
    iget-object v4, v0, Ldi50;->m:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 335
    .line 336
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    sget-object v0, Ltnt;->a:Lobs;

    .line 341
    .line 342
    sget-object v7, Lr8s;->b:Lr8s;

    .line 343
    .line 344
    new-instance v0, Luh50;

    .line 345
    .line 346
    const/4 v1, 0x0

    .line 347
    move-object/from16 v2, p0

    .line 348
    .line 349
    invoke-direct/range {v0 .. v5}, Luh50;-><init>(Lhap;Lug50;Lcom/penpencil/ottPlay/domain/models/c;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    move-object v1, v2

    .line 353
    invoke-static {v6, v7, v9, v0, v10}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 354
    .line 355
    .line 356
    :goto_0
    new-instance v0, Llg50;

    .line 357
    .line 358
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v1, v0}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 362
    .line 363
    .line 364
    return-void

    .line 365
    :cond_f
    instance-of v2, v0, Lci50$t;

    .line 366
    .line 367
    if-eqz v2, :cond_11

    .line 368
    .line 369
    check-cast v0, Lci50$t;

    .line 370
    .line 371
    iget v0, v0, Lci50$t;->a:I

    .line 372
    .line 373
    invoke-virtual {v1, v0}, Lug50;->n(I)Lcom/penpencil/ottPlay/domain/models/c;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    invoke-virtual {v1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    check-cast v0, Ldi50;

    .line 382
    .line 383
    iget-object v4, v0, Ldi50;->m:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 384
    .line 385
    invoke-virtual {v1, v3}, Lug50;->i(Lcom/penpencil/ottPlay/domain/models/c;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    sget-object v0, Ltnt;->a:Lobs;

    .line 394
    .line 395
    sget-object v8, Lr8s;->b:Lr8s;

    .line 396
    .line 397
    new-instance v0, Lyh50;

    .line 398
    .line 399
    const/4 v1, 0x0

    .line 400
    move-object/from16 v2, p0

    .line 401
    .line 402
    invoke-direct/range {v0 .. v5}, Lyh50;-><init>(Lhap;Lug50;Lcom/penpencil/ottPlay/domain/models/c;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    move-object v1, v2

    .line 406
    invoke-static {v7, v8, v9, v0, v10}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 407
    .line 408
    .line 409
    new-instance v0, Lwd8;

    .line 410
    .line 411
    const/4 v2, 0x1

    .line 412
    invoke-direct {v0, v2}, Lwd8;-><init>(I)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v1, v0}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    check-cast v0, Ldi50;

    .line 423
    .line 424
    iget-object v0, v0, Ldi50;->a:Lu8l1;

    .line 425
    .line 426
    if-eqz v0, :cond_24

    .line 427
    .line 428
    iget-object v0, v0, Lu8l1;->a:Ljava/lang/String;

    .line 429
    .line 430
    if-nez v0, :cond_10

    .line 431
    .line 432
    goto/16 :goto_3

    .line 433
    .line 434
    :cond_10
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    new-instance v3, Lxg50;

    .line 439
    .line 440
    invoke-direct {v3, v1, v0, v9}, Lxg50;-><init>(Lug50;Ljava/lang/String;Lhap;)V

    .line 441
    .line 442
    .line 443
    invoke-static {v2, v9, v9, v3, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 444
    .line 445
    .line 446
    return-void

    .line 447
    :cond_11
    sget-object v2, Lci50$s;->a:Lci50$s;

    .line 448
    .line 449
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    if-eqz v2, :cond_12

    .line 454
    .line 455
    new-instance v0, Lng50;

    .line 456
    .line 457
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v1, v0}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 461
    .line 462
    .line 463
    return-void

    .line 464
    :cond_12
    sget-object v2, Lci50$a;->a:Lci50$a;

    .line 465
    .line 466
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    const/4 v4, 0x0

    .line 471
    const-string v5, "default"

    .line 472
    .line 473
    if-eqz v2, :cond_13

    .line 474
    .line 475
    invoke-virtual {v1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    check-cast v0, Ldi50;

    .line 480
    .line 481
    iget-boolean v0, v0, Ldi50;->h:Z

    .line 482
    .line 483
    if-nez v0, :cond_24

    .line 484
    .line 485
    invoke-virtual {v1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    check-cast v0, Ldi50;

    .line 490
    .line 491
    iget-boolean v0, v0, Ldi50;->d:Z

    .line 492
    .line 493
    if-nez v0, :cond_24

    .line 494
    .line 495
    new-instance v0, Log50;

    .line 496
    .line 497
    invoke-direct {v0, v4}, Log50;-><init>(I)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v1, v0}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v1, v5, v3}, Lug50;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    return-void

    .line 507
    :cond_13
    instance-of v2, v0, Lci50$u;

    .line 508
    .line 509
    if-eqz v2, :cond_19

    .line 510
    .line 511
    const-string v2, "payment_cancelled"

    .line 512
    .line 513
    const-string v3, "payment_timeout"

    .line 514
    .line 515
    const-string v4, "payment_failed"

    .line 516
    .line 517
    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    const-string v3, "elements"

    .line 522
    .line 523
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    invoke-static {v2}, Lj35;->e0([Ljava/lang/Object;)Ljava/util/Set;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    check-cast v0, Lci50$u;

    .line 531
    .line 532
    iget-object v4, v0, Lci50$u;->b:Ljava/lang/String;

    .line 533
    .line 534
    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result v2

    .line 538
    if-eqz v2, :cond_14

    .line 539
    .line 540
    move-object v7, v4

    .line 541
    goto :goto_1

    .line 542
    :cond_14
    const-string v15, "payment_cancelled"

    .line 543
    .line 544
    const-string v16, "payment_timeout"

    .line 545
    .line 546
    const-string v11, "default"

    .line 547
    .line 548
    const-string v12, "upgrade_click"

    .line 549
    .line 550
    const-string v13, "locked_content_click"

    .line 551
    .line 552
    const-string v14, "payment_failed"

    .line 553
    .line 554
    filled-new-array/range {v11 .. v16}, [Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    invoke-static {v2}, Lj35;->e0([Ljava/lang/Object;)Ljava/util/Set;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    invoke-virtual {v1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    check-cast v3, Ldi50;

    .line 570
    .line 571
    iget-object v3, v3, Ldi50;->f:Ljava/lang/String;

    .line 572
    .line 573
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v2

    .line 577
    if-eqz v2, :cond_15

    .line 578
    .line 579
    invoke-virtual {v1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    check-cast v2, Ldi50;

    .line 584
    .line 585
    iget-object v5, v2, Ldi50;->f:Ljava/lang/String;

    .line 586
    .line 587
    :cond_15
    move-object v7, v5

    .line 588
    :goto_1
    iget v2, v0, Lci50$u;->a:I

    .line 589
    .line 590
    iget-object v5, v0, Lci50$u;->c:Ljava/lang/String;

    .line 591
    .line 592
    invoke-virtual {v1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    check-cast v0, Ldi50;

    .line 597
    .line 598
    invoke-virtual {v0}, Ldi50;->b()Ljava/util/List;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 603
    .line 604
    .line 605
    move-result v0

    .line 606
    if-eqz v0, :cond_16

    .line 607
    .line 608
    goto/16 :goto_3

    .line 609
    .line 610
    :cond_16
    invoke-virtual {v1, v2}, Lug50;->n(I)Lcom/penpencil/ottPlay/domain/models/c;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    if-nez v0, :cond_17

    .line 615
    .line 616
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    check-cast v0, Lcom/penpencil/ottPlay/domain/models/c;

    .line 621
    .line 622
    :cond_17
    move-object v2, v0

    .line 623
    invoke-virtual {v1, v2}, Lug50;->i(Lcom/penpencil/ottPlay/domain/models/c;)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v6

    .line 627
    invoke-virtual {v1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    check-cast v0, Ldi50;

    .line 632
    .line 633
    iget-object v0, v0, Ldi50;->m:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 634
    .line 635
    if-nez v0, :cond_18

    .line 636
    .line 637
    sget-object v0, Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;->EZ_PAY_WEB_VIEW:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 638
    .line 639
    :cond_18
    move-object v4, v0

    .line 640
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 641
    .line 642
    .line 643
    move-result-object v11

    .line 644
    sget-object v0, Ltnt;->a:Lobs;

    .line 645
    .line 646
    sget-object v12, Lr8s;->b:Lr8s;

    .line 647
    .line 648
    new-instance v0, Lzh50;

    .line 649
    .line 650
    const/4 v8, 0x0

    .line 651
    invoke-direct/range {v0 .. v8}, Lzh50;-><init>(Lug50;Lcom/penpencil/ottPlay/domain/models/c;Ljava/util/List;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 652
    .line 653
    .line 654
    invoke-static {v11, v12, v9, v0, v10}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 655
    .line 656
    .line 657
    return-void

    .line 658
    :cond_19
    instance-of v2, v0, Lci50$q;

    .line 659
    .line 660
    if-eqz v2, :cond_1c

    .line 661
    .line 662
    check-cast v0, Lci50$q;

    .line 663
    .line 664
    iget v2, v0, Lci50$q;->a:I

    .line 665
    .line 666
    iget v0, v0, Lci50$q;->b:I

    .line 667
    .line 668
    if-ne v2, v0, :cond_1a

    .line 669
    .line 670
    goto/16 :goto_3

    .line 671
    .line 672
    :cond_1a
    invoke-virtual {v1, v2}, Lug50;->n(I)Lcom/penpencil/ottPlay/domain/models/c;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    if-nez v2, :cond_1b

    .line 677
    .line 678
    goto/16 :goto_3

    .line 679
    .line 680
    :cond_1b
    invoke-virtual {v1, v0}, Lug50;->n(I)Lcom/penpencil/ottPlay/domain/models/c;

    .line 681
    .line 682
    .line 683
    move-result-object v3

    .line 684
    invoke-virtual {v1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    check-cast v0, Ldi50;

    .line 689
    .line 690
    iget-object v4, v0, Ldi50;->m:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 691
    .line 692
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 693
    .line 694
    .line 695
    move-result-object v6

    .line 696
    sget-object v0, Ltnt;->a:Lobs;

    .line 697
    .line 698
    sget-object v7, Lr8s;->b:Lr8s;

    .line 699
    .line 700
    new-instance v0, Lwh50;

    .line 701
    .line 702
    const/4 v5, 0x0

    .line 703
    invoke-direct/range {v0 .. v5}, Lwh50;-><init>(Lug50;Lcom/penpencil/ottPlay/domain/models/c;Lcom/penpencil/ottPlay/domain/models/c;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Lhap;)V

    .line 704
    .line 705
    .line 706
    invoke-static {v6, v7, v9, v0, v10}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 707
    .line 708
    .line 709
    return-void

    .line 710
    :cond_1c
    instance-of v2, v0, Lci50$w;

    .line 711
    .line 712
    if-eqz v2, :cond_1d

    .line 713
    .line 714
    check-cast v0, Lci50$w;

    .line 715
    .line 716
    iget-object v0, v0, Lci50$w;->a:Lcom/penpencil/ottPlay/domain/models/c;

    .line 717
    .line 718
    invoke-virtual {v1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    check-cast v2, Ldi50;

    .line 723
    .line 724
    iget-object v2, v2, Ldi50;->m:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 725
    .line 726
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 727
    .line 728
    .line 729
    move-result-object v3

    .line 730
    sget-object v4, Ltnt;->a:Lobs;

    .line 731
    .line 732
    sget-object v4, Lr8s;->b:Lr8s;

    .line 733
    .line 734
    new-instance v5, Lai50;

    .line 735
    .line 736
    invoke-direct {v5, v1, v0, v2, v9}, Lai50;-><init>(Lug50;Lcom/penpencil/ottPlay/domain/models/c;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Lhap;)V

    .line 737
    .line 738
    .line 739
    invoke-static {v3, v4, v9, v5, v10}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 740
    .line 741
    .line 742
    return-void

    .line 743
    :cond_1d
    instance-of v2, v0, Lci50$m;

    .line 744
    .line 745
    if-eqz v2, :cond_1e

    .line 746
    .line 747
    check-cast v0, Lci50$m;

    .line 748
    .line 749
    iget v0, v0, Lci50$m;->a:I

    .line 750
    .line 751
    invoke-virtual {v1, v0}, Lug50;->n(I)Lcom/penpencil/ottPlay/domain/models/c;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    invoke-virtual {v1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 756
    .line 757
    .line 758
    move-result-object v2

    .line 759
    check-cast v2, Ldi50;

    .line 760
    .line 761
    iget-object v2, v2, Ldi50;->m:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 762
    .line 763
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 764
    .line 765
    .line 766
    move-result-object v3

    .line 767
    sget-object v4, Ltnt;->a:Lobs;

    .line 768
    .line 769
    sget-object v4, Lr8s;->b:Lr8s;

    .line 770
    .line 771
    new-instance v5, Lth50;

    .line 772
    .line 773
    invoke-direct {v5, v1, v0, v2, v9}, Lth50;-><init>(Lug50;Lcom/penpencil/ottPlay/domain/models/c;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Lhap;)V

    .line 774
    .line 775
    .line 776
    invoke-static {v3, v4, v9, v5, v10}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 777
    .line 778
    .line 779
    return-void

    .line 780
    :cond_1e
    instance-of v2, v0, Lci50$p;

    .line 781
    .line 782
    if-eqz v2, :cond_1f

    .line 783
    .line 784
    check-cast v0, Lci50$p;

    .line 785
    .line 786
    iget v2, v0, Lci50$p;->a:I

    .line 787
    .line 788
    iget-boolean v3, v0, Lci50$p;->b:Z

    .line 789
    .line 790
    invoke-virtual {v1, v2}, Lug50;->n(I)Lcom/penpencil/ottPlay/domain/models/c;

    .line 791
    .line 792
    .line 793
    move-result-object v2

    .line 794
    invoke-virtual {v1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    check-cast v0, Ldi50;

    .line 799
    .line 800
    iget-object v4, v0, Ldi50;->m:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 801
    .line 802
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 803
    .line 804
    .line 805
    move-result-object v6

    .line 806
    sget-object v0, Ltnt;->a:Lobs;

    .line 807
    .line 808
    sget-object v7, Lr8s;->b:Lr8s;

    .line 809
    .line 810
    new-instance v0, Lvh50;

    .line 811
    .line 812
    const/4 v5, 0x0

    .line 813
    invoke-direct/range {v0 .. v5}, Lvh50;-><init>(Lug50;Lcom/penpencil/ottPlay/domain/models/c;ZLcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Lhap;)V

    .line 814
    .line 815
    .line 816
    invoke-static {v6, v7, v9, v0, v10}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 817
    .line 818
    .line 819
    return-void

    .line 820
    :cond_1f
    instance-of v2, v0, Lci50$r;

    .line 821
    .line 822
    if-eqz v2, :cond_23

    .line 823
    .line 824
    check-cast v0, Lci50$r;

    .line 825
    .line 826
    iget-object v2, v0, Lci50$r;->a:Ljava/lang/String;

    .line 827
    .line 828
    iget-boolean v0, v0, Lci50$r;->b:Z

    .line 829
    .line 830
    invoke-virtual {v1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 831
    .line 832
    .line 833
    move-result-object v3

    .line 834
    check-cast v3, Ldi50;

    .line 835
    .line 836
    invoke-virtual {v3}, Ldi50;->b()Ljava/util/List;

    .line 837
    .line 838
    .line 839
    move-result-object v3

    .line 840
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 841
    .line 842
    .line 843
    move-result-object v3

    .line 844
    :cond_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 845
    .line 846
    .line 847
    move-result v4

    .line 848
    if-eqz v4, :cond_21

    .line 849
    .line 850
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v4

    .line 854
    move-object v5, v4

    .line 855
    check-cast v5, Lcom/penpencil/ottPlay/domain/models/c;

    .line 856
    .line 857
    iget-object v5, v5, Lcom/penpencil/ottPlay/domain/models/c;->a:Ljava/lang/String;

    .line 858
    .line 859
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 860
    .line 861
    .line 862
    move-result v5

    .line 863
    if-eqz v5, :cond_20

    .line 864
    .line 865
    goto :goto_2

    .line 866
    :cond_21
    move-object v4, v9

    .line 867
    :goto_2
    check-cast v4, Lcom/penpencil/ottPlay/domain/models/c;

    .line 868
    .line 869
    if-nez v4, :cond_22

    .line 870
    .line 871
    goto :goto_3

    .line 872
    :cond_22
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 873
    .line 874
    .line 875
    move-result-object v2

    .line 876
    sget-object v3, Ltnt;->a:Lobs;

    .line 877
    .line 878
    sget-object v3, Lr8s;->b:Lr8s;

    .line 879
    .line 880
    new-instance v5, Lxh50;

    .line 881
    .line 882
    invoke-direct {v5, v1, v4, v0, v9}, Lxh50;-><init>(Lug50;Lcom/penpencil/ottPlay/domain/models/c;ZLhap;)V

    .line 883
    .line 884
    .line 885
    invoke-static {v2, v3, v9, v5, v10}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 886
    .line 887
    .line 888
    return-void

    .line 889
    :cond_23
    instance-of v2, v0, Lci50$c;

    .line 890
    .line 891
    if-eqz v2, :cond_27

    .line 892
    .line 893
    check-cast v0, Lci50$c;

    .line 894
    .line 895
    iget-object v2, v0, Lci50$c;->a:Ljava/lang/String;

    .line 896
    .line 897
    iget-boolean v3, v0, Lci50$c;->b:Z

    .line 898
    .line 899
    new-instance v4, Lkotlin/Triple;

    .line 900
    .line 901
    invoke-virtual {v1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    check-cast v0, Ldi50;

    .line 906
    .line 907
    iget-object v0, v0, Ldi50;->k:Ljava/lang/String;

    .line 908
    .line 909
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 910
    .line 911
    .line 912
    move-result-object v5

    .line 913
    invoke-direct {v4, v2, v0, v5}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 914
    .line 915
    .line 916
    iget-object v0, v1, Lug50;->u:Lkotlin/Triple;

    .line 917
    .line 918
    invoke-virtual {v4, v0}, Lkotlin/Triple;->equals(Ljava/lang/Object;)Z

    .line 919
    .line 920
    .line 921
    move-result v0

    .line 922
    if-eqz v0, :cond_25

    .line 923
    .line 924
    invoke-virtual {v1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    check-cast v0, Ldi50;

    .line 929
    .line 930
    iget-object v0, v0, Ldi50;->o:Lcom/penpencil/ottPlay/domain/models/PwCashConfig;

    .line 931
    .line 932
    if-eqz v0, :cond_25

    .line 933
    .line 934
    :cond_24
    :goto_3
    return-void

    .line 935
    :cond_25
    iput-object v4, v1, Lug50;->u:Lkotlin/Triple;

    .line 936
    .line 937
    iget-object v0, v1, Lug50;->t:Lj161;

    .line 938
    .line 939
    if-eqz v0, :cond_26

    .line 940
    .line 941
    invoke-virtual {v0, v9}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 942
    .line 943
    .line 944
    :cond_26
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 945
    .line 946
    .line 947
    move-result-object v7

    .line 948
    new-instance v0, Lfh50;

    .line 949
    .line 950
    const/4 v5, 0x0

    .line 951
    invoke-direct/range {v0 .. v5}, Lfh50;-><init>(Lug50;Ljava/lang/String;ZLkotlin/Triple;Lhap;)V

    .line 952
    .line 953
    .line 954
    invoke-static {v7, v9, v9, v0, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 955
    .line 956
    .line 957
    move-result-object v0

    .line 958
    iput-object v0, v1, Lug50;->t:Lj161;

    .line 959
    .line 960
    return-void

    .line 961
    :cond_27
    sget-object v2, Lci50$j;->a:Lci50$j;

    .line 962
    .line 963
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 964
    .line 965
    .line 966
    move-result v2

    .line 967
    if-eqz v2, :cond_28

    .line 968
    .line 969
    new-instance v0, Lpg50;

    .line 970
    .line 971
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 972
    .line 973
    .line 974
    invoke-virtual {v1, v0}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 975
    .line 976
    .line 977
    return-void

    .line 978
    :cond_28
    sget-object v2, Lci50$k;->a:Lci50$k;

    .line 979
    .line 980
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 981
    .line 982
    .line 983
    move-result v2

    .line 984
    if-eqz v2, :cond_29

    .line 985
    .line 986
    new-instance v0, Lqg50;

    .line 987
    .line 988
    invoke-direct {v0, v4}, Lqg50;-><init>(I)V

    .line 989
    .line 990
    .line 991
    invoke-virtual {v1, v0}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 992
    .line 993
    .line 994
    return-void

    .line 995
    :cond_29
    sget-object v2, Lci50$n;->a:Lci50$n;

    .line 996
    .line 997
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 998
    .line 999
    .line 1000
    move-result v0

    .line 1001
    if-eqz v0, :cond_2a

    .line 1002
    .line 1003
    new-instance v0, Lrg50;

    .line 1004
    .line 1005
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v1, v0}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 1009
    .line 1010
    .line 1011
    return-void

    .line 1012
    :cond_2a
    new-instance v0, Ltok0;

    .line 1013
    .line 1014
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1015
    .line 1016
    .line 1017
    throw v0
.end method

.method public final handleEffect(Lmyg1;)V
    .locals 1

    .line 1
    check-cast p1, Lbi50;

    .line 2
    .line 3
    const-string v0, "effect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final bridge synthetic handleEvent(Lpyg1;)V
    .locals 0

    .line 1
    check-cast p1, Lci50;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lug50;->h(Lci50;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(Lcom/penpencil/ottPlay/domain/models/c;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ldi50;

    .line 6
    .line 7
    iget-object v0, v0, Ldi50;->b:Lnpq0;

    .line 8
    .line 9
    const-string v1, "experimentType"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lw4b$a;->c:[I

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    aget v0, v1, v0

    .line 21
    .line 22
    const-string v1, "all_plans"

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    if-eq v0, v2, :cond_6

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    if-eq v0, v3, :cond_1

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    if-ne v0, p1, :cond_0

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_0
    new-instance p1, Ltok0;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_1
    if-eqz p1, :cond_2

    .line 41
    .line 42
    iget-object p1, p1, Lcom/penpencil/ottPlay/domain/models/c;->k:Lcom/penpencil/ottPlay/domain/models/b;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const/4 p1, 0x0

    .line 46
    :goto_0
    if-nez p1, :cond_3

    .line 47
    .line 48
    const/4 p1, -0x1

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    sget-object v0, Lw4b$a;->b:[I

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    aget p1, v0, p1

    .line 57
    .line 58
    :goto_1
    if-eq p1, v2, :cond_5

    .line 59
    .line 60
    if-eq p1, v3, :cond_4

    .line 61
    .line 62
    const-string v1, "monthly_single"

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    const-string v1, "half_yearly_single"

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_5
    const-string v1, "yearly_single"

    .line 69
    .line 70
    :cond_6
    :goto_2
    iget-object p1, p0, Lug50;->l:Lbvn0;

    .line 71
    .line 72
    iget-object p1, p1, Lbvn0;->a:Lmvn0;

    .line 73
    .line 74
    iput-object v1, p1, Lmvn0;->o:Ljava/lang/String;

    .line 75
    .line 76
    return-object v1
.end method

.method public final j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lug50;->r:Lj161;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lkotlinx/coroutines/j;->q()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ldi50;

    .line 18
    .line 19
    invoke-virtual {v0}, Ldi50;->b()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    :goto_0
    return-void

    .line 30
    :cond_1
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lug50$b;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-direct {v1, p0, v2}, Lug50$b;-><init>(Lug50;Lhap;)V

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x3

    .line 41
    invoke-static {v0, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lug50;->r:Lj161;

    .line 46
    .line 47
    return-void
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lul;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1, p1, p2}, Lul;-><init>(ILjava/io/Serializable;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ldi50;

    .line 15
    .line 16
    invoke-virtual {p1}, Ldi50;->b()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lug50;->j()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final n(I)Lcom/penpencil/ottPlay/domain/models/c;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ldi50;

    .line 6
    .line 7
    invoke-virtual {v0}, Ldi50;->b()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/penpencil/ottPlay/domain/models/c;

    .line 16
    .line 17
    return-object p1
.end method

.method public final o()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ldi50;

    .line 6
    .line 7
    iget-boolean v0, v0, Ldi50;->c:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lug50;->s:Lj161;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lkotlinx/coroutines/j;->q()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    :goto_0
    return-void

    .line 24
    :cond_1
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lug50$c;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v1, p0, v2}, Lug50$c;-><init>(Lug50;Lhap;)V

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x3

    .line 35
    invoke-static {v0, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lug50;->s:Lj161;

    .line 40
    .line 41
    return-void
.end method
