.class public final Lyri1;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;",
        "Lesi1;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Llrf0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lesi1;)Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;
    .locals 25
    .param p0    # Lesi1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "dto"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lesi1;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, v0, Lesi1;->i:Ljava/lang/Boolean;

    .line 11
    .line 12
    const-string v3, "ACTIVE"

    .line 13
    .line 14
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-nez v3, :cond_2

    .line 19
    .line 20
    const-string v3, "UPCOMING"

    .line 21
    .line 22
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const-string v3, "PENDING"

    .line 30
    .line 31
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    sget-object v3, Lcom/penpencil/ottPlay/domain/models/psp/PiPaymentStatus;->PENDING:Lcom/penpencil/ottPlay/domain/models/psp/PiPaymentStatus;

    .line 38
    .line 39
    :goto_0
    move-object v5, v3

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    sget-object v3, Lcom/penpencil/ottPlay/domain/models/psp/PiPaymentStatus;->FAILURE:Lcom/penpencil/ottPlay/domain/models/psp/PiPaymentStatus;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    :goto_1
    sget-object v3, Lcom/penpencil/ottPlay/domain/models/psp/PiPaymentStatus;->SUCCESS:Lcom/penpencil/ottPlay/domain/models/psp/PiPaymentStatus;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :goto_2
    iget-object v7, v0, Lesi1;->c:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v8, v0, Lesi1;->d:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v9, v0, Lesi1;->e:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v10, v0, Lesi1;->f:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, v0, Lesi1;->g:Ljava/lang/Integer;

    .line 56
    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    :goto_3
    move v11, v3

    .line 64
    goto :goto_4

    .line 65
    :cond_3
    const/4 v3, 0x0

    .line 66
    goto :goto_3

    .line 67
    :goto_4
    iget-object v13, v0, Lesi1;->j:Ljava/lang/String;

    .line 68
    .line 69
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v14

    .line 75
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_4

    .line 80
    .line 81
    iget-object v2, v0, Lesi1;->h:Ljava/lang/Integer;

    .line 82
    .line 83
    move-object v12, v2

    .line 84
    goto :goto_5

    .line 85
    :cond_4
    const/4 v12, 0x0

    .line 86
    :goto_5
    iget-object v2, v0, Lesi1;->b:Laup0;

    .line 87
    .line 88
    if-eqz v2, :cond_5

    .line 89
    .line 90
    new-instance v6, Lcom/penpencil/ottPlay/domain/models/psp/PaymentFailedReason;

    .line 91
    .line 92
    iget-object v15, v2, Laup0;->a:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v4, v2, Laup0;->b:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v2, v2, Laup0;->c:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v2}, Lcom/penpencil/ottPlay/util/ConversionUtilsKt;->toNullIfEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-direct {v6, v15, v4, v2}, Lcom/penpencil/ottPlay/domain/models/psp/PaymentFailedReason;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_5
    const/4 v6, 0x0

    .line 107
    :goto_6
    if-eqz v1, :cond_7

    .line 108
    .line 109
    invoke-static {v1}, Lcom/penpencil/ottPlay/util/ConversionUtilsKt;->getPlanStatus(Ljava/lang/String;)Lb6r0;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    if-nez v1, :cond_6

    .line 114
    .line 115
    goto :goto_8

    .line 116
    :cond_6
    :goto_7
    move-object v15, v1

    .line 117
    goto :goto_9

    .line 118
    :cond_7
    :goto_8
    sget-object v1, Lb6r0;->e:Lb6r0;

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :goto_9
    iget-object v1, v0, Lesi1;->l:Ljava/lang/String;

    .line 122
    .line 123
    if-eqz v1, :cond_8

    .line 124
    .line 125
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-nez v2, :cond_8

    .line 130
    .line 131
    goto :goto_a

    .line 132
    :cond_8
    const/4 v1, 0x0

    .line 133
    :goto_a
    iget-object v0, v0, Lesi1;->k:Lzri1;

    .line 134
    .line 135
    if-eqz v0, :cond_9

    .line 136
    .line 137
    new-instance v17, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentPwCashConfig;

    .line 138
    .line 139
    iget-object v2, v0, Lzri1;->a:Ljava/lang/Float;

    .line 140
    .line 141
    iget-object v4, v0, Lzri1;->b:Ljava/lang/Float;

    .line 142
    .line 143
    move-object/from16 v24, v1

    .line 144
    .line 145
    iget-object v1, v0, Lzri1;->c:Ljava/lang/Float;

    .line 146
    .line 147
    move-object/from16 v20, v1

    .line 148
    .line 149
    iget-object v1, v0, Lzri1;->d:Ljava/lang/Float;

    .line 150
    .line 151
    move-object/from16 v21, v1

    .line 152
    .line 153
    iget-object v1, v0, Lzri1;->e:Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v22

    .line 159
    iget-object v0, v0, Lzri1;->f:Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v23

    .line 165
    move-object/from16 v18, v2

    .line 166
    .line 167
    move-object/from16 v19, v4

    .line 168
    .line 169
    invoke-direct/range {v17 .. v23}, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentPwCashConfig;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ZZ)V

    .line 170
    .line 171
    .line 172
    goto :goto_b

    .line 173
    :cond_9
    move-object/from16 v24, v1

    .line 174
    .line 175
    const/16 v17, 0x0

    .line 176
    .line 177
    :goto_b
    new-instance v4, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;

    .line 178
    .line 179
    move-object/from16 v16, v24

    .line 180
    .line 181
    invoke-direct/range {v4 .. v17}, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;-><init>(Lcom/penpencil/ottPlay/domain/models/psp/PiPaymentStatus;Lcom/penpencil/ottPlay/domain/models/psp/PaymentFailedReason;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;ZLb6r0;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentPwCashConfig;)V

    .line 182
    .line 183
    .line 184
    return-object v4
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;

    .line 2
    .line 3
    const-string v0, "domain"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lrrk0;

    .line 9
    .line 10
    const-string v0, "An operation is not implemented: Not yet implemented"

    .line 11
    .line 12
    invoke-direct {p1, v0}, Lrrk0;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p1
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lesi1;

    .line 2
    .line 3
    invoke-static {p1}, Lyri1;->a(Lesi1;)Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
