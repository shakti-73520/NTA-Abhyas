.class public final Luab0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.landingPage.presentation.screens.LandingPageScreenKt$LandingPageScreen$4$1"
    f = "LandingPageScreen.kt"
    l = {
        0xa7
    }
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
.field public a:I

.field public final synthetic b:Lv7b0;

.field public final synthetic c:Lr6b0;

.field public final synthetic d:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;

.field public final synthetic e:Lgdb0;


# direct methods
.method public constructor <init>(Lv7b0;Lr6b0;Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;Lgdb0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv7b0;",
            "Lr6b0;",
            "Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;",
            "Lgdb0;",
            "Lhap<",
            "-",
            "Luab0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Luab0;->b:Lv7b0;

    .line 2
    .line 3
    iput-object p2, p0, Luab0;->c:Lr6b0;

    .line 4
    .line 5
    iput-object p3, p0, Luab0;->d:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;

    .line 6
    .line 7
    iput-object p4, p0, Luab0;->e:Lgdb0;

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
    new-instance v0, Luab0;

    .line 2
    .line 3
    iget-object v3, p0, Luab0;->d:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;

    .line 4
    .line 5
    iget-object v4, p0, Luab0;->e:Lgdb0;

    .line 6
    .line 7
    iget-object v1, p0, Luab0;->b:Lv7b0;

    .line 8
    .line 9
    iget-object v2, p0, Luab0;->c:Lr6b0;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Luab0;-><init>(Lv7b0;Lr6b0;Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;Lgdb0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Luab0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Luab0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Luab0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Luab0;->b:Lv7b0;

    .line 2
    .line 3
    iget-object v1, v0, Lv7b0;->e:Lfti0;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Luab0;->a:I

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v3, :cond_1

    .line 11
    .line 12
    if-ne v3, v4, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, v0, Lv7b0;->d:Lfti0;

    .line 30
    .line 31
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_9

    .line 42
    .line 43
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-lez p1, :cond_2

    .line 54
    .line 55
    goto/16 :goto_3

    .line 56
    .line 57
    :cond_2
    sget-object p1, Lijr;->a:Lijr;

    .line 58
    .line 59
    iput v4, p0, Luab0;->a:I

    .line 60
    .line 61
    invoke-virtual {p1, p0}, Lijr;->a(Lhap;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v2, :cond_3

    .line 66
    .line 67
    return-object v2

    .line 68
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 69
    .line 70
    new-instance v2, Lig90;

    .line 71
    .line 72
    invoke-direct {v2}, Lig90;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v3, "token"

    .line 76
    .line 77
    invoke-static {v2, v3, p1}, Lue90;->b(Lig90;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 p1, 0x0

    .line 81
    iget-object v3, p0, Luab0;->c:Lr6b0;

    .line 82
    .line 83
    if-eqz v3, :cond_4

    .line 84
    .line 85
    invoke-interface {v3}, Ls6b0;->getDeviceId()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    goto :goto_1

    .line 90
    :cond_4
    move-object v5, p1

    .line 91
    :goto_1
    const-string v6, ""

    .line 92
    .line 93
    if-nez v5, :cond_5

    .line 94
    .line 95
    move-object v5, v6

    .line 96
    :cond_5
    const-string v7, "random_id"

    .line 97
    .line 98
    invoke-static {v2, v7, v5}, Lue90;->b(Lig90;Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string v5, "client_type"

    .line 102
    .line 103
    const-string v7, "MOBILE"

    .line 104
    .line 105
    invoke-static {v2, v5, v7}, Lue90;->b(Lig90;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-string v5, "type"

    .line 109
    .line 110
    const-string v7, "generic_landing_page"

    .line 111
    .line 112
    invoke-static {v2, v5, v7}, Lue90;->b(Lig90;Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object v5, p0, Luab0;->d:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;

    .line 116
    .line 117
    invoke-virtual {v5}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->getLandingState()Lubb0;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    iget-object v7, v7, Lubb0;->a:Ljava/lang/String;

    .line 122
    .line 123
    const-string v8, "landingState"

    .line 124
    .line 125
    invoke-static {v2, v8, v7}, Lue90;->b(Lig90;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const-string v7, "landingPageVariant"

    .line 129
    .line 130
    iget-object v8, p0, Luab0;->e:Lgdb0;

    .line 131
    .line 132
    iget-object v8, v8, Lgdb0;->a:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v2, v7, v8}, Lue90;->b(Lig90;Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string v7, "pageId"

    .line 138
    .line 139
    invoke-virtual {v5}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->getPageId()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-static {v2, v7, v5}, Lue90;->b(Lig90;Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2}, Lig90;->a()Lgg90;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v2}, Lgg90;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    if-eqz v3, :cond_6

    .line 155
    .line 156
    invoke-interface {v3}, Ls6b0;->d()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    :cond_6
    if-nez p1, :cond_7

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_7
    move-object v6, p1

    .line 164
    :goto_2
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    const/4 v5, 0x0

    .line 169
    if-eqz p1, :cond_8

    .line 170
    .line 171
    sget-object v7, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 172
    .line 173
    new-instance v10, Lsab0;

    .line 174
    .line 175
    invoke-direct {v10, v5}, Lsab0;-><init>(I)V

    .line 176
    .line 177
    .line 178
    const/4 v11, 0x3

    .line 179
    const/4 v12, 0x0

    .line 180
    const/4 v8, 0x0

    .line 181
    const/4 v9, 0x0

    .line 182
    invoke-static/range {v7 .. v12}, Lio/github/aakira/napier/Napier;->w$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 186
    .line 187
    return-object p1

    .line 188
    :cond_8
    new-array p1, v4, [C

    .line 189
    .line 190
    const/16 v4, 0x2f

    .line 191
    .line 192
    aput-char v4, p1, v5

    .line 193
    .line 194
    invoke-static {v6, p1}, Lkotlin/text/StringsKt;->M0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-static {v2}, Llv6;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-static {v2, v5}, Lwlj;->e(Ljava/lang/String;Z)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    new-instance v4, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string p1, "/authenticate/?config="

    .line 215
    .line 216
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    const-string v2, "<set-?>"

    .line 227
    .line 228
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-interface {v1, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    sget-object v4, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 235
    .line 236
    new-instance v7, Ltab0;

    .line 237
    .line 238
    invoke-direct {v7, v3, v0}, Ltab0;-><init>(Lr6b0;Lv7b0;)V

    .line 239
    .line 240
    .line 241
    const/4 v8, 0x3

    .line 242
    const/4 v9, 0x0

    .line 243
    const/4 v5, 0x0

    .line 244
    const/4 v6, 0x0

    .line 245
    invoke-static/range {v4 .. v9}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 249
    .line 250
    return-object p1

    .line 251
    :cond_9
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 252
    .line 253
    return-object p1
.end method
