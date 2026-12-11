.class public final Lcom/penpencil/revenueShared/address/presentation/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/revenueShared/address/presentation/c$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lk320;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lr520;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ldfb1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lr2u0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lg330;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lot41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Livx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public n:Lj161;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:Lj161;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Lj161;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:I

.field public r:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public s:Ljw41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public t:Z

.field public u:Z


# direct methods
.method public constructor <init>(Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;Lk320;Lr520;Ldfb1;Lr2u0;Lg330;)V
    .locals 28
    .param p1    # Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lk320;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lr520;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ldfb1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lr2u0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lg330;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    const-string v7, "analytics"

    .line 16
    .line 17
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v7, "getAddressCheckUseCase"

    .line 21
    .line 22
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v7, "getAreaFromPinCodeUseCase"

    .line 26
    .line 27
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v7, "syncAddressUseCase"

    .line 31
    .line 32
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v7, "processRefundUseCase"

    .line 36
    .line 37
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v7, "getRefundDetailsUseCase"

    .line 41
    .line 42
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v1, v0, Lcom/penpencil/revenueShared/address/presentation/c;->a:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

    .line 49
    .line 50
    iput-object v2, v0, Lcom/penpencil/revenueShared/address/presentation/c;->b:Lk320;

    .line 51
    .line 52
    iput-object v3, v0, Lcom/penpencil/revenueShared/address/presentation/c;->c:Lr520;

    .line 53
    .line 54
    iput-object v4, v0, Lcom/penpencil/revenueShared/address/presentation/c;->d:Ldfb1;

    .line 55
    .line 56
    iput-object v5, v0, Lcom/penpencil/revenueShared/address/presentation/c;->e:Lr2u0;

    .line 57
    .line 58
    iput-object v6, v0, Lcom/penpencil/revenueShared/address/presentation/c;->f:Lg330;

    .line 59
    .line 60
    new-instance v8, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;

    .line 61
    .line 62
    const v26, 0x1ffff

    .line 63
    .line 64
    .line 65
    const/16 v27, 0x0

    .line 66
    .line 67
    const/4 v9, 0x0

    .line 68
    const/4 v10, 0x0

    .line 69
    const/4 v11, 0x0

    .line 70
    const/4 v12, 0x0

    .line 71
    const/4 v13, 0x0

    .line 72
    const/4 v14, 0x0

    .line 73
    const/4 v15, 0x0

    .line 74
    const/16 v16, 0x0

    .line 75
    .line 76
    const/16 v17, 0x0

    .line 77
    .line 78
    const/16 v18, 0x0

    .line 79
    .line 80
    const/16 v19, 0x0

    .line 81
    .line 82
    const/16 v20, 0x0

    .line 83
    .line 84
    const/16 v21, 0x0

    .line 85
    .line 86
    const/16 v22, 0x0

    .line 87
    .line 88
    const/16 v23, 0x0

    .line 89
    .line 90
    const/16 v24, 0x0

    .line 91
    .line 92
    const/16 v25, 0x0

    .line 93
    .line 94
    invoke-direct/range {v8 .. v27}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;-><init>(Ljava/lang/String;Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsBottomSheetUiState;ZLd3f1;Lcom/penpencil/revenueShared/address/presentation/model/RefundInitiatedSuccessBottomSheetUiState;Lcom/penpencil/revenueShared/address/presentation/model/AddressAddedSuccessBottomSheetUiState;Ljava/lang/String;Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;ZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v8}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iput-object v1, v0, Lcom/penpencil/revenueShared/address/presentation/c;->g:Lq461;

    .line 102
    .line 103
    invoke-static {v1}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iput-object v1, v0, Lcom/penpencil/revenueShared/address/presentation/c;->h:Lkvx0;

    .line 108
    .line 109
    const/4 v1, 0x0

    .line 110
    const/4 v2, 0x5

    .line 111
    const/4 v3, 0x0

    .line 112
    const/16 v4, 0x10

    .line 113
    .line 114
    invoke-static {v3, v4, v1, v2}, Lqt41;->b(IILjfc;I)Lot41;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iput-object v1, v0, Lcom/penpencil/revenueShared/address/presentation/c;->i:Lot41;

    .line 119
    .line 120
    invoke-static {v1}, Lrt00;->a(Lcti0;)Livx0;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iput-object v1, v0, Lcom/penpencil/revenueShared/address/presentation/c;->j:Livx0;

    .line 125
    .line 126
    const-string v1, ""

    .line 127
    .line 128
    iput-object v1, v0, Lcom/penpencil/revenueShared/address/presentation/c;->m:Ljava/lang/String;

    .line 129
    .line 130
    sget-object v1, Ljw41;->a:Ljw41;

    .line 131
    .line 132
    iput-object v1, v0, Lcom/penpencil/revenueShared/address/presentation/c;->s:Ljw41;

    .line 133
    .line 134
    return-void
.end method

.method public static synthetic f(Lcom/penpencil/revenueShared/address/presentation/c;Ljava/lang/String;I)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const-string p1, ""

    .line 6
    .line 7
    :cond_0
    const/4 p2, 0x0

    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/revenueShared/address/presentation/c;->e(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic k(Lcom/penpencil/revenueShared/address/presentation/c;Ljw41;I)V
    .locals 1

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string v0, "auto_close"

    .line 8
    .line 9
    :goto_0
    and-int/lit8 p2, p2, 0x2

    .line 10
    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    sget-object p1, Ljw41;->a:Ljw41;

    .line 14
    .line 15
    :cond_1
    invoke-virtual {p0, v0, p1}, Lcom/penpencil/revenueShared/address/presentation/c;->j(Ljava/lang/String;Ljw41;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetAction;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/revenueShared/address/presentation/c;->g:Lq461;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;->getAddAddressUiState()Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {v0, p1}, Lyi1;->b(Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetAction;)Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Lcom/penpencil/revenueShared/address/presentation/c;->m(Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/revenueShared/address/presentation/c;->g:Lq461;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;->getAddressCheckOrderId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/penpencil/revenueShared/address/presentation/c;->k:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetConfig;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetConfig;->getOrderId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    if-nez v0, :cond_1

    .line 30
    .line 31
    const-string v0, ""

    .line 32
    .line 33
    :cond_1
    return-object v0
.end method

.method public final c(Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetEffect;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/revenueShared/address/presentation/c;->a:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

    .line 2
    .line 3
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/penpencil/revenueShared/address/presentation/c$b;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, p1, v2}, Lcom/penpencil/revenueShared/address/presentation/c$b;-><init>(Lcom/penpencil/revenueShared/address/presentation/c;Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetEffect;Lhap;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x6

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/penpencil/revenueShared/address/presentation/c;->a:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

    .line 10
    .line 11
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/penpencil/revenueShared/address/presentation/c$c;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, p0, p1, v2}, Lcom/penpencil/revenueShared/address/presentation/c$c;-><init>(Lcom/penpencil/revenueShared/address/presentation/c;Ljava/lang/String;Lhap;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x3

    .line 22
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final e(Ljava/lang/String;Z)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetEffect$RefundFlowFailure;

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetEffect$RefundFlowFailure;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/penpencil/revenueShared/address/presentation/c;->c(Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetEffect;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lcom/penpencil/revenueShared/address/presentation/c;->g:Lq461;

    .line 14
    .line 15
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;->isStudyPage()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    sget-object v2, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetEffect$e;->a:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetEffect$e;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lcom/penpencil/revenueShared/address/presentation/c;->c(Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetEffect;)V

    .line 30
    .line 31
    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;->getRefundDetailsUiState()Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsBottomSheetUiState;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    :cond_0
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    move-object v3, v2

    .line 51
    check-cast v3, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;

    .line 52
    .line 53
    sget-object v9, Ld3f1;->c:Ld3f1;

    .line 54
    .line 55
    const v21, 0x1ffdf

    .line 56
    .line 57
    .line 58
    const/16 v22, 0x0

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    const/4 v5, 0x0

    .line 62
    const/4 v6, 0x0

    .line 63
    const/4 v7, 0x0

    .line 64
    const/4 v8, 0x0

    .line 65
    const/4 v10, 0x0

    .line 66
    const/4 v11, 0x0

    .line 67
    const/4 v12, 0x0

    .line 68
    const/4 v13, 0x0

    .line 69
    const/4 v14, 0x0

    .line 70
    const/4 v15, 0x0

    .line 71
    const/16 v16, 0x0

    .line 72
    .line 73
    const/16 v17, 0x0

    .line 74
    .line 75
    const/16 v18, 0x0

    .line 76
    .line 77
    const/16 v19, 0x0

    .line 78
    .line 79
    const/16 v20, 0x0

    .line 80
    .line 81
    invoke-static/range {v3 .. v22}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;->copy$default(Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;Ljava/lang/String;Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsBottomSheetUiState;ZLd3f1;Lcom/penpencil/revenueShared/address/presentation/model/RefundInitiatedSuccessBottomSheetUiState;Lcom/penpencil/revenueShared/address/presentation/model/AddressAddedSuccessBottomSheetUiState;Ljava/lang/String;Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;ZZZZZZZILjava/lang/Object;)Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v1, v2, v3}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_0

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    move-object v3, v2

    .line 97
    check-cast v3, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;

    .line 98
    .line 99
    sget-object v9, Ld3f1;->b:Ld3f1;

    .line 100
    .line 101
    const v21, 0x1ffd7

    .line 102
    .line 103
    .line 104
    const/16 v22, 0x0

    .line 105
    .line 106
    const/4 v4, 0x0

    .line 107
    const/4 v5, 0x0

    .line 108
    const/4 v6, 0x0

    .line 109
    const/4 v7, 0x0

    .line 110
    const/4 v8, 0x0

    .line 111
    const/4 v10, 0x0

    .line 112
    const/4 v11, 0x0

    .line 113
    const/4 v12, 0x0

    .line 114
    const/4 v13, 0x0

    .line 115
    const/4 v14, 0x0

    .line 116
    const/4 v15, 0x0

    .line 117
    const/16 v16, 0x0

    .line 118
    .line 119
    const/16 v17, 0x0

    .line 120
    .line 121
    const/16 v18, 0x0

    .line 122
    .line 123
    const/16 v19, 0x0

    .line 124
    .line 125
    const/16 v20, 0x0

    .line 126
    .line 127
    invoke-static/range {v3 .. v22}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;->copy$default(Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;Ljava/lang/String;Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsBottomSheetUiState;ZLd3f1;Lcom/penpencil/revenueShared/address/presentation/model/RefundInitiatedSuccessBottomSheetUiState;Lcom/penpencil/revenueShared/address/presentation/model/AddressAddedSuccessBottomSheetUiState;Ljava/lang/String;Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;ZZZZZZZILjava/lang/Object;)Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v1, v2, v3}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_1

    .line 136
    .line 137
    :goto_0
    return-void

    .line 138
    :cond_2
    sget-object v1, Ld3f1;->g:Ld3f1;

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Lcom/penpencil/revenueShared/address/presentation/c;->i(Ld3f1;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public final g()V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/address/presentation/c;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object v3, v0, Lcom/penpencil/revenueShared/address/presentation/c;->a:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v2, Ltnt;->a:Lobs;

    .line 21
    .line 22
    sget-object v2, Lr8s;->b:Lr8s;

    .line 23
    .line 24
    new-instance v3, Lcom/penpencil/revenueShared/address/presentation/c$d;

    .line 25
    .line 26
    invoke-direct {v3, v0, v4}, Lcom/penpencil/revenueShared/address/presentation/c$d;-><init>(Lcom/penpencil/revenueShared/address/presentation/c;Lhap;)V

    .line 27
    .line 28
    .line 29
    const/4 v5, 0x2

    .line 30
    invoke-static {v1, v2, v4, v3, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object v2, v0, Lcom/penpencil/revenueShared/address/presentation/c;->o:Lj161;

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {v2, v4}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v2, v0, Lcom/penpencil/revenueShared/address/presentation/c;->p:Lj161;

    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-virtual {v2, v4}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget v2, v0, Lcom/penpencil/revenueShared/address/presentation/c;->q:I

    .line 49
    .line 50
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    iput v2, v0, Lcom/penpencil/revenueShared/address/presentation/c;->q:I

    .line 53
    .line 54
    :cond_3
    iget-object v5, v0, Lcom/penpencil/revenueShared/address/presentation/c;->g:Lq461;

    .line 55
    .line 56
    invoke-virtual {v5}, Lq461;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    move-object v7, v6

    .line 61
    check-cast v7, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;

    .line 62
    .line 63
    const v25, 0x1fff7

    .line 64
    .line 65
    .line 66
    const/16 v26, 0x0

    .line 67
    .line 68
    const/4 v8, 0x0

    .line 69
    const/4 v9, 0x0

    .line 70
    const/4 v10, 0x0

    .line 71
    const/4 v11, 0x0

    .line 72
    const/4 v12, 0x0

    .line 73
    const/4 v13, 0x0

    .line 74
    const/4 v14, 0x0

    .line 75
    const/4 v15, 0x0

    .line 76
    const/16 v16, 0x0

    .line 77
    .line 78
    const/16 v17, 0x0

    .line 79
    .line 80
    const/16 v18, 0x0

    .line 81
    .line 82
    const/16 v19, 0x0

    .line 83
    .line 84
    const/16 v20, 0x0

    .line 85
    .line 86
    const/16 v21, 0x0

    .line 87
    .line 88
    const/16 v22, 0x0

    .line 89
    .line 90
    const/16 v23, 0x0

    .line 91
    .line 92
    const/16 v24, 0x0

    .line 93
    .line 94
    invoke-static/range {v7 .. v26}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;->copy$default(Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;Ljava/lang/String;Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsBottomSheetUiState;ZLd3f1;Lcom/penpencil/revenueShared/address/presentation/model/RefundInitiatedSuccessBottomSheetUiState;Lcom/penpencil/revenueShared/address/presentation/model/AddressAddedSuccessBottomSheetUiState;Ljava/lang/String;Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;ZZZZZZZILjava/lang/Object;)Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-virtual {v5, v6, v7}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_3

    .line 103
    .line 104
    sget-object v6, Ld3f1;->c:Ld3f1;

    .line 105
    .line 106
    invoke-virtual {v0, v6}, Lcom/penpencil/revenueShared/address/presentation/c;->i(Ld3f1;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    invoke-virtual {v5}, Lq461;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    move-object v7, v6

    .line 114
    check-cast v7, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;

    .line 115
    .line 116
    const v25, 0x1f7ff

    .line 117
    .line 118
    .line 119
    const/16 v26, 0x0

    .line 120
    .line 121
    const/4 v8, 0x0

    .line 122
    const/4 v9, 0x0

    .line 123
    const/4 v10, 0x0

    .line 124
    const/4 v11, 0x0

    .line 125
    const/4 v12, 0x0

    .line 126
    const/4 v13, 0x0

    .line 127
    const/4 v14, 0x0

    .line 128
    const/4 v15, 0x0

    .line 129
    const/16 v16, 0x0

    .line 130
    .line 131
    const/16 v17, 0x0

    .line 132
    .line 133
    const/16 v18, 0x0

    .line 134
    .line 135
    const/16 v19, 0x1

    .line 136
    .line 137
    const/16 v20, 0x0

    .line 138
    .line 139
    const/16 v21, 0x0

    .line 140
    .line 141
    const/16 v22, 0x0

    .line 142
    .line 143
    const/16 v23, 0x0

    .line 144
    .line 145
    const/16 v24, 0x0

    .line 146
    .line 147
    invoke-static/range {v7 .. v26}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;->copy$default(Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;Ljava/lang/String;Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsBottomSheetUiState;ZLd3f1;Lcom/penpencil/revenueShared/address/presentation/model/RefundInitiatedSuccessBottomSheetUiState;Lcom/penpencil/revenueShared/address/presentation/model/AddressAddedSuccessBottomSheetUiState;Ljava/lang/String;Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;ZZZZZZZILjava/lang/Object;)Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-virtual {v5, v6, v7}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    if-eqz v6, :cond_4

    .line 156
    .line 157
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    new-instance v5, Lcom/penpencil/revenueShared/address/presentation/c$e;

    .line 162
    .line 163
    invoke-direct {v5, v0, v1, v2, v4}, Lcom/penpencil/revenueShared/address/presentation/c$e;-><init>(Lcom/penpencil/revenueShared/address/presentation/c;Ljava/lang/String;ILhap;)V

    .line 164
    .line 165
    .line 166
    const/4 v1, 0x3

    .line 167
    invoke-static {v3, v4, v4, v5, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    iput-object v1, v0, Lcom/penpencil/revenueShared/address/presentation/c;->o:Lj161;

    .line 172
    .line 173
    return-void
.end method

.method public final h()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/penpencil/revenueShared/address/presentation/c;->q:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    iput v1, v0, Lcom/penpencil/revenueShared/address/presentation/c;->q:I

    .line 8
    .line 9
    iget-object v1, v0, Lcom/penpencil/revenueShared/address/presentation/c;->o:Lj161;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iput-object v2, v0, Lcom/penpencil/revenueShared/address/presentation/c;->o:Lj161;

    .line 18
    .line 19
    iget-object v1, v0, Lcom/penpencil/revenueShared/address/presentation/c;->p:Lj161;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iput-object v2, v0, Lcom/penpencil/revenueShared/address/presentation/c;->p:Lj161;

    .line 27
    .line 28
    :cond_2
    iget-object v1, v0, Lcom/penpencil/revenueShared/address/presentation/c;->g:Lq461;

    .line 29
    .line 30
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    move-object v3, v2

    .line 35
    check-cast v3, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;

    .line 36
    .line 37
    sget-object v9, Ld3f1;->b:Ld3f1;

    .line 38
    .line 39
    const v21, 0x1f7d7

    .line 40
    .line 41
    .line 42
    const/16 v22, 0x0

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v11, 0x0

    .line 51
    const/4 v12, 0x0

    .line 52
    const/4 v13, 0x0

    .line 53
    const/4 v14, 0x0

    .line 54
    const/4 v15, 0x0

    .line 55
    const/16 v16, 0x0

    .line 56
    .line 57
    const/16 v17, 0x0

    .line 58
    .line 59
    const/16 v18, 0x0

    .line 60
    .line 61
    const/16 v19, 0x0

    .line 62
    .line 63
    const/16 v20, 0x0

    .line 64
    .line 65
    invoke-static/range {v3 .. v22}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;->copy$default(Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;Ljava/lang/String;Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsBottomSheetUiState;ZLd3f1;Lcom/penpencil/revenueShared/address/presentation/model/RefundInitiatedSuccessBottomSheetUiState;Lcom/penpencil/revenueShared/address/presentation/model/AddressAddedSuccessBottomSheetUiState;Ljava/lang/String;Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;ZZZZZZZILjava/lang/Object;)Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v1, v2, v3}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    return-void
.end method

.method public final i(Ld3f1;)V
    .locals 24
    .param p1    # Ld3f1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "sheet"

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :goto_0
    move-object/from16 v0, p0

    .line 9
    .line 10
    iget-object v1, v0, Lcom/penpencil/revenueShared/address/presentation/c;->g:Lq461;

    .line 11
    .line 12
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    move-object v3, v1

    .line 17
    move-object v1, v2

    .line 18
    check-cast v1, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;

    .line 19
    .line 20
    const v19, 0x1ffcf

    .line 21
    .line 22
    .line 23
    const/16 v20, 0x0

    .line 24
    .line 25
    move-object v4, v2

    .line 26
    const/4 v2, 0x0

    .line 27
    move-object v5, v3

    .line 28
    const/4 v3, 0x0

    .line 29
    move-object v6, v4

    .line 30
    const/4 v4, 0x0

    .line 31
    move-object v8, v5

    .line 32
    const/4 v5, 0x0

    .line 33
    move-object v9, v6

    .line 34
    const/4 v6, 0x1

    .line 35
    move-object v10, v8

    .line 36
    const/4 v8, 0x0

    .line 37
    move-object v11, v9

    .line 38
    const/4 v9, 0x0

    .line 39
    move-object v12, v10

    .line 40
    const/4 v10, 0x0

    .line 41
    move-object v13, v11

    .line 42
    const/4 v11, 0x0

    .line 43
    move-object v14, v12

    .line 44
    const/4 v12, 0x0

    .line 45
    move-object v15, v13

    .line 46
    const/4 v13, 0x0

    .line 47
    move-object/from16 v16, v14

    .line 48
    .line 49
    const/4 v14, 0x0

    .line 50
    move-object/from16 v17, v15

    .line 51
    .line 52
    const/4 v15, 0x0

    .line 53
    move-object/from16 v18, v16

    .line 54
    .line 55
    const/16 v16, 0x0

    .line 56
    .line 57
    move-object/from16 v21, v17

    .line 58
    .line 59
    const/16 v17, 0x0

    .line 60
    .line 61
    move-object/from16 v22, v18

    .line 62
    .line 63
    const/16 v18, 0x0

    .line 64
    .line 65
    move-object/from16 v0, v21

    .line 66
    .line 67
    move-object/from16 v23, v22

    .line 68
    .line 69
    invoke-static/range {v1 .. v20}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;->copy$default(Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;Ljava/lang/String;Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsBottomSheetUiState;ZLd3f1;Lcom/penpencil/revenueShared/address/presentation/model/RefundInitiatedSuccessBottomSheetUiState;Lcom/penpencil/revenueShared/address/presentation/model/AddressAddedSuccessBottomSheetUiState;Ljava/lang/String;Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;ZZZZZZZILjava/lang/Object;)Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    move-object/from16 v14, v23

    .line 74
    .line 75
    invoke-virtual {v14, v0, v1}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_0

    .line 80
    .line 81
    return-void

    .line 82
    :cond_0
    move-object/from16 v7, p1

    .line 83
    .line 84
    goto :goto_0
.end method

.method public final j(Ljava/lang/String;Ljw41;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljw41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "afterClose"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/penpencil/revenueShared/address/presentation/c;->g:Lq461;

    .line 7
    .line 8
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;->getActiveSheet()Ld3f1;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sget-object v2, Ld3f1;->b:Ld3f1;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x1

    .line 22
    if-ne v1, v2, :cond_0

    .line 23
    .line 24
    move v1, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v1, v3

    .line 27
    :goto_0
    iput-boolean v1, p0, Lcom/penpencil/revenueShared/address/presentation/c;->t:Z

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;->getActiveSheet()Ld3f1;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v1, Ld3f1;->c:Ld3f1;

    .line 36
    .line 37
    if-ne v0, v1, :cond_2

    .line 38
    .line 39
    :cond_1
    move v3, v4

    .line 40
    :cond_2
    iput-boolean v3, p0, Lcom/penpencil/revenueShared/address/presentation/c;->u:Z

    .line 41
    .line 42
    iput-object p1, p0, Lcom/penpencil/revenueShared/address/presentation/c;->r:Ljava/lang/String;

    .line 43
    .line 44
    iput-object p2, p0, Lcom/penpencil/revenueShared/address/presentation/c;->s:Ljw41;

    .line 45
    .line 46
    new-instance v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetEffect$RequestSheetClose;

    .line 47
    .line 48
    invoke-direct {v0, p1, p2}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetEffect$RequestSheetClose;-><init>(Ljava/lang/String;Ljw41;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lcom/penpencil/revenueShared/address/presentation/c;->c(Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetEffect;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final l(Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;)V
    .locals 24
    .param p1    # Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "state"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v14, v0, Lcom/penpencil/revenueShared/address/presentation/c;->k:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetConfig;

    .line 11
    .line 12
    if-nez v14, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    :goto_0
    iget-object v15, v0, Lcom/penpencil/revenueShared/address/presentation/c;->g:Lq461;

    .line 16
    .line 17
    invoke-virtual {v15}, Lq461;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    move-object/from16 v16, v2

    .line 22
    .line 23
    check-cast v16, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;

    .line 24
    .line 25
    const/16 v12, 0x1ff

    .line 26
    .line 27
    const/4 v13, 0x0

    .line 28
    move-object v3, v2

    .line 29
    const/4 v2, 0x0

    .line 30
    move-object v4, v3

    .line 31
    const/4 v3, 0x0

    .line 32
    move-object v5, v4

    .line 33
    const/4 v4, 0x0

    .line 34
    move-object v6, v5

    .line 35
    const/4 v5, 0x0

    .line 36
    move-object v7, v6

    .line 37
    const/4 v6, 0x0

    .line 38
    move-object v8, v7

    .line 39
    const/4 v7, 0x0

    .line 40
    move-object v9, v8

    .line 41
    const/4 v8, 0x0

    .line 42
    move-object v10, v9

    .line 43
    const/4 v9, 0x0

    .line 44
    move-object v11, v10

    .line 45
    const/4 v10, 0x0

    .line 46
    move-object/from16 v17, v11

    .line 47
    .line 48
    const/4 v11, 0x1

    .line 49
    move-object/from16 v21, v17

    .line 50
    .line 51
    invoke-static/range {v1 .. v13}, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->copy$default(Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;Lcom/penpencil/revenueShared/address/presentation/model/AddressCheckoutStepperUiState;Lcom/penpencil/revenueShared/address/presentation/model/DeliveryItemsCardUiState;Lcom/penpencil/revenueShared/address/presentation/model/ContactDetailsUiState;Lcom/penpencil/revenueShared/address/presentation/model/AddressDetailsUiState;Lpu1;ZZZZZILjava/lang/Object;)Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;->getActiveSheet()Ld3f1;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    sget-object v2, Ld3f1;->e:Ld3f1;

    .line 60
    .line 61
    if-ne v1, v2, :cond_1

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    :goto_1
    move v12, v1

    .line 65
    goto :goto_2

    .line 66
    :cond_1
    const/4 v1, 0x0

    .line 67
    goto :goto_1

    .line 68
    :goto_2
    const v19, 0x1f9fd

    .line 69
    .line 70
    .line 71
    const/16 v20, 0x0

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    const/4 v4, 0x0

    .line 75
    const/4 v5, 0x0

    .line 76
    const/4 v6, 0x0

    .line 77
    const/4 v7, 0x0

    .line 78
    const/4 v8, 0x0

    .line 79
    const/4 v9, 0x0

    .line 80
    const/4 v10, 0x0

    .line 81
    const/4 v13, 0x0

    .line 82
    move-object v1, v14

    .line 83
    const/4 v14, 0x0

    .line 84
    move-object v11, v15

    .line 85
    const/4 v15, 0x0

    .line 86
    move-object/from16 v17, v1

    .line 87
    .line 88
    move-object/from16 v1, v16

    .line 89
    .line 90
    const/16 v16, 0x0

    .line 91
    .line 92
    move-object/from16 v18, v17

    .line 93
    .line 94
    const/16 v17, 0x0

    .line 95
    .line 96
    move-object/from16 v22, v18

    .line 97
    .line 98
    const/16 v18, 0x0

    .line 99
    .line 100
    move-object v0, v11

    .line 101
    move-object/from16 v23, v22

    .line 102
    .line 103
    move-object/from16 v11, p1

    .line 104
    .line 105
    invoke-static/range {v1 .. v20}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;->copy$default(Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;Ljava/lang/String;Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsBottomSheetUiState;ZLd3f1;Lcom/penpencil/revenueShared/address/presentation/model/RefundInitiatedSuccessBottomSheetUiState;Lcom/penpencil/revenueShared/address/presentation/model/AddressAddedSuccessBottomSheetUiState;Ljava/lang/String;Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;ZZZZZZZILjava/lang/Object;)Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    move-object/from16 v3, v21

    .line 110
    .line 111
    invoke-virtual {v0, v3, v1}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_2

    .line 116
    .line 117
    move-object/from16 v0, p0

    .line 118
    .line 119
    iget-object v1, v0, Lcom/penpencil/revenueShared/address/presentation/c;->a:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

    .line 120
    .line 121
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    new-instance v2, Lcom/penpencil/revenueShared/address/presentation/c$f;

    .line 126
    .line 127
    const/4 v3, 0x0

    .line 128
    move-object/from16 v4, v23

    .line 129
    .line 130
    invoke-direct {v2, v0, v11, v4, v3}, Lcom/penpencil/revenueShared/address/presentation/c$f;-><init>(Lcom/penpencil/revenueShared/address/presentation/c;Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetConfig;Lhap;)V

    .line 131
    .line 132
    .line 133
    const/4 v4, 0x3

    .line 134
    invoke-static {v1, v3, v3, v2, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_2
    move-object/from16 v0, p0

    .line 139
    .line 140
    move-object v1, v11

    .line 141
    move-object/from16 v14, v23

    .line 142
    .line 143
    goto/16 :goto_0
.end method

.method public final m(Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :cond_0
    iget-object v1, v0, Lcom/penpencil/revenueShared/address/presentation/c;->g:Lq461;

    .line 4
    .line 5
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;

    .line 11
    .line 12
    const v21, 0x1fffd

    .line 13
    .line 14
    .line 15
    const/16 v22, 0x0

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v10, 0x0

    .line 23
    const/4 v11, 0x0

    .line 24
    const/4 v12, 0x0

    .line 25
    const/4 v13, 0x0

    .line 26
    const/4 v14, 0x0

    .line 27
    const/4 v15, 0x0

    .line 28
    const/16 v16, 0x0

    .line 29
    .line 30
    const/16 v17, 0x0

    .line 31
    .line 32
    const/16 v18, 0x0

    .line 33
    .line 34
    const/16 v19, 0x0

    .line 35
    .line 36
    const/16 v20, 0x0

    .line 37
    .line 38
    move-object/from16 v5, p1

    .line 39
    .line 40
    invoke-static/range {v3 .. v22}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;->copy$default(Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;Ljava/lang/String;Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsBottomSheetUiState;ZLd3f1;Lcom/penpencil/revenueShared/address/presentation/model/RefundInitiatedSuccessBottomSheetUiState;Lcom/penpencil/revenueShared/address/presentation/model/AddressAddedSuccessBottomSheetUiState;Ljava/lang/String;Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;ZZZZZZZILjava/lang/Object;)Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v1, v2, v3}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    return-void
.end method
