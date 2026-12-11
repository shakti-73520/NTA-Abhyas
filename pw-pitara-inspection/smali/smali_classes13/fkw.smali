.class public final Lfkw;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.fragments.premium.premiumcomponents.DueDateReminderBottomSheetKt$DueDateReminderBottomSheet$1$1"
    f = "DueDateReminderBottomSheet.kt"
    l = {}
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
.field public final synthetic a:Lajf0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/penpencil/core/model/PartPaymentPopUpData;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/dashboard/domain/model/InstalmentsDetailsInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lajf0;Ljava/lang/String;Lcom/penpencil/core/model/PartPaymentPopUpData;Ljava/lang/String;Ljava/util/List;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lajf0;",
            "Ljava/lang/String;",
            "Lcom/penpencil/core/model/PartPaymentPopUpData;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/dashboard/domain/model/InstalmentsDetailsInfo;",
            ">;",
            "Lhap<",
            "-",
            "Lfkw;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lfkw;->a:Lajf0;

    .line 2
    .line 3
    iput-object p2, p0, Lfkw;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lfkw;->c:Lcom/penpencil/core/model/PartPaymentPopUpData;

    .line 6
    .line 7
    iput-object p4, p0, Lfkw;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lfkw;->e:Ljava/util/List;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lfkw;

    .line 2
    .line 3
    iget-object v4, p0, Lfkw;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, Lfkw;->e:Ljava/util/List;

    .line 6
    .line 7
    iget-object v1, p0, Lfkw;->a:Lajf0;

    .line 8
    .line 9
    iget-object v2, p0, Lfkw;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lfkw;->c:Lcom/penpencil/core/model/PartPaymentPopUpData;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lfkw;-><init>(Lajf0;Ljava/lang/String;Lcom/penpencil/core/model/PartPaymentPopUpData;Ljava/lang/String;Ljava/util/List;Lhap;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lfkw;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lfkw;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lfkw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lfkw;->c:Lcom/penpencil/core/model/PartPaymentPopUpData;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/penpencil/core/model/PartPaymentPopUpData;->getBatchId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1}, Lcom/penpencil/core/model/PartPaymentPopUpData;->getInstallmentNumber()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p1}, Lcom/penpencil/core/model/PartPaymentPopUpData;->getDueDate()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v3, p0, Lfkw;->e:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x1

    .line 28
    if-le v3, v5, :cond_0

    .line 29
    .line 30
    move v3, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v3, v4

    .line 33
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {p1}, Lcom/penpencil/core/model/PartPaymentPopUpData;->getBatchName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v6, p0, Lfkw;->a:Lajf0;

    .line 42
    .line 43
    iget-object v7, v6, Lajf0;->b:Lau41;

    .line 44
    .line 45
    iget-object v8, v6, Lajf0;->a:Llt4;

    .line 46
    .line 47
    invoke-interface {v8}, Llt4;->d()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    new-instance v9, Lkotlin/Pair;

    .line 52
    .line 53
    const-string v10, "UserId"

    .line 54
    .line 55
    invoke-direct {v9, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    if-nez p1, :cond_1

    .line 59
    .line 60
    sget-object p1, Lzx81;->a:Lzx81;

    .line 61
    .line 62
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :cond_1
    new-instance v8, Lkotlin/Pair;

    .line 67
    .line 68
    const-string v10, "batch_name"

    .line 69
    .line 70
    invoke-direct {v8, v10, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lfkw;->b:Ljava/lang/String;

    .line 74
    .line 75
    if-nez p1, :cond_2

    .line 76
    .line 77
    sget-object p1, Lzx81;->a:Lzx81;

    .line 78
    .line 79
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    :cond_2
    new-instance v10, Lkotlin/Pair;

    .line 84
    .line 85
    const-string v11, "user_cohort_id"

    .line 86
    .line 87
    invoke-direct {v10, v11, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, v7, Lau41;->a:Lyu41;

    .line 91
    .line 92
    invoke-virtual {p1}, Lyu41;->h()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    sget-object v11, Lny81;->a:Lkotlin/Lazy;

    .line 97
    .line 98
    new-instance v11, Lkotlin/Pair;

    .line 99
    .line 100
    const-string v12, "user_type"

    .line 101
    .line 102
    invoke-direct {v11, v12, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, v7, Lau41;->a:Lyu41;

    .line 106
    .line 107
    invoke-virtual {p1}, Lyu41;->a()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    new-instance v7, Lkotlin/Pair;

    .line 112
    .line 113
    const-string v12, "user_segment"

    .line 114
    .line 115
    invoke-direct {v7, v12, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    if-nez v0, :cond_3

    .line 119
    .line 120
    sget-object p1, Lzx81;->a:Lzx81;

    .line 121
    .line 122
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    :cond_3
    new-instance p1, Lkotlin/Pair;

    .line 127
    .line 128
    const-string v12, "batch_id"

    .line 129
    .line 130
    invoke-direct {p1, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lfkw;->d:Ljava/lang/String;

    .line 134
    .line 135
    if-nez v0, :cond_4

    .line 136
    .line 137
    sget-object v0, Lzx81;->a:Lzx81;

    .line 138
    .line 139
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    :cond_4
    new-instance v12, Lkotlin/Pair;

    .line 144
    .line 145
    const-string v13, "page"

    .line 146
    .line 147
    invoke-direct {v12, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    if-nez v1, :cond_5

    .line 151
    .line 152
    sget-object v0, Lzx81;->a:Lzx81;

    .line 153
    .line 154
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    :cond_5
    new-instance v0, Lkotlin/Pair;

    .line 159
    .line 160
    const-string v13, "installment_number"

    .line 161
    .line 162
    invoke-direct {v0, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    if-nez v2, :cond_6

    .line 166
    .line 167
    sget-object v1, Lzx81;->a:Lzx81;

    .line 168
    .line 169
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    :cond_6
    new-instance v1, Lkotlin/Pair;

    .line 174
    .line 175
    const-string v13, "due_date"

    .line 176
    .line 177
    invoke-direct {v1, v13, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 181
    .line 182
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-eqz v2, :cond_7

    .line 187
    .line 188
    const-string v2, "yes"

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_7
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 192
    .line 193
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-eqz v2, :cond_8

    .line 198
    .line 199
    const-string v2, "no"

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_8
    sget-object v2, Lzx81;->a:Lzx81;

    .line 203
    .line 204
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    :goto_1
    new-instance v3, Lkotlin/Pair;

    .line 209
    .line 210
    const-string v13, "is_multi_installment"

    .line 211
    .line 212
    invoke-direct {v3, v13, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    const/16 v2, 0xa

    .line 216
    .line 217
    new-array v2, v2, [Lkotlin/Pair;

    .line 218
    .line 219
    aput-object v9, v2, v4

    .line 220
    .line 221
    aput-object v8, v2, v5

    .line 222
    .line 223
    const/4 v4, 0x2

    .line 224
    aput-object v10, v2, v4

    .line 225
    .line 226
    const/4 v4, 0x3

    .line 227
    aput-object v11, v2, v4

    .line 228
    .line 229
    const/4 v4, 0x4

    .line 230
    aput-object v7, v2, v4

    .line 231
    .line 232
    const/4 v4, 0x5

    .line 233
    aput-object p1, v2, v4

    .line 234
    .line 235
    const/4 p1, 0x6

    .line 236
    aput-object v12, v2, p1

    .line 237
    .line 238
    const/4 p1, 0x7

    .line 239
    aput-object v0, v2, p1

    .line 240
    .line 241
    const/16 p1, 0x8

    .line 242
    .line 243
    aput-object v1, v2, p1

    .line 244
    .line 245
    const/16 p1, 0x9

    .line 246
    .line 247
    aput-object v3, v2, p1

    .line 248
    .line 249
    invoke-static {v2}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    const-string v0, "part_payment_popup"

    .line 254
    .line 255
    invoke-virtual {v6, p1, v0}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 259
    .line 260
    return-object p1
.end method
