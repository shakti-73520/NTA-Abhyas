.class public final Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseViewModel;
.super Lj9f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseViewModel$SavedCartAnalyticsContext;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj9f0<",
        "Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseContracts$Event;",
        "Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseContracts$State;",
        "Lobl;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lkf20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lu421;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lbn8;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkf20;Lkotlin/Lazy;Lbn8;)V
    .locals 1
    .param p1    # Lkf20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/Lazy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lbn8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkf20;",
            "Lkotlin/Lazy<",
            "Lu421;",
            ">;",
            "Lbn8;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "getCypWidgetUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "savedCartEvents"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "batchListingModuleInteractor"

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
    iput-object p1, p0, Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseViewModel;->a:Lkf20;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseViewModel;->b:Lkotlin/Lazy;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseViewModel;->c:Lbn8;

    .line 24
    .line 25
    const-string p1, ""

    .line 26
    .line 27
    iput-object p1, p0, Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseViewModel;->d:Ljava/lang/String;

    .line 28
    .line 29
    return-void
.end method

.method public static final e(Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseViewModel;Llap;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseViewModel;->c:Lbn8;

    .line 2
    .line 3
    instance-of v1, p1, Lfdl;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lfdl;

    .line 9
    .line 10
    iget v2, v1, Lfdl;->g:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lfdl;->g:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lfdl;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lfdl;-><init>(Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseViewModel;Llap;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p0, v1, Lfdl;->e:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object p1, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v2, v1, Lfdl;->g:I

    .line 32
    .line 33
    const-string v3, ""

    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    const/4 v5, 0x2

    .line 37
    const/4 v6, 0x1

    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    if-eq v2, v6, :cond_3

    .line 41
    .line 42
    if-eq v2, v5, :cond_2

    .line 43
    .line 44
    if-ne v2, v4, :cond_1

    .line 45
    .line 46
    iget-object p1, v1, Lfdl;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v2, v1, Lfdl;->c:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v4, v1, Lfdl;->b:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v1, v1, Lfdl;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p0}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move-object v10, p1

    .line 58
    move-object v8, v4

    .line 59
    :goto_1
    move-object v9, v2

    .line 60
    goto :goto_5

    .line 61
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p0

    .line 69
    :cond_2
    iget-object v2, v1, Lfdl;->c:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v5, v1, Lfdl;->b:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v7, v1, Lfdl;->a:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {p0}, Lp201;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    invoke-static {p0}, Lp201;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    invoke-static {p0}, Lp201;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    sget-object p0, Lnir;->a:Lnir;

    .line 87
    .line 88
    iput v6, v1, Lfdl;->g:I

    .line 89
    .line 90
    invoke-virtual {p0, v1}, Lnir;->l(Lhap;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    if-ne p0, p1, :cond_5

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_5
    :goto_2
    check-cast p0, Ljava/lang/String;

    .line 98
    .line 99
    if-nez p0, :cond_6

    .line 100
    .line 101
    move-object p0, v3

    .line 102
    :cond_6
    invoke-interface {v0}, Lbn8;->getDeviceId()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    sget-object v7, Lnir;->a:Lnir;

    .line 107
    .line 108
    iput-object p0, v1, Lfdl;->a:Ljava/lang/String;

    .line 109
    .line 110
    iput-object p0, v1, Lfdl;->b:Ljava/lang/String;

    .line 111
    .line 112
    iput-object v2, v1, Lfdl;->c:Ljava/lang/String;

    .line 113
    .line 114
    iput v5, v1, Lfdl;->g:I

    .line 115
    .line 116
    invoke-virtual {v7, v1}, Lnir;->c(Lhap;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    if-ne v5, p1, :cond_7

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_7
    move-object v7, p0

    .line 124
    move-object p0, v5

    .line 125
    move-object v5, v7

    .line 126
    :goto_3
    check-cast p0, Ljava/lang/String;

    .line 127
    .line 128
    sget-object v8, Lnir;->a:Lnir;

    .line 129
    .line 130
    iput-object v7, v1, Lfdl;->a:Ljava/lang/String;

    .line 131
    .line 132
    iput-object v5, v1, Lfdl;->b:Ljava/lang/String;

    .line 133
    .line 134
    iput-object v2, v1, Lfdl;->c:Ljava/lang/String;

    .line 135
    .line 136
    iput-object p0, v1, Lfdl;->d:Ljava/lang/String;

    .line 137
    .line 138
    iput v4, v1, Lfdl;->g:I

    .line 139
    .line 140
    invoke-virtual {v8, v1}, Lnir;->d(Lhap;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    if-ne v1, p1, :cond_8

    .line 145
    .line 146
    :goto_4
    return-object p1

    .line 147
    :cond_8
    move-object v10, p0

    .line 148
    move-object p0, v1

    .line 149
    move-object v8, v5

    .line 150
    move-object v1, v7

    .line 151
    goto :goto_1

    .line 152
    :goto_5
    check-cast p0, Ljava/lang/String;

    .line 153
    .line 154
    if-nez p0, :cond_9

    .line 155
    .line 156
    move-object v11, v3

    .line 157
    goto :goto_6

    .line 158
    :cond_9
    move-object v11, p0

    .line 159
    :goto_6
    invoke-interface {v0}, Lbn8;->a()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    xor-int/lit8 v13, p0, 0x1

    .line 168
    .line 169
    new-instance v7, Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseViewModel$SavedCartAnalyticsContext;

    .line 170
    .line 171
    invoke-direct/range {v7 .. v13}, Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseViewModel$SavedCartAnalyticsContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 172
    .line 173
    .line 174
    return-object v7
.end method


# virtual methods
.method public final createInitialState()Lwyg1;
    .locals 6

    .line 1
    new-instance v0, Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseContracts$State;

    .line 2
    .line 3
    const/4 v4, 0x7

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseContracts$State;-><init>(ZLcom/penpencil/batchlisting/completeYourPurchase/domain/model/CompleteYourPurchaseWidgetData;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final f(Lcom/penpencil/batchlisting/domain/model/TypeInfo;ILjava/lang/String;Ljava/lang/String;)V
    .locals 10
    .param p1    # Lcom/penpencil/batchlisting/domain/model/TypeInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "typeInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "clickSource"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p4, :cond_1

    .line 12
    .line 13
    invoke-static {p4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const-string v0, "button"

    .line 21
    .line 22
    :goto_0
    move-object v6, v0

    .line 23
    goto :goto_2

    .line 24
    :cond_1
    :goto_1
    const-string v0, "card_click"

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_2
    const-string v0, "saved_cart_page"

    .line 28
    .line 29
    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    :goto_3
    move-object v3, v0

    .line 36
    goto :goto_4

    .line 37
    :cond_2
    const-string v0, "batch_listing_page"

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :goto_4
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseViewModel$a;

    .line 45
    .line 46
    const/4 v9, 0x0

    .line 47
    move-object v2, p0

    .line 48
    move-object v5, p1

    .line 49
    move v8, p2

    .line 50
    move-object v4, p3

    .line 51
    move-object v7, p4

    .line 52
    invoke-direct/range {v1 .. v9}, Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseViewModel$a;-><init>(Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/TypeInfo;Ljava/lang/String;Ljava/lang/String;ILhap;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final handleEffect(Lmyg1;)V
    .locals 1

    .line 1
    check-cast p1, Lobl;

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
    .locals 4

    .line 1
    check-cast p1, Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseContracts$Event;

    .line 2
    .line 3
    const-string v0, "event"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseContracts$Event$Fetch;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    check-cast p1, Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseContracts$Event$Fetch;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseContracts$Event$Fetch;->getCohortId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iput-object p1, p0, Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseViewModel;->d:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v3, Ledl;

    .line 34
    .line 35
    invoke-direct {v3, p0, p1, v2}, Ledl;-><init>(Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseViewModel;Ljava/lang/String;Lhap;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    sget-object v0, Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseContracts$Event$a;->a:Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseContracts$Event$a;

    .line 43
    .line 44
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    iget-object p1, p0, Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseViewModel;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    :goto_0
    return-void

    .line 59
    :cond_2
    iput-object p1, p0, Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseViewModel;->d:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v3, Ledl;

    .line 66
    .line 67
    invoke-direct {v3, p0, p1, v2}, Ledl;-><init>(Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseViewModel;Ljava/lang/String;Lhap;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    new-instance p1, Ltok0;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 77
    .line 78
    .line 79
    throw p1
.end method
