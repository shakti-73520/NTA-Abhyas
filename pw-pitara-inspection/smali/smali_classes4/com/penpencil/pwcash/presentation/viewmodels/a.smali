.class public final Lcom/penpencil/pwcash/presentation/viewmodels/a;
.super Lj9f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj9f0<",
        "Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$Event;",
        "Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$State;",
        "Ly9v0;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lo9v0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Llcv0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lpkr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lo9v0;Llcv0;Lpkr;)V
    .locals 1
    .param p1    # Lo9v0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llcv0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lpkr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "communicator"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "pwCashEvents"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "dataStoreHelper"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lj9f0;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/penpencil/pwcash/presentation/viewmodels/a;->a:Lo9v0;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/penpencil/pwcash/presentation/viewmodels/a;->b:Llcv0;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/penpencil/pwcash/presentation/viewmodels/a;->c:Lpkr;

    .line 24
    .line 25
    return-void
.end method

.method public static e(Ljava/lang/String;)Licv0;
    .locals 3

    .line 1
    sget-object v0, Licv0;->i:Lihx;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    move-object v2, v1

    .line 18
    check-cast v2, Licv0;

    .line 19
    .line 20
    iget-object v2, v2, Licv0;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    :goto_0
    check-cast v1, Licv0;

    .line 31
    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    sget-object p0, Licv0;->b:Licv0;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_2
    return-object v1
.end method


# virtual methods
.method public final createInitialState()Lwyg1;
    .locals 11

    .line 1
    new-instance v0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$State;

    .line 2
    .line 3
    const/16 v9, 0xff

    .line 4
    .line 5
    const/4 v10, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    invoke-direct/range {v0 .. v10}, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$State;-><init>(Licv0;Ljava/lang/String;ZILjava/util/List;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final handleEffect(Lmyg1;)V
    .locals 1

    .line 1
    check-cast p1, Ly9v0;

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

.method public final handleEvent(Lpyg1;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    check-cast v0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$Event;

    .line 6
    .line 7
    const-string v2, "event"

    .line 8
    .line 9
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    instance-of v2, v0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$Event$Initialize;

    .line 13
    .line 14
    iget-object v3, v1, Lcom/penpencil/pwcash/presentation/viewmodels/a;->a:Lo9v0;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    check-cast v0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$Event$Initialize;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$Event$Initialize;->getEntrySourceValue()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lcom/penpencil/pwcash/presentation/viewmodels/a;->e(Ljava/lang/String;)Licv0;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    sget-object v0, Licv0;->g:Licv0;

    .line 29
    .line 30
    if-eq v5, v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    :goto_0
    move v11, v0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    goto :goto_0

    .line 37
    :goto_1
    invoke-interface {v3}, Lo9v0;->b()Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    invoke-interface {v3, v5}, Lo9v0;->f(Licv0;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-interface {v3}, Lo9v0;->d()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-interface {v3}, Lo9v0;->c()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    sget-object v12, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 54
    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v2, "PwCashDashboardViewModel :: Initialized with source="

    .line 58
    .line 59
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v2, ", isDarkMode="

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v13

    .line 77
    const/16 v16, 0x6

    .line 78
    .line 79
    const/16 v17, 0x0

    .line 80
    .line 81
    const/4 v14, 0x0

    .line 82
    const/4 v15, 0x0

    .line 83
    invoke-static/range {v12 .. v17}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    new-instance v4, Lbbv0;

    .line 87
    .line 88
    const/4 v10, 0x0

    .line 89
    invoke-direct/range {v4 .. v11}, Lbbv0;-><init>(Licv0;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;ZZ)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v4}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_1
    instance-of v2, v0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$Event$HandleNewIntent;

    .line 97
    .line 98
    const/4 v7, 0x0

    .line 99
    if-eqz v2, :cond_3

    .line 100
    .line 101
    check-cast v0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$Event$HandleNewIntent;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$Event$HandleNewIntent;->getEntrySourceValue()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v0}, Lcom/penpencil/pwcash/presentation/viewmodels/a;->e(Ljava/lang/String;)Licv0;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    sget-object v8, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 112
    .line 113
    new-instance v0, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    const-string v4, "PwCashDashboardViewModel :: New intent received with source="

    .line 116
    .line 117
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    const/4 v12, 0x6

    .line 128
    const/4 v13, 0x0

    .line 129
    const/4 v10, 0x0

    .line 130
    const/4 v11, 0x0

    .line 131
    invoke-static/range {v8 .. v13}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v3}, Lo9v0;->d()Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    invoke-interface {v3}, Lo9v0;->c()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {v1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$State;

    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$State;->getAllowThemeRestore()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    const/4 v14, 0x0

    .line 153
    if-eqz v0, :cond_2

    .line 154
    .line 155
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    new-instance v0, Lgbv0;

    .line 160
    .line 161
    const/4 v6, 0x0

    .line 162
    move-object v3, v12

    .line 163
    move v5, v14

    .line 164
    invoke-direct/range {v0 .. v6}, Lgbv0;-><init>(Lcom/penpencil/pwcash/presentation/viewmodels/a;Licv0;Ljava/util/List;Ljava/lang/String;ZLhap;)V

    .line 165
    .line 166
    .line 167
    const/4 v2, 0x3

    .line 168
    invoke-static {v8, v7, v7, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_2
    invoke-interface {v3}, Lo9v0;->b()Z

    .line 173
    .line 174
    .line 175
    move-result v11

    .line 176
    invoke-interface {v3, v2}, Lo9v0;->f(Licv0;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    new-instance v8, Labv0;

    .line 181
    .line 182
    move-object v9, v2

    .line 183
    move-object v13, v4

    .line 184
    invoke-direct/range {v8 .. v14}, Labv0;-><init>(Licv0;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Z)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v8}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_3
    instance-of v2, v0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$Event$WebEventLogged;

    .line 192
    .line 193
    if-eqz v2, :cond_4

    .line 194
    .line 195
    check-cast v0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$Event$WebEventLogged;

    .line 196
    .line 197
    invoke-virtual {v0}, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$Event$WebEventLogged;->getEventName()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {v0}, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$Event$WebEventLogged;->getParamsJson()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    sget-object v4, Ltnt;->a:Lobs;

    .line 210
    .line 211
    sget-object v4, Lr8s;->b:Lr8s;

    .line 212
    .line 213
    new-instance v5, Ldbv0;

    .line 214
    .line 215
    invoke-direct {v5, v1, v0, v2, v7}, Ldbv0;-><init>(Lcom/penpencil/pwcash/presentation/viewmodels/a;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 216
    .line 217
    .line 218
    const/4 v0, 0x2

    .line 219
    invoke-static {v3, v4, v7, v5, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :cond_4
    new-instance v0, Ltok0;

    .line 224
    .line 225
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 226
    .line 227
    .line 228
    throw v0
.end method
