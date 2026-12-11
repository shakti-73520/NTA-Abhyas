.class public final Lfp6;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.ui.states.BannerBookAVisitStepStateKt$rememberBannerBookAVisitStepState$2$1"
    f = "BannerBookAVisitStepState.kt"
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
.field public final synthetic a:Ldp6;

.field public final synthetic b:Lcom/penpencil/centerPage/centrepage/domain/model/BannerBookAVisitBootstrapState;


# direct methods
.method public constructor <init>(Ldp6;Lcom/penpencil/centerPage/centrepage/domain/model/BannerBookAVisitBootstrapState;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldp6;",
            "Lcom/penpencil/centerPage/centrepage/domain/model/BannerBookAVisitBootstrapState;",
            "Lhap<",
            "-",
            "Lfp6;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lfp6;->a:Ldp6;

    .line 2
    .line 3
    iput-object p2, p0, Lfp6;->b:Lcom/penpencil/centerPage/centrepage/domain/model/BannerBookAVisitBootstrapState;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lfp6;

    .line 2
    .line 3
    iget-object v0, p0, Lfp6;->a:Ldp6;

    .line 4
    .line 5
    iget-object v1, p0, Lfp6;->b:Lcom/penpencil/centerPage/centrepage/domain/model/BannerBookAVisitBootstrapState;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lfp6;-><init>(Ldp6;Lcom/penpencil/centerPage/centrepage/domain/model/BannerBookAVisitBootstrapState;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lfp6;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lfp6;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lfp6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lfp6;->b:Lcom/penpencil/centerPage/centrepage/domain/model/BannerBookAVisitBootstrapState;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/BannerBookAVisitBootstrapState;->getInitialStep()Lcp6;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/BannerBookAVisitBootstrapState;->getSelectedCity()Lcom/penpencil/centerPage/centrepage/domain/model/BannerSelectedCity;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/BannerBookAVisitBootstrapState;->getSelectionMode()Lbo6;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/BannerBookAVisitBootstrapState;->getBookingData()Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/BannerBookAVisitBootstrapState;->getShouldAutoSelectSingleCentre()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iget-object v4, p0, Lfp6;->a:Ldp6;

    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v5, v4, Ldp6;->x:Lfti0;

    .line 34
    .line 35
    iget-object v6, v4, Ldp6;->q:Lfti0;

    .line 36
    .line 37
    const-string v7, "bootstrapStep"

    .line 38
    .line 39
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v7, "bootstrapSelectionMode"

    .line 43
    .line 44
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4}, Ldp6;->c()Lcp6;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    sget-object v8, Lcp6;->a:Lcp6;

    .line 52
    .line 53
    if-ne v7, v8, :cond_0

    .line 54
    .line 55
    invoke-virtual {v4}, Ldp6;->b()Lcom/penpencil/centerPage/centrepage/domain/model/BannerSelectedCity;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    if-nez v7, :cond_0

    .line 60
    .line 61
    invoke-virtual {v4}, Ldp6;->a()Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    if-nez v7, :cond_0

    .line 66
    .line 67
    if-eq v0, v8, :cond_0

    .line 68
    .line 69
    iget-object v7, v4, Ldp6;->u:Lfti0;

    .line 70
    .line 71
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-interface {v7, v8}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v0}, Ldp6;->i(Lcp6;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v6, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object v6, v4, Ldp6;->r:Lfti0;

    .line 83
    .line 84
    invoke-interface {v6, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, p1}, Ldp6;->h(Z)V

    .line 88
    .line 89
    .line 90
    sget-object p1, Lcp6;->c:Lcp6;

    .line 91
    .line 92
    if-ne v0, p1, :cond_a

    .line 93
    .line 94
    if-eqz v3, :cond_a

    .line 95
    .line 96
    invoke-virtual {v4, v3, v1}, Ldp6;->e(Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Lcom/penpencil/centerPage/centrepage/domain/model/BannerSelectedCity;)Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {v4, p1}, Ldp6;->g(Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v5, v8}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_2

    .line 107
    .line 108
    :cond_0
    sget-object p1, Lcp6;->c:Lcp6;

    .line 109
    .line 110
    if-ne v0, p1, :cond_2

    .line 111
    .line 112
    if-eqz v3, :cond_2

    .line 113
    .line 114
    invoke-virtual {v4}, Ldp6;->a()Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    if-nez v2, :cond_2

    .line 119
    .line 120
    if-nez v1, :cond_1

    .line 121
    .line 122
    invoke-virtual {v4}, Ldp6;->b()Lcom/penpencil/centerPage/centrepage/domain/model/BannerSelectedCity;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    :cond_1
    invoke-virtual {v4, v3, v1}, Ldp6;->e(Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Lcom/penpencil/centerPage/centrepage/domain/model/BannerSelectedCity;)Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v4, v0}, Ldp6;->g(Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, p1}, Ldp6;->i(Lcp6;)V

    .line 134
    .line 135
    .line 136
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-interface {v5, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    goto/16 :goto_2

    .line 142
    .line 143
    :cond_2
    if-ne v0, p1, :cond_a

    .line 144
    .line 145
    invoke-virtual {v4}, Ldp6;->c()Lcp6;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-ne v0, p1, :cond_a

    .line 150
    .line 151
    if-eqz v1, :cond_a

    .line 152
    .line 153
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/BannerSelectedCity;->getId()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    if-eqz p1, :cond_a

    .line 158
    .line 159
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    const/4 v0, 0x1

    .line 164
    xor-int/2addr p1, v0

    .line 165
    if-ne p1, v0, :cond_a

    .line 166
    .line 167
    invoke-virtual {v4}, Ldp6;->b()Lcom/penpencil/centerPage/centrepage/domain/model/BannerSelectedCity;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    const/4 v0, 0x0

    .line 172
    if-eqz p1, :cond_3

    .line 173
    .line 174
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/BannerSelectedCity;->getId()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    goto :goto_0

    .line 179
    :cond_3
    move-object p1, v0

    .line 180
    :goto_0
    if-eqz p1, :cond_4

    .line 181
    .line 182
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-eqz p1, :cond_5

    .line 187
    .line 188
    :cond_4
    invoke-interface {v6, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_5
    if-nez v3, :cond_6

    .line 192
    .line 193
    invoke-virtual {v4}, Ldp6;->a()Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    :cond_6
    if-eqz v3, :cond_a

    .line 198
    .line 199
    invoke-virtual {v4}, Ldp6;->a()Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    if-eqz p1, :cond_7

    .line 204
    .line 205
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getCentreCityId()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    goto :goto_1

    .line 210
    :cond_7
    move-object p1, v0

    .line 211
    :goto_1
    if-eqz p1, :cond_8

    .line 212
    .line 213
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    if-eqz p1, :cond_a

    .line 218
    .line 219
    :cond_8
    invoke-virtual {v4}, Ldp6;->a()Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    if-eqz p1, :cond_9

    .line 224
    .line 225
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getCentreId()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    :cond_9
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getCentreId()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    if-nez p1, :cond_a

    .line 238
    .line 239
    invoke-virtual {v4, v3, v1}, Ldp6;->e(Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Lcom/penpencil/centerPage/centrepage/domain/model/BannerSelectedCity;)Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-virtual {v4, p1}, Ldp6;->g(Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;)V

    .line 244
    .line 245
    .line 246
    :cond_a
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 247
    .line 248
    return-object p1
.end method
