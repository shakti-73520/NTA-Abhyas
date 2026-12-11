.class public final Ln3f1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln3f1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetCallbacks;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic d:Lkqp;

.field public final synthetic e:Luri0;

.field public final synthetic f:Lex41;

.field public final synthetic g:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetCallbacks;Ljava/lang/String;Lfti0;Lkqp;Luri0;Lex41;Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetCallbacks;",
            "Ljava/lang/String;",
            "Lfti0<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;",
            "Lkqp;",
            "Luri0;",
            "Lex41;",
            "Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln3f1$a;->a:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetCallbacks;

    .line 5
    .line 6
    iput-object p2, p0, Ln3f1$a;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Ln3f1$a;->c:Lfti0;

    .line 9
    .line 10
    iput-object p4, p0, Ln3f1$a;->d:Lkqp;

    .line 11
    .line 12
    iput-object p5, p0, Ln3f1$a;->e:Luri0;

    .line 13
    .line 14
    iput-object p6, p0, Ln3f1$a;->f:Lex41;

    .line 15
    .line 16
    iput-object p7, p0, Ln3f1$a;->g:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetEffect;

    .line 2
    .line 3
    instance-of p2, p1, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetEffect$AddressCheckResult;

    .line 4
    .line 5
    iget-object v5, p0, Ln3f1$a;->a:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetCallbacks;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v5}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetCallbacks;->getOnAddressCheckResult()Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p1, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetEffect$AddressCheckResult;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetEffect$AddressCheckResult;->getNeedsAddressSheet()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :cond_0
    sget-object p2, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetEffect$a;->a:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetEffect$a;

    .line 29
    .line 30
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v5}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetCallbacks;->getOnAddressCheckFailure()Lkotlin/jvm/functions/Function0;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :cond_1
    sget-object p2, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetEffect$f;->a:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetEffect$f;

    .line 46
    .line 47
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_2

    .line 52
    .line 53
    invoke-virtual {v5}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetCallbacks;->getOnSyncSuccess()Lkotlin/jvm/functions/Function0;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    goto/16 :goto_0

    .line 61
    .line 62
    :cond_2
    instance-of p2, p1, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetEffect$SyncFailure;

    .line 63
    .line 64
    if-eqz p2, :cond_3

    .line 65
    .line 66
    invoke-virtual {v5}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetCallbacks;->getOnSyncFailure()Lkotlin/jvm/functions/Function1;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    check-cast p1, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetEffect$SyncFailure;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetEffect$SyncFailure;->getMessage()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    goto/16 :goto_0

    .line 80
    .line 81
    :cond_3
    instance-of p2, p1, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetEffect$NavigateToStudyPage;

    .line 82
    .line 83
    if-eqz p2, :cond_4

    .line 84
    .line 85
    invoke-virtual {v5}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetCallbacks;->getOnNavigateToStudyPage()Lkotlin/jvm/functions/Function2;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    check-cast p1, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetEffect$NavigateToStudyPage;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetEffect$NavigateToStudyPage;->getBatchId()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p1}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetEffect$NavigateToStudyPage;->getShouldDismissNudge()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-interface {p2, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    goto/16 :goto_0

    .line 107
    .line 108
    :cond_4
    sget-object p2, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetEffect$c;->a:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetEffect$c;

    .line 109
    .line 110
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-eqz p2, :cond_5

    .line 115
    .line 116
    invoke-virtual {v5}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetCallbacks;->getOnNavigateToMyPurchase()Lkotlin/jvm/functions/Function0;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    goto/16 :goto_0

    .line 124
    .line 125
    :cond_5
    sget-object p2, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetEffect$b;->a:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetEffect$b;

    .line 126
    .line 127
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    if-eqz p2, :cond_6

    .line 132
    .line 133
    invoke-virtual {v5}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetCallbacks;->getOnContactUs()Lkotlin/jvm/functions/Function0;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_6
    instance-of p2, p1, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetEffect$RefundFlowFailure;

    .line 142
    .line 143
    if-eqz p2, :cond_7

    .line 144
    .line 145
    invoke-virtual {v5}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetCallbacks;->getOnRefundFlowFailure()Lkotlin/jvm/functions/Function1;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    check-cast p1, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetEffect$RefundFlowFailure;

    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetEffect$RefundFlowFailure;->getMessage()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_7
    sget-object p2, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetEffect$d;->a:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetEffect$d;

    .line 160
    .line 161
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    if-eqz p2, :cond_8

    .line 166
    .line 167
    invoke-virtual {v5}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetCallbacks;->getOnRefundFlowComplete()Lkotlin/jvm/functions/Function0;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_8
    sget-object p2, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetEffect$e;->a:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetEffect$e;

    .line 176
    .line 177
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    if-eqz p2, :cond_9

    .line 182
    .line 183
    sget-object p1, Lxqf1;->a:Lxqf1;

    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Ln3f1$a;->b:Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {p1}, Lxqf1;->b(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_9
    instance-of p1, p1, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetEffect$RequestSheetClose;

    .line 195
    .line 196
    if-eqz p1, :cond_a

    .line 197
    .line 198
    iget-object p1, p0, Ln3f1$a;->c:Lfti0;

    .line 199
    .line 200
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 205
    .line 206
    const/4 v8, 0x0

    .line 207
    invoke-interface {p1, v8}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    new-instance v4, Lm3f1;

    .line 211
    .line 212
    invoke-direct {v4, p2}, Lm3f1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 213
    .line 214
    .line 215
    iget-object v6, p0, Ln3f1$a;->e:Luri0;

    .line 216
    .line 217
    invoke-interface {v6}, Luri0;->getIntValue()I

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    add-int/lit8 p1, p1, 0x1

    .line 222
    .line 223
    invoke-interface {v6, p1}, Luri0;->setIntValue(I)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v6}, Luri0;->getIntValue()I

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    new-instance v0, La4f1;

    .line 231
    .line 232
    const/4 v7, 0x0

    .line 233
    iget-object v1, p0, Ln3f1$a;->f:Lex41;

    .line 234
    .line 235
    iget-object v3, p0, Ln3f1$a;->g:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

    .line 236
    .line 237
    invoke-direct/range {v0 .. v7}, La4f1;-><init>(Lex41;ILcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;Lm3f1;Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetCallbacks;Luri0;Lhap;)V

    .line 238
    .line 239
    .line 240
    const/4 p1, 0x3

    .line 241
    iget-object p2, p0, Ln3f1$a;->d:Lkqp;

    .line 242
    .line 243
    invoke-static {p2, v8, v8, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 244
    .line 245
    .line 246
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 247
    .line 248
    return-object p1

    .line 249
    :cond_a
    new-instance p1, Ltok0;

    .line 250
    .line 251
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 252
    .line 253
    .line 254
    throw p1
.end method
