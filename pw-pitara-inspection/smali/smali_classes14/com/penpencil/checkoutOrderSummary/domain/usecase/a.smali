.class public final Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.checkoutOrderSummary.domain.usecase.CompleteLandingScreenUseCase$invoke$2"
    f = "CompleteLandingScreenUseCase.kt"
    l = {
        0x36,
        0x76,
        0x82,
        0xc6,
        0xdc,
        0xdf,
        0xf0,
        0xf3,
        0xfe,
        0x11a,
        0x131,
        0x160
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
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Lcom/penpencil/checkoutOrderSummary/domain/usecase/CompleteScreenData;",
        "+",
        "Lz9l<",
        "-",
        "Lcom/penpencil/checkoutOrderSummary/data/dto/OrderError;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;

.field public final synthetic C:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;

.field public a:Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;

.field public b:Ljava/lang/Object;

.field public c:Lrry0;

.field public d:Lrry0;

.field public e:Lrry0;

.field public f:Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySkeletonComponent;

.field public g:Lrry0;

.field public h:Lrry0;

.field public i:Lrry0;

.field public j:Ljava/util/List;

.field public k:Lmry0;

.field public l:Lrry0;

.field public m:Lmry0;

.field public n:Lrry0;

.field public o:Ljava/lang/Object;

.field public p:Llive/pw/kmp/common/network/result/MyResult;

.field public q:Ljava/lang/Object;

.field public r:Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/ChipUIModel;

.field public s:Lfgs;

.field public t:Llive/pw/kmp/common/network/result/MyResult;

.field public u:Ljava/lang/Object;

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;",
            "Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;",
            "Lhap<",
            "-",
            "Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->B:Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->C:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;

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
    .locals 3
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
    new-instance v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->B:Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->C:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;-><init>(Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->A:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 167

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->A:Ljava/lang/Object;

    check-cast v1, Lkqp;

    invoke-static {}, Lie80;->d()V

    sget-object v2, Llqp;->a:Llqp;

    .line 1
    iget v3, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->z:I

    iget-object v6, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->C:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;

    iget-object v7, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->B:Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;

    packed-switch v3, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v1, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->p:Llive/pw/kmp/common/network/result/MyResult;

    check-cast v1, Lcom/penpencil/checkoutOrderSummary/domain/model/section/RewardCoinModel;

    iget-object v1, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->o:Ljava/lang/Object;

    check-cast v1, Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;

    iget-object v2, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->n:Lrry0;

    check-cast v2, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryItem;

    iget-object v2, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->m:Lmry0;

    check-cast v2, Ljava/util/List;

    iget-object v2, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->l:Lrry0;

    iget-object v3, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->k:Lmry0;

    iget-object v4, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->j:Ljava/util/List;

    check-cast v4, Lcom/penpencil/checkoutOrderSummary/domain/model/section/InstallmentScheduleSection;

    iget-object v4, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->i:Lrry0;

    check-cast v4, Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;

    iget-object v4, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->h:Lrry0;

    check-cast v4, Ljava/util/List;

    iget-object v4, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->f:Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySkeletonComponent;

    check-cast v4, Lrry0;

    iget-object v4, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->d:Lrry0;

    check-cast v4, Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySkeletonComponent;

    iget-object v4, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->b:Ljava/lang/Object;

    check-cast v4, Lrry0;

    iget-object v5, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->a:Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;

    check-cast v5, Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySkeletonComponent;

    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    check-cast v5, Lt101;

    .line 2
    iget-object v5, v5, Lt101;->a:Ljava/lang/Object;

    const/4 v11, 0x0

    const/4 v15, 0x0

    goto/16 :goto_65

    .line 3
    :pswitch_1
    iget v1, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->w:I

    iget v3, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->v:I

    iget-object v4, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->p:Llive/pw/kmp/common/network/result/MyResult;

    check-cast v4, Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;

    iget-object v4, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->o:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v4, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->n:Lrry0;

    iget-object v5, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->m:Lmry0;

    iget-object v6, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->l:Lrry0;

    check-cast v6, Lpym0;

    iget-object v6, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->k:Lmry0;

    check-cast v6, Lcom/penpencil/checkoutOrderSummary/domain/model/section/InstallmentScheduleSection;

    iget-object v6, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->j:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v6, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->f:Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySkeletonComponent;

    iget-object v7, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->c:Lrry0;

    iget-object v12, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->b:Ljava/lang/Object;

    check-cast v12, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;

    iget-object v13, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->a:Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;

    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    move-object/from16 v14, p1

    check-cast v14, Lt101;

    .line 4
    iget-object v14, v14, Lt101;->a:Ljava/lang/Object;

    move-object v8, v2

    const/4 v15, 0x0

    const/16 v16, 0x0

    goto/16 :goto_4c

    .line 5
    :pswitch_2
    iget v1, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->w:I

    iget v3, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->v:I

    iget-object v4, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->p:Llive/pw/kmp/common/network/result/MyResult;

    check-cast v4, Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;

    iget-object v4, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->o:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v4, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->n:Lrry0;

    iget-object v5, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->m:Lmry0;

    iget-object v6, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->l:Lrry0;

    check-cast v6, Lpym0;

    iget-object v6, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->k:Lmry0;

    check-cast v6, Lcom/penpencil/checkoutOrderSummary/domain/model/section/InstallmentScheduleSection;

    iget-object v6, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->j:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v6, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->f:Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySkeletonComponent;

    iget-object v7, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->c:Lrry0;

    iget-object v12, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->b:Ljava/lang/Object;

    check-cast v12, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;

    iget-object v13, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->a:Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;

    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    move-object/from16 v14, p1

    check-cast v14, Lt101;

    .line 6
    iget-object v14, v14, Lt101;->a:Ljava/lang/Object;

    move-object v8, v2

    const/16 v16, 0x0

    goto/16 :goto_42

    .line 7
    :pswitch_3
    iget v1, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->w:I

    iget v3, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->v:I

    iget-object v4, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->u:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->t:Llive/pw/kmp/common/network/result/MyResult;

    check-cast v5, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;

    iget-object v5, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->s:Lfgs;

    check-cast v5, Llive/pw/kmp/common/network/result/MyResult;

    iget-object v5, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->r:Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/ChipUIModel;

    iget-object v6, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->q:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->o:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v7, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->n:Lrry0;

    iget-object v12, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->m:Lmry0;

    iget-object v13, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->l:Lrry0;

    check-cast v13, Lpym0;

    iget-object v13, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->k:Lmry0;

    check-cast v13, Lcom/penpencil/checkoutOrderSummary/domain/model/section/InstallmentScheduleSection;

    iget-object v13, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->j:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    iget-object v13, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->f:Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySkeletonComponent;

    iget-object v14, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->e:Lrry0;

    iget-object v15, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->c:Lrry0;

    const/16 v16, 0x0

    iget-object v8, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->b:Ljava/lang/Object;

    check-cast v8, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;

    iget-object v11, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->a:Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;

    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    move-object v10, v8

    move-object v9, v11

    move-object v8, v2

    move-object v11, v7

    move-object v7, v6

    move-object v6, v5

    move v5, v3

    move-object/from16 v3, p1

    goto/16 :goto_39

    :pswitch_4
    const/16 v16, 0x0

    iget v1, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->y:I

    iget v3, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->x:I

    iget v4, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->w:I

    iget v5, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->v:I

    iget-object v6, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->r:Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/ChipUIModel;

    iget-object v7, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->q:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->p:Llive/pw/kmp/common/network/result/MyResult;

    iget-object v11, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->o:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v11, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->n:Lrry0;

    iget-object v12, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->m:Lmry0;

    iget-object v13, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->l:Lrry0;

    check-cast v13, Lpym0;

    iget-object v13, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->k:Lmry0;

    check-cast v13, Lcom/penpencil/checkoutOrderSummary/domain/model/section/InstallmentScheduleSection;

    iget-object v13, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->j:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    iget-object v13, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->f:Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySkeletonComponent;

    iget-object v14, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->e:Lrry0;

    iget-object v15, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->c:Lrry0;

    iget-object v10, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->b:Ljava/lang/Object;

    check-cast v10, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;

    iget-object v9, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->a:Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;

    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    move/from16 v166, v3

    move v3, v1

    move v1, v4

    move/from16 v4, v166

    move-object/from16 v166, v15

    move-object v15, v2

    move-object/from16 v2, v166

    goto/16 :goto_37

    :pswitch_5
    const/16 v16, 0x0

    iget v1, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->w:I

    iget v3, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->v:I

    iget-object v4, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->o:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v4, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->n:Lrry0;

    iget-object v5, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->m:Lmry0;

    iget-object v6, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->l:Lrry0;

    check-cast v6, Lpym0;

    iget-object v6, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->k:Lmry0;

    check-cast v6, Lcom/penpencil/checkoutOrderSummary/domain/model/section/InstallmentScheduleSection;

    iget-object v6, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->j:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v6, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->f:Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySkeletonComponent;

    iget-object v7, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->e:Lrry0;

    iget-object v8, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->c:Lrry0;

    iget-object v9, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->b:Ljava/lang/Object;

    check-cast v9, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;

    iget-object v10, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->a:Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;

    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object/from16 v7, p1

    goto/16 :goto_36

    :pswitch_6
    const/16 v16, 0x0

    iget v1, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->x:I

    iget v3, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->w:I

    iget v4, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->v:I

    iget-object v5, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->u:Ljava/lang/Object;

    iget-object v6, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->s:Lfgs;

    check-cast v6, Lfgs;

    iget-object v6, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->q:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v7, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->p:Llive/pw/kmp/common/network/result/MyResult;

    check-cast v7, Ljava/lang/Iterable;

    iget-object v7, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->o:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v7, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->n:Lrry0;

    iget-object v8, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->m:Lmry0;

    iget-object v9, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->l:Lrry0;

    check-cast v9, Lpym0;

    iget-object v9, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->k:Lmry0;

    check-cast v9, Lcom/penpencil/checkoutOrderSummary/domain/model/section/InstallmentScheduleSection;

    iget-object v9, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->j:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v9, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->h:Lrry0;

    iget-object v10, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->f:Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySkeletonComponent;

    iget-object v11, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->e:Lrry0;

    iget-object v12, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->d:Lrry0;

    iget-object v13, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->c:Lrry0;

    iget-object v14, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->b:Ljava/lang/Object;

    check-cast v14, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;

    iget-object v15, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->a:Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;

    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    move-object/from16 v20, v15

    move-object v15, v14

    move-object v14, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v8

    move-object v8, v6

    move v6, v1

    move-object/from16 v1, p1

    goto/16 :goto_31

    :pswitch_7
    const/16 v16, 0x0

    iget v1, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->y:I

    iget v3, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->x:I

    iget v4, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->w:I

    iget v5, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->v:I

    iget-object v6, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->s:Lfgs;

    check-cast v6, Lfgs;

    iget-object v6, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->q:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v7, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->p:Llive/pw/kmp/common/network/result/MyResult;

    check-cast v7, Ljava/lang/Iterable;

    iget-object v7, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->o:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v7, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->n:Lrry0;

    iget-object v8, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->m:Lmry0;

    iget-object v9, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->l:Lrry0;

    check-cast v9, Lpym0;

    iget-object v9, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->k:Lmry0;

    check-cast v9, Lcom/penpencil/checkoutOrderSummary/domain/model/section/InstallmentScheduleSection;

    iget-object v9, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->j:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v9, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->h:Lrry0;

    iget-object v10, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->f:Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySkeletonComponent;

    iget-object v11, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->e:Lrry0;

    iget-object v12, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->d:Lrry0;

    iget-object v13, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->c:Lrry0;

    iget-object v14, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->b:Ljava/lang/Object;

    check-cast v14, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;

    iget-object v15, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->a:Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;

    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    move-object/from16 v166, v6

    move-object/from16 v6, p1

    move-object/from16 p1, v15

    move-object v15, v14

    move-object v14, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v8

    move-object/from16 v8, v166

    move/from16 v166, v3

    move v3, v1

    move/from16 v1, v166

    goto/16 :goto_2e

    :pswitch_8
    const/16 v16, 0x0

    iget v1, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->y:I

    iget v3, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->x:I

    iget v4, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->w:I

    iget v5, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->v:I

    iget-object v6, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->s:Lfgs;

    check-cast v6, Lfgs;

    iget-object v7, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->q:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v8, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->p:Llive/pw/kmp/common/network/result/MyResult;

    check-cast v8, Ljava/lang/Iterable;

    iget-object v8, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->o:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v8, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->n:Lrry0;

    iget-object v9, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->m:Lmry0;

    iget-object v10, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->l:Lrry0;

    check-cast v10, Lpym0;

    iget-object v10, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->k:Lmry0;

    check-cast v10, Lcom/penpencil/checkoutOrderSummary/domain/model/section/InstallmentScheduleSection;

    iget-object v10, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->j:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v10, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->h:Lrry0;

    iget-object v11, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->f:Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySkeletonComponent;

    iget-object v12, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->e:Lrry0;

    iget-object v13, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->d:Lrry0;

    iget-object v14, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->c:Lrry0;

    iget-object v15, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->b:Ljava/lang/Object;

    check-cast v15, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;

    move/from16 v20, v1

    iget-object v1, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->a:Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;

    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    move/from16 v21, v20

    move-object/from16 v20, v15

    move-object v15, v14

    move-object v14, v13

    move-object v13, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v2

    move-object/from16 v2, p1

    goto/16 :goto_23

    :pswitch_9
    const/16 v16, 0x0

    iget v3, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->w:I

    iget v6, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->v:I

    iget-object v7, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->o:Ljava/lang/Object;

    check-cast v7, Lrry0;

    iget-object v8, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->n:Lrry0;

    iget-object v9, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->m:Lmry0;

    iget-object v10, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->l:Lrry0;

    check-cast v10, Lpym0;

    iget-object v10, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->k:Lmry0;

    check-cast v10, Lcom/penpencil/checkoutOrderSummary/domain/model/section/InstallmentScheduleSection;

    iget-object v10, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->j:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v11, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->i:Lrry0;

    iget-object v12, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->h:Lrry0;

    iget-object v13, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->g:Lrry0;

    iget-object v14, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->f:Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySkeletonComponent;

    iget-object v15, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->e:Lrry0;

    iget-object v4, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->d:Lrry0;

    iget-object v5, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->c:Lrry0;

    move/from16 v22, v3

    iget-object v3, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->b:Ljava/lang/Object;

    check-cast v3, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;

    move-object/from16 v23, v3

    iget-object v3, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->a:Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;

    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    move-object/from16 v24, v3

    move-object/from16 v3, p1

    check-cast v3, Lt101;

    .line 8
    iget-object v3, v3, Lt101;->a:Ljava/lang/Object;

    move-object/from16 v166, v7

    move-object v7, v5

    move/from16 v5, v22

    move-object/from16 v22, v14

    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object/from16 v8, v166

    move-object/from16 v166, v15

    move v15, v6

    move-object/from16 v6, v23

    move-object/from16 v23, v166

    goto/16 :goto_15

    :pswitch_a
    const/16 v16, 0x0

    .line 9
    iget v3, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->w:I

    iget v4, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->v:I

    iget-object v5, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->o:Ljava/lang/Object;

    check-cast v5, Lrry0;

    iget-object v6, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->n:Lrry0;

    iget-object v7, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->m:Lmry0;

    iget-object v8, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->l:Lrry0;

    check-cast v8, Lpym0;

    iget-object v8, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->k:Lmry0;

    check-cast v8, Lcom/penpencil/checkoutOrderSummary/domain/model/section/InstallmentScheduleSection;

    iget-object v8, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->j:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v9, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->i:Lrry0;

    iget-object v10, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->h:Lrry0;

    iget-object v11, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->g:Lrry0;

    iget-object v12, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->f:Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySkeletonComponent;

    iget-object v13, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->e:Lrry0;

    iget-object v14, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->d:Lrry0;

    iget-object v15, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->c:Lrry0;

    move/from16 v22, v3

    iget-object v3, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->b:Ljava/lang/Object;

    check-cast v3, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;

    move-object/from16 v23, v3

    iget-object v3, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->a:Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;

    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    move-object/from16 v24, v3

    move-object/from16 v3, p1

    check-cast v3, Lt101;

    .line 10
    iget-object v3, v3, Lt101;->a:Ljava/lang/Object;

    move-object/from16 p1, v8

    move/from16 v94, v22

    move-object/from16 v8, v24

    move-object/from16 v22, v2

    move-object v2, v15

    move v15, v4

    move-object v4, v14

    move-object v14, v12

    move-object v12, v10

    move-object v10, v13

    move-object v13, v11

    move-object v11, v9

    move-object v9, v7

    move-object v7, v6

    move-object/from16 v6, v23

    goto/16 :goto_12

    :pswitch_b
    const/16 v16, 0x0

    .line 11
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_1

    :pswitch_c
    const/16 v16, 0x0

    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 12
    invoke-static {v7}, Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;->f(Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;)Loph1;

    move-result-object v3

    invoke-static {v6}, Ldal;->a(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;)Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetOrderSummaryComponentRequest;

    move-result-object v4

    iput-object v1, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->A:Ljava/lang/Object;

    const/4 v5, 0x1

    iput v5, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->z:I

    invoke-interface {v3, v4, v0}, Loph1;->invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    :goto_0
    move-object v8, v2

    goto/16 :goto_64

    .line 13
    :cond_0
    :goto_1
    check-cast v3, Llive/pw/kmp/common/network/result/MyResult;

    .line 14
    instance-of v4, v3, Llive/pw/kmp/common/network/result/MyResult$Ok;

    if-eqz v4, :cond_93

    check-cast v3, Llive/pw/kmp/common/network/result/MyResult$Ok;

    invoke-virtual {v3}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySkeletonComponent;

    .line 15
    new-instance v4, Lrry0;

    invoke-direct {v4}, Lrry0;-><init>()V

    new-instance v22, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    const/16 v91, 0x3

    const/16 v92, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, -0x1

    const/16 v90, -0x1

    invoke-direct/range {v22 .. v92}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;-><init>(ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponTypeData;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;Ljava/lang/Boolean;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;ZLcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboSectionUIModel;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryRequest;Ljava/util/List;Ljava/util/List;ZLcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;ZLjava/util/List;Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;Ljava/lang/String;Ljava/lang/String;FLcom/penpencil/checkoutOrderSummary/domain/model/PaymentMethod;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/OrderCreateDetail;Lcbq0;ZLjava/util/List;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;Lptq0;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;ZLcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ZZLou1;Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncContentDetail;ZLcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v5, v22

    iput-object v5, v4, Lrry0;->a:Ljava/lang/Object;

    .line 16
    new-instance v5, Lrry0;

    invoke-direct {v5}, Lrry0;-><init>()V

    sget-object v8, Lzx81;->a:Lzx81;

    invoke-static {v8}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v5, Lrry0;->a:Ljava/lang/Object;

    .line 17
    new-instance v9, Lrry0;

    invoke-direct {v9}, Lrry0;-><init>()V

    invoke-static {v8}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v9, Lrry0;->a:Ljava/lang/Object;

    .line 18
    new-instance v8, Lrry0;

    invoke-direct {v8}, Lrry0;-><init>()V

    .line 19
    new-instance v10, Lrry0;

    invoke-direct {v10}, Lrry0;-><init>()V

    .line 20
    new-instance v11, Lrry0;

    invoke-direct {v11}, Lrry0;-><init>()V

    if-eqz v3, :cond_1

    .line 21
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySkeletonComponent;->getBottomBar()Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;

    move-result-object v22

    if-eqz v22, :cond_1

    .line 22
    new-instance v23, Lcom/penpencil/checkoutOrderSummary/domain/model/section/RewardCoinModel;

    const/16 v27, 0x7

    const/16 v28, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v23 .. v28}, Lcom/penpencil/checkoutOrderSummary/domain/model/section/RewardCoinModel;-><init>(Ljava/lang/String;FZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v29, 0x1f

    const/16 v30, 0x0

    move-object/from16 v28, v23

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    .line 23
    invoke-static/range {v22 .. v30}, Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;->copy$default(Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;Ljava/lang/Number;ZLjava/util/List;Ljava/lang/String;ZLcom/penpencil/checkoutOrderSummary/domain/model/section/RewardCoinModel;ILjava/lang/Object;)Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;

    move-result-object v12

    move-object/from16 v45, v12

    goto :goto_2

    :cond_1
    const/16 v45, 0x0

    :goto_2
    if-eqz v3, :cond_4

    .line 24
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySkeletonComponent;->getSections()Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_4

    check-cast v12, Ljava/lang/Iterable;

    .line 25
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 26
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lpym0;

    .line 27
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;->hideCrossSellSections()Z

    move-result v22

    move-object/from16 p1, v12

    if-eqz v22, :cond_3

    instance-of v12, v15, Lcom/penpencil/checkoutOrderSummary/domain/model/section/FBTSection;

    if-nez v12, :cond_2

    instance-of v12, v15, Lcom/penpencil/checkoutOrderSummary/domain/model/section/CombosSection;

    if-eqz v12, :cond_3

    :cond_2
    :goto_4
    move-object/from16 v12, p1

    goto :goto_3

    .line 28
    :cond_3
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    const/4 v13, 0x0

    .line 29
    :cond_5
    iget-object v12, v4, Lrry0;->a:Ljava/lang/Object;

    move-object/from16 v22, v12

    check-cast v22, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    if-eqz v22, :cond_7

    if-nez v13, :cond_6

    .line 30
    invoke-static {}, Lvsj;->i()Ld1x;

    move-result-object v12

    move-object/from16 v44, v12

    goto :goto_5

    :cond_6
    move-object/from16 v44, v13

    :goto_5
    const/16 v91, 0x3

    const/16 v92, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const v89, -0x600001

    const/16 v90, -0x1

    .line 31
    invoke-static/range {v22 .. v92}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->copy$default(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponTypeData;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;Ljava/lang/Boolean;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;ZLcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboSectionUIModel;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryRequest;Ljava/util/List;Ljava/util/List;ZLcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;ZLjava/util/List;Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;Ljava/lang/String;Ljava/lang/String;FLcom/penpencil/checkoutOrderSummary/domain/model/PaymentMethod;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/OrderCreateDetail;Lcbq0;ZLjava/util/List;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;Lptq0;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;ZLcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ZZLou1;Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncContentDetail;ZLcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;IIILjava/lang/Object;)Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    move-result-object v12

    goto :goto_6

    :cond_7
    const/4 v12, 0x0

    :goto_6
    iput-object v12, v4, Lrry0;->a:Ljava/lang/Object;

    if-eqz v3, :cond_a

    .line 32
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySkeletonComponent;->getSections()Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_a

    check-cast v12, Ljava/lang/Iterable;

    .line 33
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lpym0;

    .line 34
    instance-of v15, v15, Lcom/penpencil/checkoutOrderSummary/domain/model/section/InstallmentScheduleSection;

    if-eqz v15, :cond_8

    goto :goto_7

    :cond_9
    const/4 v14, 0x0

    .line 35
    :goto_7
    move-object v12, v14

    check-cast v12, Lpym0;

    goto :goto_8

    :cond_a
    const/4 v12, 0x0

    .line 36
    :goto_8
    instance-of v14, v12, Lcom/penpencil/checkoutOrderSummary/domain/model/section/InstallmentScheduleSection;

    if-eqz v14, :cond_b

    check-cast v12, Lcom/penpencil/checkoutOrderSummary/domain/model/section/InstallmentScheduleSection;

    goto :goto_9

    :cond_b
    const/4 v12, 0x0

    :goto_9
    if-eqz v12, :cond_e

    .line 37
    iget-object v14, v4, Lrry0;->a:Ljava/lang/Object;

    move-object/from16 v22, v14

    check-cast v22, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    if-eqz v22, :cond_d

    .line 38
    invoke-virtual {v12}, Lcom/penpencil/checkoutOrderSummary/domain/model/section/InstallmentScheduleSection;->getFeeInstalmentDetails()Lcom/penpencil/checkoutOrderSummary/domain/model/FeeInstalmentDetails;

    move-result-object v12

    if-eqz v12, :cond_c

    invoke-virtual {v12}, Lcom/penpencil/checkoutOrderSummary/domain/model/FeeInstalmentDetails;->getTotalAmount()Lcom/penpencil/checkoutOrderSummary/domain/model/TotalAmount;

    move-result-object v12

    if-eqz v12, :cond_c

    invoke-virtual {v12}, Lcom/penpencil/checkoutOrderSummary/domain/model/TotalAmount;->getLabel()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v61, v12

    goto :goto_a

    :cond_c
    const/16 v61, 0x0

    :goto_a
    const/16 v91, 0x3

    const/16 v92, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, -0x1

    const/16 v90, -0x41

    .line 39
    invoke-static/range {v22 .. v92}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->copy$default(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponTypeData;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;Ljava/lang/Boolean;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;ZLcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboSectionUIModel;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryRequest;Ljava/util/List;Ljava/util/List;ZLcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;ZLjava/util/List;Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;Ljava/lang/String;Ljava/lang/String;FLcom/penpencil/checkoutOrderSummary/domain/model/PaymentMethod;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/OrderCreateDetail;Lcbq0;ZLjava/util/List;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;Lptq0;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;ZLcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ZZLou1;Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncContentDetail;ZLcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;IIILjava/lang/Object;)Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    move-result-object v12

    goto :goto_b

    :cond_d
    const/4 v12, 0x0

    :goto_b
    iput-object v12, v4, Lrry0;->a:Ljava/lang/Object;

    :cond_e
    if-eqz v3, :cond_11

    .line 40
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySkeletonComponent;->getSections()Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_11

    check-cast v12, Ljava/lang/Iterable;

    .line 41
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lpym0;

    .line 42
    instance-of v15, v15, Lcom/penpencil/checkoutOrderSummary/domain/model/section/PaymentMethodSection;

    if-eqz v15, :cond_f

    goto :goto_c

    :cond_10
    const/4 v14, 0x0

    .line 43
    :goto_c
    move-object v12, v14

    check-cast v12, Lpym0;

    goto :goto_d

    :cond_11
    const/4 v12, 0x0

    :goto_d
    if-eqz v12, :cond_17

    .line 44
    check-cast v12, Lcom/penpencil/checkoutOrderSummary/domain/model/section/PaymentMethodSection;

    invoke-virtual {v12}, Lcom/penpencil/checkoutOrderSummary/domain/model/section/PaymentMethodSection;->getPaymentMethod()Ljava/util/List;

    move-result-object v14

    .line 45
    move-object v15, v14

    check-cast v15, Ljava/util/Collection;

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_17

    .line 46
    move-object v15, v14

    check-cast v15, Ljava/lang/Iterable;

    .line 47
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_12
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_13

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v23, v22

    check-cast v23, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentMethod;

    .line 48
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentMethod;->isRecommended()Z

    move-result v23

    if-eqz v23, :cond_12

    goto :goto_e

    :cond_13
    const/16 v22, 0x0

    :goto_e
    check-cast v22, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentMethod;

    if-nez v22, :cond_14

    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v22, v14

    check-cast v22, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentMethod;

    :cond_14
    move-object/from16 v50, v22

    .line 49
    iget-object v14, v4, Lrry0;->a:Ljava/lang/Object;

    move-object/from16 v23, v14

    check-cast v23, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    if-eqz v23, :cond_16

    .line 50
    invoke-virtual {v12}, Lcom/penpencil/checkoutOrderSummary/domain/model/section/PaymentMethodSection;->getFeeInstalmentDetails()Lcom/penpencil/checkoutOrderSummary/domain/model/FeeInstalmentDetails;

    move-result-object v12

    if-eqz v12, :cond_15

    invoke-virtual {v12}, Lcom/penpencil/checkoutOrderSummary/domain/model/FeeInstalmentDetails;->getTotalAmount()Lcom/penpencil/checkoutOrderSummary/domain/model/TotalAmount;

    move-result-object v12

    if-eqz v12, :cond_15

    invoke-virtual {v12}, Lcom/penpencil/checkoutOrderSummary/domain/model/TotalAmount;->getLabel()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v62, v12

    goto :goto_f

    :cond_15
    const/16 v62, 0x0

    :goto_f
    const/16 v92, 0x3

    const/16 v93, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const v90, -0x4000001

    const/16 v91, -0x41

    .line 51
    invoke-static/range {v23 .. v93}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->copy$default(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponTypeData;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;Ljava/lang/Boolean;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;ZLcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboSectionUIModel;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryRequest;Ljava/util/List;Ljava/util/List;ZLcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;ZLjava/util/List;Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;Ljava/lang/String;Ljava/lang/String;FLcom/penpencil/checkoutOrderSummary/domain/model/PaymentMethod;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/OrderCreateDetail;Lcbq0;ZLjava/util/List;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;Lptq0;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;ZLcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ZZLou1;Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncContentDetail;ZLcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;IIILjava/lang/Object;)Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    move-result-object v12

    goto :goto_10

    :cond_16
    const/4 v12, 0x0

    :goto_10
    iput-object v12, v4, Lrry0;->a:Ljava/lang/Object;

    .line 52
    :cond_17
    new-instance v12, Lmry0;

    invoke-direct {v12}, Lmry0;-><init>()V

    .line 53
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;->getAutoApplyCoupon()Ljava/lang/String;

    move-result-object v14

    .line 54
    new-instance v15, Lcal;

    move-object/from16 v22, v2

    const/4 v2, 0x0

    invoke-direct {v15, v2, v12, v4}, Lcal;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v14, v15}, Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;->a(Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;Ljava/lang/String;Lcal;)V

    .line 55
    new-instance v2, Lrry0;

    invoke-direct {v2}, Lrry0;-><init>()V

    iget-object v14, v4, Lrry0;->a:Ljava/lang/Object;

    check-cast v14, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    if-nez v14, :cond_18

    new-instance v23, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    const/16 v92, 0x3

    const/16 v93, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, -0x1

    const/16 v91, -0x1

    invoke-direct/range {v23 .. v93}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;-><init>(ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponTypeData;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;Ljava/lang/Boolean;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;ZLcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboSectionUIModel;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryRequest;Ljava/util/List;Ljava/util/List;ZLcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;ZLjava/util/List;Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;Ljava/lang/String;Ljava/lang/String;FLcom/penpencil/checkoutOrderSummary/domain/model/PaymentMethod;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/OrderCreateDetail;Lcbq0;ZLjava/util/List;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;Lptq0;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;ZLcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ZZLou1;Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncContentDetail;ZLcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v14, v23

    :cond_18
    iput-object v1, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->A:Ljava/lang/Object;

    iput-object v7, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->a:Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;

    iput-object v6, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->b:Ljava/lang/Object;

    iput-object v4, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->c:Lrry0;

    iput-object v5, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->d:Lrry0;

    iput-object v9, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->e:Lrry0;

    iput-object v3, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->f:Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySkeletonComponent;

    iput-object v8, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->g:Lrry0;

    iput-object v10, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->h:Lrry0;

    iput-object v11, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->i:Lrry0;

    iput-object v13, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->j:Ljava/util/List;

    const/4 v15, 0x0

    iput-object v15, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->k:Lmry0;

    iput-object v15, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->l:Lrry0;

    iput-object v12, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->m:Lmry0;

    iput-object v2, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->n:Lrry0;

    iput-object v2, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->o:Ljava/lang/Object;

    const/4 v15, 0x0

    iput v15, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->v:I

    iput v15, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->w:I

    const/4 v15, 0x2

    iput v15, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->z:I

    invoke-static {v7, v7, v6, v14, v0}, Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;->g(Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;Llap;)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v15, v22

    if-ne v14, v15, :cond_19

    :goto_11
    move-object v8, v15

    goto/16 :goto_64

    :cond_19
    move-object/from16 p1, v14

    move-object v14, v3

    move-object/from16 v3, p1

    move-object/from16 p1, v10

    move-object v10, v9

    move-object v9, v12

    move-object/from16 v12, p1

    move-object/from16 p1, v13

    move-object/from16 v22, v15

    const/4 v15, 0x0

    const/16 v94, 0x0

    move-object v13, v8

    move-object v8, v7

    move-object v7, v2

    move-object v2, v4

    move-object v4, v5

    move-object v5, v7

    :goto_12
    iput-object v3, v5, Lrry0;->a:Ljava/lang/Object;

    .line 56
    iget-object v3, v7, Lrry0;->a:Ljava/lang/Object;

    invoke-static {v3}, Lt101;->c(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    .line 57
    iget-object v3, v2, Lrry0;->a:Ljava/lang/Object;

    move-object/from16 v23, v3

    check-cast v23, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    if-eqz v23, :cond_1b

    .line 58
    iget-object v3, v7, Lrry0;->a:Ljava/lang/Object;

    invoke-static {v3}, Lt101;->b(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    const/4 v3, 0x0

    :cond_1a
    move-object/from16 v37, v3

    check-cast v37, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    const/16 v92, 0x3

    const/16 v93, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, -0x2001

    const/16 v91, -0x1

    .line 59
    invoke-static/range {v23 .. v93}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->copy$default(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponTypeData;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;Ljava/lang/Boolean;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;ZLcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboSectionUIModel;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryRequest;Ljava/util/List;Ljava/util/List;ZLcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;ZLjava/util/List;Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;Ljava/lang/String;Ljava/lang/String;FLcom/penpencil/checkoutOrderSummary/domain/model/PaymentMethod;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/OrderCreateDetail;Lcbq0;ZLjava/util/List;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;Lptq0;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;ZLcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ZZLou1;Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncContentDetail;ZLcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;IIILjava/lang/Object;)Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    move-result-object v3

    goto :goto_13

    :cond_1b
    const/4 v3, 0x0

    :goto_13
    iput-object v3, v2, Lrry0;->a:Ljava/lang/Object;

    :cond_1c
    move-object/from16 v23, v2

    move-object/from16 v2, v22

    move/from16 v5, v94

    goto/16 :goto_18

    .line 60
    :cond_1d
    iget-boolean v3, v9, Lmry0;->a:Z

    if-eqz v3, :cond_1c

    .line 61
    iget-object v3, v2, Lrry0;->a:Ljava/lang/Object;

    move-object/from16 v23, v3

    check-cast v23, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    if-eqz v23, :cond_1e

    const/16 v92, 0x3

    const/16 v93, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const v90, -0x1800001

    const/16 v91, -0x81

    invoke-static/range {v23 .. v93}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->copy$default(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponTypeData;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;Ljava/lang/Boolean;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;ZLcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboSectionUIModel;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryRequest;Ljava/util/List;Ljava/util/List;ZLcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;ZLjava/util/List;Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;Ljava/lang/String;Ljava/lang/String;FLcom/penpencil/checkoutOrderSummary/domain/model/PaymentMethod;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/OrderCreateDetail;Lcbq0;ZLjava/util/List;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;Lptq0;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;ZLcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ZZLou1;Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncContentDetail;ZLcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;IIILjava/lang/Object;)Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    move-result-object v3

    goto :goto_14

    :cond_1e
    const/4 v3, 0x0

    :goto_14
    iput-object v3, v2, Lrry0;->a:Ljava/lang/Object;

    if-nez v3, :cond_1f

    .line 62
    new-instance v23, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    const/16 v92, 0x3

    const/16 v93, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, -0x1

    const/16 v91, -0x1

    invoke-direct/range {v23 .. v93}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;-><init>(ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponTypeData;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;Ljava/lang/Boolean;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;ZLcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboSectionUIModel;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryRequest;Ljava/util/List;Ljava/util/List;ZLcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;ZLjava/util/List;Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;Ljava/lang/String;Ljava/lang/String;FLcom/penpencil/checkoutOrderSummary/domain/model/PaymentMethod;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/OrderCreateDetail;Lcbq0;ZLjava/util/List;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;Lptq0;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;ZLcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ZZLou1;Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncContentDetail;ZLcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v3, v23

    .line 63
    :cond_1f
    iput-object v1, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->A:Ljava/lang/Object;

    iput-object v8, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->a:Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;

    iput-object v6, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->b:Ljava/lang/Object;

    iput-object v2, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->c:Lrry0;

    iput-object v4, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->d:Lrry0;

    iput-object v10, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->e:Lrry0;

    iput-object v14, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->f:Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySkeletonComponent;

    iput-object v13, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->g:Lrry0;

    iput-object v12, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->h:Lrry0;

    iput-object v11, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->i:Lrry0;

    move-object/from16 v5, p1

    check-cast v5, Ljava/util/List;

    iput-object v5, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->j:Ljava/util/List;

    const/4 v5, 0x0

    iput-object v5, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->k:Lmry0;

    iput-object v5, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->l:Lrry0;

    iput-object v9, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->m:Lmry0;

    iput-object v7, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->n:Lrry0;

    iput-object v7, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->o:Ljava/lang/Object;

    iput v15, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->v:I

    move/from16 v5, v94

    iput v5, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->w:I

    move-object/from16 v23, v2

    const/4 v2, 0x3

    iput v2, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->z:I

    invoke-static {v8, v8, v6, v3, v0}, Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;->g(Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;Llap;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v2, v22

    if-ne v3, v2, :cond_20

    goto/16 :goto_0

    :cond_20
    move-object/from16 v24, v8

    move-object/from16 v22, v14

    move-object v8, v7

    move-object v14, v13

    move-object v13, v12

    move-object/from16 v7, v23

    move-object/from16 v23, v10

    move-object v12, v11

    move-object/from16 v11, p1

    move-object v10, v9

    move-object v9, v8

    :goto_15
    iput-object v3, v8, Lrry0;->a:Ljava/lang/Object;

    .line 64
    iget-object v3, v9, Lrry0;->a:Ljava/lang/Object;

    invoke-static {v3}, Lt101;->c(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_23

    .line 65
    iget-object v3, v7, Lrry0;->a:Ljava/lang/Object;

    move-object/from16 v25, v3

    check-cast v25, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    if-eqz v25, :cond_22

    .line 66
    iget-object v3, v9, Lrry0;->a:Ljava/lang/Object;

    invoke-static {v3}, Lt101;->b(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_21

    const/4 v3, 0x0

    :cond_21
    move-object/from16 v39, v3

    check-cast v39, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    const/16 v94, 0x3

    const/16 v95, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, -0x2001

    const/16 v93, -0x1

    .line 67
    invoke-static/range {v25 .. v95}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->copy$default(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponTypeData;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;Ljava/lang/Boolean;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;ZLcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboSectionUIModel;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryRequest;Ljava/util/List;Ljava/util/List;ZLcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;ZLjava/util/List;Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;Ljava/lang/String;Ljava/lang/String;FLcom/penpencil/checkoutOrderSummary/domain/model/PaymentMethod;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/OrderCreateDetail;Lcbq0;ZLjava/util/List;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;Lptq0;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;ZLcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ZZLou1;Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncContentDetail;ZLcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;IIILjava/lang/Object;)Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    move-result-object v3

    goto :goto_16

    :cond_22
    const/4 v3, 0x0

    :goto_16
    iput-object v3, v7, Lrry0;->a:Ljava/lang/Object;

    const/4 v3, 0x0

    .line 68
    iput-boolean v3, v10, Lmry0;->a:Z

    :cond_23
    move-object/from16 v3, v23

    move-object/from16 v8, v24

    :goto_17
    move/from16 v94, v5

    goto :goto_19

    :goto_18
    move-object v3, v10

    move-object/from16 v22, v14

    move-object v10, v9

    move-object v14, v13

    move-object v9, v7

    move-object v13, v12

    move-object/from16 v7, v23

    move-object v12, v11

    move-object/from16 v11, p1

    goto :goto_17

    :goto_19
    if-eqz v11, :cond_2e

    .line 69
    check-cast v11, Ljava/lang/Iterable;

    .line 70
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lpym0;

    move-object/from16 p1, v5

    .line 71
    instance-of v5, v11, Lcom/penpencil/checkoutOrderSummary/domain/model/section/FBTSection;

    if-eqz v5, :cond_24

    .line 72
    check-cast v11, Lcom/penpencil/checkoutOrderSummary/domain/model/section/FBTSection;

    invoke-virtual {v11}, Lcom/penpencil/checkoutOrderSummary/domain/model/section/FBTSection;->getTitle()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lrry0;->a:Ljava/lang/Object;

    .line 73
    new-instance v5, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a$a;

    const/4 v11, 0x0

    invoke-direct {v5, v8, v6, v11}, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a$a;-><init>(Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;Lhap;)V

    move-object/from16 v23, v4

    const/4 v4, 0x3

    invoke-static {v1, v11, v11, v5, v4}, Lrhc;->a(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lhgs;

    move-result-object v5

    iput-object v5, v14, Lrry0;->a:Ljava/lang/Object;

    move/from16 v20, v4

    goto/16 :goto_1f

    :cond_24
    move-object/from16 v23, v4

    const/4 v5, 0x0

    .line 74
    instance-of v4, v11, Lcom/penpencil/checkoutOrderSummary/domain/model/section/CombosSection;

    if-eqz v4, :cond_26

    .line 75
    check-cast v11, Lcom/penpencil/checkoutOrderSummary/domain/model/section/CombosSection;

    invoke-virtual {v11}, Lcom/penpencil/checkoutOrderSummary/domain/model/section/CombosSection;->getTitle()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lrry0;->a:Ljava/lang/Object;

    .line 76
    new-instance v4, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a$b;

    invoke-direct {v4, v8, v6, v5}, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a$b;-><init>(Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;Lhap;)V

    const/4 v11, 0x3

    invoke-static {v1, v5, v5, v4, v11}, Lrhc;->a(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lhgs;

    move-result-object v4

    iput-object v4, v13, Lrry0;->a:Ljava/lang/Object;

    :cond_25
    const/16 v20, 0x3

    goto/16 :goto_1f

    .line 77
    :cond_26
    instance-of v4, v11, Lcom/penpencil/checkoutOrderSummary/domain/model/section/CouponSection;

    if-eqz v4, :cond_28

    .line 78
    iget-object v4, v9, Lrry0;->a:Ljava/lang/Object;

    invoke-static {v4}, Lt101;->c(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_25

    .line 79
    iget-object v4, v7, Lrry0;->a:Ljava/lang/Object;

    check-cast v4, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    if-eqz v4, :cond_27

    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    move-result-object v4

    if-eqz v4, :cond_27

    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getTotalAmount()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryItem;

    move-result-object v4

    if-eqz v4, :cond_27

    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryItem;->getNumValue()F

    move-result v4

    goto :goto_1b

    :cond_27
    move/from16 v4, v16

    :goto_1b
    cmpl-float v4, v4, v16

    if-lez v4, :cond_25

    .line 80
    new-instance v4, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a$c;

    const/4 v5, 0x0

    invoke-direct {v4, v8, v6, v7, v5}, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a$c;-><init>(Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;Lrry0;Lhap;)V

    const/4 v11, 0x3

    invoke-static {v1, v5, v5, v4, v11}, Lrhc;->a(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lhgs;

    move-result-object v4

    iput-object v4, v12, Lrry0;->a:Ljava/lang/Object;

    move/from16 v20, v11

    goto/16 :goto_1f

    :cond_28
    const/16 v20, 0x3

    .line 81
    instance-of v4, v11, Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySection;

    if-eqz v4, :cond_2c

    .line 82
    iget-object v4, v7, Lrry0;->a:Ljava/lang/Object;

    move-object/from16 v95, v4

    check-cast v95, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    if-eqz v95, :cond_2b

    .line 83
    check-cast v11, Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySection;

    invoke-virtual {v11}, Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySection;->getPaymentType()Lcbq0;

    move-result-object v125

    .line 84
    invoke-virtual {v11}, Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySection;->getDonationData()Lcom/penpencil/checkoutOrderSummary/domain/model/section/DonationSection;

    move-result-object v4

    if-eqz v4, :cond_29

    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/domain/model/section/DonationSection;->getAmount()F

    move-result v4

    move/from16 v121, v4

    goto :goto_1c

    :cond_29
    move/from16 v121, v16

    .line 85
    :goto_1c
    invoke-virtual {v11}, Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySection;->getDonationData()Lcom/penpencil/checkoutOrderSummary/domain/model/section/DonationSection;

    move-result-object v4

    if-eqz v4, :cond_2a

    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/domain/model/section/DonationSection;->isDefaultSelected()Z

    move-result v4

    move/from16 v132, v4

    goto :goto_1d

    :cond_2a
    const/16 v132, 0x0

    :goto_1d
    const/16 v164, 0x3

    const/16 v165, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v122, 0x0

    const/16 v123, 0x0

    const/16 v124, 0x0

    const/16 v126, 0x0

    const/16 v127, 0x0

    const/16 v128, 0x0

    const/16 v129, 0x0

    const/16 v130, 0x0

    const/16 v131, 0x0

    const/16 v133, 0x0

    const/16 v134, 0x0

    const/16 v135, 0x0

    const/16 v136, 0x0

    const/16 v137, 0x0

    const/16 v138, 0x0

    const/16 v139, 0x0

    const/16 v140, 0x0

    const/16 v141, 0x0

    const/16 v142, 0x0

    const/16 v143, 0x0

    const/16 v144, 0x0

    const/16 v145, 0x0

    const/16 v146, 0x0

    const/16 v147, 0x0

    const/16 v148, 0x0

    const/16 v149, 0x0

    const/16 v150, 0x0

    const/16 v151, 0x0

    const/16 v152, 0x0

    const/16 v153, 0x0

    const/16 v154, 0x0

    const/16 v155, 0x0

    const/16 v156, 0x0

    const/16 v157, 0x0

    const/16 v158, 0x0

    const/16 v159, 0x0

    const/16 v160, 0x0

    const/16 v161, 0x0

    const v162, -0x22000001

    const/16 v163, -0x11

    .line 86
    invoke-static/range {v95 .. v165}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->copy$default(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponTypeData;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;Ljava/lang/Boolean;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;ZLcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboSectionUIModel;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryRequest;Ljava/util/List;Ljava/util/List;ZLcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;ZLjava/util/List;Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;Ljava/lang/String;Ljava/lang/String;FLcom/penpencil/checkoutOrderSummary/domain/model/PaymentMethod;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/OrderCreateDetail;Lcbq0;ZLjava/util/List;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;Lptq0;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;ZLcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ZZLou1;Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncContentDetail;ZLcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;IIILjava/lang/Object;)Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    move-result-object v4

    goto :goto_1e

    :cond_2b
    const/4 v4, 0x0

    :goto_1e
    iput-object v4, v7, Lrry0;->a:Ljava/lang/Object;

    :cond_2c
    :goto_1f
    move-object/from16 v5, p1

    move-object/from16 v4, v23

    goto/16 :goto_1a

    :cond_2d
    move-object/from16 v23, v4

    .line 87
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_20
    const/4 v1, 0x2

    goto :goto_21

    :cond_2e
    move-object/from16 v23, v4

    goto :goto_20

    .line 88
    :goto_21
    new-array v1, v1, [Lfgs;

    iget-object v4, v14, Lrry0;->a:Ljava/lang/Object;

    const/16 v18, 0x0

    aput-object v4, v1, v18

    iget-object v4, v12, Lrry0;->a:Ljava/lang/Object;

    const/16 v19, 0x1

    aput-object v4, v1, v19

    invoke-static {v1}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 89
    check-cast v1, Ljava/lang/Iterable;

    .line 90
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v11, v8

    move-object v4, v9

    move-object v5, v10

    move-object/from16 v12, v23

    const/4 v14, 0x0

    move-object v8, v3

    move-object v10, v6

    move-object v9, v7

    move v3, v15

    move-object/from16 v6, v22

    move-object v7, v1

    move/from16 v1, v94

    :goto_22
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_47

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lfgs;

    if-eqz v15, :cond_3b

    move-object/from16 v22, v2

    const/4 v2, 0x0

    .line 91
    iput-object v2, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->A:Ljava/lang/Object;

    iput-object v11, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->a:Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;

    iput-object v10, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->b:Ljava/lang/Object;

    iput-object v9, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->c:Lrry0;

    iput-object v12, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->d:Lrry0;

    iput-object v8, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->e:Lrry0;

    iput-object v6, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->f:Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySkeletonComponent;

    iput-object v2, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->g:Lrry0;

    iput-object v13, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->h:Lrry0;

    iput-object v2, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->i:Lrry0;

    iput-object v2, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->j:Ljava/util/List;

    iput-object v2, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->k:Lmry0;

    iput-object v2, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->l:Lrry0;

    iput-object v5, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->m:Lmry0;

    iput-object v4, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->n:Lrry0;

    iput-object v2, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->o:Ljava/lang/Object;

    iput-object v2, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->p:Llive/pw/kmp/common/network/result/MyResult;

    iput-object v7, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->q:Ljava/lang/Object;

    iput-object v2, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->r:Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/ChipUIModel;

    move-object/from16 p1, v7

    move-object v7, v15

    check-cast v7, Lfgs;

    iput-object v7, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->s:Lfgs;

    iput-object v2, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->t:Llive/pw/kmp/common/network/result/MyResult;

    iput-object v2, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->u:Ljava/lang/Object;

    iput v3, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->v:I

    iput v1, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->w:I

    iput v14, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->x:I

    const/4 v2, 0x0

    iput v2, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->y:I

    const/4 v2, 0x4

    iput v2, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->z:I

    invoke-interface {v15, v0}, Lfgs;->P4(Lhap;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v7, v22

    if-ne v2, v7, :cond_2f

    move-object v8, v7

    goto/16 :goto_64

    :cond_2f
    move-object/from16 v20, v4

    move v4, v1

    move-object v1, v11

    move-object v11, v6

    move-object v6, v15

    move-object v15, v9

    move-object/from16 v9, v20

    move-object/from16 v20, v10

    const/16 v21, 0x0

    move-object v10, v5

    move v5, v3

    move v3, v14

    move-object v14, v12

    move-object v12, v8

    move-object/from16 v8, p1

    :goto_23
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult;

    move-object/from16 p1, v1

    if-eqz v2, :cond_3a

    .line 92
    instance-of v1, v2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    if-eqz v1, :cond_39

    .line 93
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    invoke-virtual {v2}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 94
    instance-of v2, v1, Lcom/penpencil/checkoutOrderSummary/data/dto/CouponTypeData;

    if-eqz v2, :cond_30

    check-cast v1, Lcom/penpencil/checkoutOrderSummary/data/dto/CouponTypeData;

    move-object/from16 v22, v1

    goto :goto_24

    :cond_30
    const/16 v22, 0x0

    :goto_24
    if-eqz v22, :cond_39

    .line 95
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;->isAmbassadorEnabled()Z

    move-result v1

    if-eqz v1, :cond_31

    :goto_25
    move-object/from16 v28, v22

    goto :goto_26

    .line 96
    :cond_31
    invoke-static {}, Lvsj;->i()Ld1x;

    move-result-object v26

    const/16 v28, 0x17

    const/16 v29, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    .line 97
    invoke-static/range {v22 .. v29}, Lcom/penpencil/checkoutOrderSummary/data/dto/CouponTypeData;->copy$default(Lcom/penpencil/checkoutOrderSummary/data/dto/CouponTypeData;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/penpencil/checkoutOrderSummary/data/dto/CouponTypeData;

    move-result-object v22

    goto :goto_25

    .line 98
    :goto_26
    invoke-virtual/range {v28 .. v28}, Lcom/penpencil/checkoutOrderSummary/data/dto/CouponTypeData;->getRecommendedCoupons()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_32

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;

    goto :goto_27

    :cond_32
    const/4 v1, 0x0

    .line 99
    :goto_27
    invoke-virtual/range {v28 .. v28}, Lcom/penpencil/checkoutOrderSummary/data/dto/CouponTypeData;->getPersonalisedCoupons()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_33

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;

    move-object/from16 v30, v2

    goto :goto_28

    :cond_33
    const/16 v30, 0x0

    .line 100
    :goto_28
    invoke-virtual/range {v28 .. v28}, Lcom/penpencil/checkoutOrderSummary/data/dto/CouponTypeData;->getRecommendedCoupons()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_34

    invoke-static {}, Lvsj;->i()Ld1x;

    move-result-object v2

    :cond_34
    check-cast v2, Ljava/util/Collection;

    invoke-virtual/range {v28 .. v28}, Lcom/penpencil/checkoutOrderSummary/data/dto/CouponTypeData;->getOtherCoupons()Ljava/util/List;

    move-result-object v22

    if-nez v22, :cond_35

    invoke-static {}, Lvsj;->i()Ld1x;

    move-result-object v22

    :cond_35
    move-object/from16 v23, v1

    move-object/from16 v1, v22

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual/range {v28 .. v28}, Lcom/penpencil/checkoutOrderSummary/data/dto/CouponTypeData;->getPersonalisedCoupons()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_36

    invoke-static {}, Lvsj;->i()Ld1x;

    move-result-object v2

    :cond_36
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v32

    .line 101
    iget-object v1, v15, Lrry0;->a:Ljava/lang/Object;

    check-cast v1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    if-eqz v1, :cond_38

    if-nez v23, :cond_37

    move-object/from16 v29, v30

    goto :goto_29

    :cond_37
    move-object/from16 v29, v23

    :goto_29
    const/16 v92, 0x3

    const/16 v93, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, -0x171

    const/16 v91, -0x1

    move-object/from16 v23, v1

    invoke-static/range {v23 .. v93}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->copy$default(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponTypeData;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;Ljava/lang/Boolean;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;ZLcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboSectionUIModel;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryRequest;Ljava/util/List;Ljava/util/List;ZLcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;ZLjava/util/List;Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;Ljava/lang/String;Ljava/lang/String;FLcom/penpencil/checkoutOrderSummary/domain/model/PaymentMethod;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/OrderCreateDetail;Lcbq0;ZLjava/util/List;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;Lptq0;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;ZLcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ZZLou1;Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncContentDetail;ZLcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;IIILjava/lang/Object;)Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    move-result-object v1

    goto :goto_2a

    :cond_38
    const/4 v1, 0x0

    :goto_2a
    iput-object v1, v15, Lrry0;->a:Ljava/lang/Object;

    .line 102
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_39
    move-object/from16 v1, p1

    move-object/from16 v22, v7

    move-object/from16 v7, v20

    :goto_2b
    move/from16 v2, v21

    goto :goto_2d

    :cond_3a
    move v2, v3

    move v1, v4

    move v3, v5

    move-object v4, v9

    move-object v5, v10

    move-object v9, v15

    move-object/from16 v10, v20

    move-object v15, v6

    move-object v6, v11

    move-object/from16 v11, p1

    goto :goto_2c

    :cond_3b
    move-object/from16 p1, v7

    move-object v7, v2

    move v2, v14

    const/16 v21, 0x0

    move-object v14, v12

    move-object v12, v8

    move-object/from16 v8, p1

    :goto_2c
    move-object/from16 v22, v4

    move v4, v1

    move-object v1, v11

    move-object v11, v6

    move-object v6, v15

    move-object v15, v9

    move-object/from16 v9, v22

    move-object/from16 v22, v7

    move-object v7, v10

    move-object v10, v5

    move v5, v3

    move v3, v2

    goto :goto_2b

    :goto_2d
    if-eqz v6, :cond_46

    move-object/from16 p1, v6

    const/4 v6, 0x0

    .line 103
    iput-object v6, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->A:Ljava/lang/Object;

    iput-object v1, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->a:Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;

    iput-object v7, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->b:Ljava/lang/Object;

    iput-object v15, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->c:Lrry0;

    iput-object v14, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->d:Lrry0;

    iput-object v12, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->e:Lrry0;

    iput-object v11, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->f:Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySkeletonComponent;

    iput-object v6, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->g:Lrry0;

    iput-object v13, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->h:Lrry0;

    iput-object v6, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->i:Lrry0;

    iput-object v6, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->j:Ljava/util/List;

    iput-object v6, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->k:Lmry0;

    iput-object v6, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->l:Lrry0;

    iput-object v10, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->m:Lmry0;

    iput-object v9, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->n:Lrry0;

    iput-object v6, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->o:Ljava/lang/Object;

    iput-object v6, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->p:Llive/pw/kmp/common/network/result/MyResult;

    iput-object v8, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->q:Ljava/lang/Object;

    iput-object v6, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->r:Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/ChipUIModel;

    iput-object v6, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->s:Lfgs;

    iput-object v6, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->t:Llive/pw/kmp/common/network/result/MyResult;

    iput-object v6, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->u:Ljava/lang/Object;

    iput v5, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->v:I

    iput v4, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->w:I

    iput v3, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->x:I

    iput v2, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->y:I

    const/4 v6, 0x5

    iput v6, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->z:I

    move-object/from16 v6, p1

    invoke-interface {v6, v0}, Lfgs;->P4(Lhap;)Ljava/lang/Object;

    move-result-object v6

    move/from16 v20, v2

    move-object/from16 v2, v22

    if-ne v6, v2, :cond_3c

    goto/16 :goto_0

    :cond_3c
    move-object/from16 p1, v15

    move-object v15, v7

    move-object v7, v9

    move-object v9, v13

    move-object/from16 v13, p1

    move-object/from16 p1, v1

    move v1, v3

    move/from16 v3, v20

    :goto_2e
    check-cast v6, Llive/pw/kmp/common/network/result/MyResult;

    if-eqz v6, :cond_45

    move-object/from16 v22, v2

    .line 104
    instance-of v2, v6, Llive/pw/kmp/common/network/result/MyResult$Ok;

    if-eqz v2, :cond_44

    .line 105
    move-object v2, v6

    check-cast v2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    invoke-virtual {v2}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    move-result-object v2

    move/from16 v20, v3

    .line 106
    instance-of v3, v2, Ljava/util/List;

    if-eqz v3, :cond_3d

    move-object v3, v2

    check-cast v3, Ljava/util/List;

    goto :goto_2f

    :cond_3d
    const/4 v3, 0x0

    :goto_2f
    if-eqz v3, :cond_44

    .line 107
    move-object v3, v2

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/ChipUIModel;

    if-eqz v3, :cond_3e

    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/ChipUIModel;->getKey()Ljava/lang/String;

    move-result-object v3

    goto :goto_30

    :cond_3e
    const/4 v3, 0x0

    :goto_30
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move/from16 v21, v1

    .line 108
    invoke-static/range {p1 .. p1}, Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;->e(Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;)Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetFbtProductsUseCase;

    move-result-object v1

    move-object/from16 v23, v1

    new-instance v1, Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetFbtProductsUseCase$Params;

    move/from16 v24, v4

    .line 109
    invoke-virtual {v15}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;->getBatchId()Ljava/lang/String;

    move-result-object v4

    move/from16 v25, v5

    move-object/from16 v5, p1

    move-object/from16 p1, v2

    .line 110
    invoke-static {v5, v15}, Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;->h(Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;)Ljava/lang/String;

    move-result-object v2

    .line 111
    invoke-direct {v1, v4, v3, v2}, Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetFbtProductsUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->A:Ljava/lang/Object;

    iput-object v5, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->a:Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;

    iput-object v15, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->b:Ljava/lang/Object;

    iput-object v13, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->c:Lrry0;

    iput-object v14, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->d:Lrry0;

    iput-object v12, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->e:Lrry0;

    iput-object v11, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->f:Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySkeletonComponent;

    iput-object v2, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->g:Lrry0;

    iput-object v9, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->h:Lrry0;

    iput-object v2, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->i:Lrry0;

    iput-object v2, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->j:Ljava/util/List;

    iput-object v2, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->k:Lmry0;

    iput-object v2, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->l:Lrry0;

    iput-object v10, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->m:Lmry0;

    iput-object v7, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->n:Lrry0;

    iput-object v2, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->o:Ljava/lang/Object;

    iput-object v2, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->p:Llive/pw/kmp/common/network/result/MyResult;

    iput-object v8, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->q:Ljava/lang/Object;

    iput-object v2, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->r:Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/ChipUIModel;

    iput-object v2, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->s:Lfgs;

    iput-object v6, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->t:Llive/pw/kmp/common/network/result/MyResult;

    move-object/from16 v2, p1

    iput-object v2, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->u:Ljava/lang/Object;

    move/from16 v3, v25

    iput v3, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->v:I

    move/from16 v4, v24

    iput v4, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->w:I

    move/from16 v6, v21

    iput v6, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->x:I

    move/from16 v2, v20

    iput v2, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->y:I

    const/4 v2, 0x6

    iput v2, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->z:I

    move-object/from16 v2, v23

    invoke-virtual {v2, v1, v0}, Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetFbtProductsUseCase;->a(Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetFbtProductsUseCase$Params;Llap;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v22

    if-ne v1, v2, :cond_3f

    goto/16 :goto_0

    :cond_3f
    move/from16 v20, v4

    move v4, v3

    move/from16 v3, v20

    move-object/from16 v20, v5

    move-object/from16 v5, p1

    .line 112
    :goto_31
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult;

    .line 113
    invoke-static {v1}, Llive/pw/kmp/common/network/result/a;->j(Llive/pw/kmp/common/network/result/MyResult;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_40

    invoke-static {}, Lvsj;->i()Ld1x;

    move-result-object v1

    :cond_40
    move/from16 p1, v3

    .line 114
    iget-object v3, v13, Lrry0;->a:Ljava/lang/Object;

    move-object/from16 v21, v3

    check-cast v21, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    if-eqz v21, :cond_43

    .line 115
    iget-object v3, v14, Lrry0;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    move/from16 v92, v4

    .line 116
    instance-of v4, v5, Ljava/util/List;

    if-eqz v4, :cond_41

    move-object v4, v5

    check-cast v4, Ljava/util/List;

    goto :goto_32

    :cond_41
    const/4 v4, 0x0

    :goto_32
    if-nez v4, :cond_42

    invoke-static {}, Lvsj;->i()Ld1x;

    move-result-object v4

    .line 117
    :cond_42
    new-instance v5, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;

    invoke-direct {v5, v3, v1, v4}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v90, 0x3

    const/16 v91, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, -0x801

    const/16 v89, -0x1

    move-object/from16 v33, v5

    .line 118
    invoke-static/range {v21 .. v91}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->copy$default(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponTypeData;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;Ljava/lang/Boolean;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;ZLcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboSectionUIModel;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryRequest;Ljava/util/List;Ljava/util/List;ZLcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;ZLjava/util/List;Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;Ljava/lang/String;Ljava/lang/String;FLcom/penpencil/checkoutOrderSummary/domain/model/PaymentMethod;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/OrderCreateDetail;Lcbq0;ZLjava/util/List;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;Lptq0;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;ZLcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ZZLou1;Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncContentDetail;ZLcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;IIILjava/lang/Object;)Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    move-result-object v1

    goto :goto_33

    :cond_43
    move/from16 v92, v4

    const/4 v1, 0x0

    :goto_33
    iput-object v1, v13, Lrry0;->a:Ljava/lang/Object;

    .line 119
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    move/from16 v4, p1

    move/from16 v5, v92

    move v1, v6

    goto :goto_34

    :cond_44
    move v6, v1

    move v3, v5

    move-object/from16 v2, v22

    move-object/from16 v5, p1

    move-object/from16 v20, v5

    move v5, v3

    :goto_34
    move-object v3, v14

    move v14, v1

    move v1, v4

    move-object v4, v7

    move-object v7, v8

    move-object v8, v12

    move-object v12, v3

    move-object v3, v13

    move-object v13, v9

    move-object v9, v3

    move v3, v5

    move-object v5, v10

    move-object v6, v11

    move-object v10, v15

    move-object/from16 v11, v20

    goto/16 :goto_22

    :cond_45
    move v6, v1

    move v3, v5

    move-object/from16 v5, p1

    move-object v1, v9

    move-object v9, v7

    move-object v7, v15

    move-object v15, v13

    move-object v13, v1

    move-object v1, v5

    move v5, v3

    move v3, v6

    goto :goto_35

    :cond_46
    move-object/from16 v2, v22

    :goto_35
    move-object v6, v14

    move v14, v3

    move v3, v5

    move-object v5, v10

    move-object v10, v7

    move-object v7, v8

    move-object v8, v12

    move-object v12, v6

    move-object v6, v11

    move-object v11, v1

    move v1, v4

    move-object v4, v9

    move-object v9, v15

    goto/16 :goto_22

    .line 120
    :cond_47
    iget-object v7, v13, Lrry0;->a:Ljava/lang/Object;

    check-cast v7, Lfgs;

    if-eqz v7, :cond_51

    const/4 v15, 0x0

    iput-object v15, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->A:Ljava/lang/Object;

    iput-object v11, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->a:Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;

    iput-object v10, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->b:Ljava/lang/Object;

    iput-object v9, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->c:Lrry0;

    iput-object v15, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->d:Lrry0;

    iput-object v8, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->e:Lrry0;

    iput-object v6, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->f:Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySkeletonComponent;

    iput-object v15, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->g:Lrry0;

    iput-object v15, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->h:Lrry0;

    iput-object v15, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->i:Lrry0;

    iput-object v15, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->j:Ljava/util/List;

    iput-object v15, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->k:Lmry0;

    iput-object v15, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->l:Lrry0;

    iput-object v5, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->m:Lmry0;

    iput-object v4, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->n:Lrry0;

    iput-object v15, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->o:Ljava/lang/Object;

    iput-object v15, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->p:Llive/pw/kmp/common/network/result/MyResult;

    iput-object v15, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->q:Ljava/lang/Object;

    iput-object v15, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->r:Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/ChipUIModel;

    iput-object v15, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->s:Lfgs;

    iput-object v15, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->t:Llive/pw/kmp/common/network/result/MyResult;

    iput-object v15, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->u:Ljava/lang/Object;

    iput v3, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->v:I

    iput v1, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->w:I

    const/4 v12, 0x7

    iput v12, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->z:I

    invoke-interface {v7, v0}, Lfgs;->P4(Lhap;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_48

    goto/16 :goto_0

    :cond_48
    :goto_36
    check-cast v7, Llive/pw/kmp/common/network/result/MyResult;

    if-eqz v7, :cond_51

    .line 121
    instance-of v12, v7, Llive/pw/kmp/common/network/result/MyResult$Ok;

    if-eqz v12, :cond_51

    .line 122
    move-object v12, v7

    check-cast v12, Llive/pw/kmp/common/network/result/MyResult$Ok;

    invoke-virtual {v12}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    .line 123
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/ChipUIModel;

    if-eqz v13, :cond_51

    .line 124
    invoke-static {v11}, Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;->d(Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;)Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetFbtComboProductsUseCase;

    move-result-object v14

    .line 125
    new-instance v15, Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetFbtComboProductsUseCase$Params;

    move-object/from16 v22, v2

    .line 126
    invoke-virtual {v10}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;->getBatchId()Ljava/lang/String;

    move-result-object v2

    move-object/from16 p1, v14

    .line 127
    invoke-virtual {v13}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/ChipUIModel;->getKey()Ljava/lang/String;

    move-result-object v14

    move/from16 v20, v1

    .line 128
    invoke-static {v11, v10}, Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;->h(Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;)Ljava/lang/String;

    move-result-object v1

    .line 129
    invoke-direct {v15, v2, v14, v1}, Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetFbtComboProductsUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 130
    iput-object v2, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->A:Ljava/lang/Object;

    iput-object v11, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->a:Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;

    iput-object v10, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->b:Ljava/lang/Object;

    iput-object v9, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->c:Lrry0;

    iput-object v2, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->d:Lrry0;

    iput-object v8, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->e:Lrry0;

    iput-object v6, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->f:Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySkeletonComponent;

    iput-object v2, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->g:Lrry0;

    iput-object v2, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->h:Lrry0;

    iput-object v2, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->i:Lrry0;

    iput-object v2, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->j:Ljava/util/List;

    iput-object v2, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->k:Lmry0;

    iput-object v2, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->l:Lrry0;

    iput-object v5, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->m:Lmry0;

    iput-object v4, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->n:Lrry0;

    iput-object v2, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->o:Ljava/lang/Object;

    iput-object v7, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->p:Llive/pw/kmp/common/network/result/MyResult;

    iput-object v12, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->q:Ljava/lang/Object;

    iput-object v13, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->r:Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/ChipUIModel;

    iput v3, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->v:I

    move/from16 v1, v20

    iput v1, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->w:I

    const/4 v2, 0x0

    iput v2, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->x:I

    iput v2, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->y:I

    const/16 v2, 0x8

    iput v2, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->z:I

    move-object/from16 v2, p1

    invoke-virtual {v2, v15, v0}, Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetFbtComboProductsUseCase;->a(Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetFbtComboProductsUseCase$Params;Llap;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v15, v22

    if-ne v2, v15, :cond_49

    goto/16 :goto_11

    :cond_49
    move-object/from16 p1, v13

    move-object v13, v6

    move-object/from16 v6, p1

    move-object/from16 p1, v2

    move-object v14, v8

    move-object v2, v9

    move-object v9, v11

    move-object v11, v4

    move-object v8, v7

    move-object v7, v12

    const/4 v4, 0x0

    move-object v12, v5

    move v5, v3

    const/4 v3, 0x0

    .line 131
    :goto_37
    move-object/from16 v20, p1

    check-cast v20, Llive/pw/kmp/common/network/result/MyResult;

    .line 132
    invoke-static/range {v20 .. v20}, Llive/pw/kmp/common/network/result/a;->j(Llive/pw/kmp/common/network/result/MyResult;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/util/List;

    if-nez v20, :cond_4a

    invoke-static {}, Lvsj;->i()Ld1x;

    move-result-object v20

    :cond_4a
    move-object/from16 v22, v15

    move-object/from16 v15, v20

    .line 133
    move-object/from16 v20, v15

    check-cast v20, Ljava/util/Collection;

    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->isEmpty()Z

    move-result v20

    if-nez v20, :cond_50

    .line 134
    move-object/from16 v20, v15

    check-cast v20, Ljava/lang/Iterable;

    .line 135
    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_4b
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_4c

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v23, v21

    check-cast v23, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;

    .line 136
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;->isDefault()Z

    move-result v23

    if-eqz v23, :cond_4b

    goto :goto_38

    :cond_4c
    const/16 v21, 0x0

    :goto_38
    check-cast v21, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;

    if-eqz v21, :cond_4e

    move/from16 v20, v3

    .line 137
    invoke-static {v9}, Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;->c(Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;)Llj20;

    move-result-object v3

    move-object/from16 p1, v3

    .line 138
    new-instance v3, Lcom/penpencil/checkoutOrderSummary/domain/usecase/FbtComboProductDetailsParams;

    move/from16 v23, v4

    .line 139
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;->getId()Ljava/lang/String;

    move-result-object v4

    move/from16 v21, v1

    .line 140
    invoke-static {v9, v10}, Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;->h(Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;)Ljava/lang/String;

    move-result-object v1

    .line 141
    invoke-direct {v3, v4, v1}, Lcom/penpencil/checkoutOrderSummary/domain/usecase/FbtComboProductDetailsParams;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 142
    iput-object v1, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->A:Ljava/lang/Object;

    iput-object v9, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->a:Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;

    iput-object v10, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->b:Ljava/lang/Object;

    iput-object v2, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->c:Lrry0;

    iput-object v1, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->d:Lrry0;

    iput-object v14, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->e:Lrry0;

    iput-object v13, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->f:Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySkeletonComponent;

    iput-object v1, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->g:Lrry0;

    iput-object v1, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->h:Lrry0;

    iput-object v1, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->i:Lrry0;

    iput-object v1, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->j:Ljava/util/List;

    iput-object v1, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->k:Lmry0;

    iput-object v1, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->l:Lrry0;

    iput-object v12, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->m:Lmry0;

    iput-object v11, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->n:Lrry0;

    iput-object v1, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->o:Ljava/lang/Object;

    iput-object v8, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->p:Llive/pw/kmp/common/network/result/MyResult;

    iput-object v7, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->q:Ljava/lang/Object;

    iput-object v6, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->r:Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/ChipUIModel;

    iput-object v1, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->s:Lfgs;

    iput-object v1, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->t:Llive/pw/kmp/common/network/result/MyResult;

    iput-object v15, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->u:Ljava/lang/Object;

    iput v5, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->v:I

    move/from16 v1, v21

    iput v1, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->w:I

    move/from16 v4, v23

    iput v4, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->x:I

    move/from16 v4, v20

    iput v4, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->y:I

    const/16 v4, 0x9

    iput v4, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->z:I

    move-object/from16 v4, p1

    invoke-virtual {v4, v3, v0}, Llj20;->a(Lcom/penpencil/checkoutOrderSummary/domain/usecase/FbtComboProductDetailsParams;Llap;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v8, v22

    if-ne v3, v8, :cond_4d

    goto/16 :goto_64

    :cond_4d
    move-object v4, v15

    move-object v15, v2

    .line 143
    :goto_39
    check-cast v3, Llive/pw/kmp/common/network/result/MyResult;

    .line 144
    invoke-static {v3}, Llive/pw/kmp/common/network/result/a;->j(Llive/pw/kmp/common/network/result/MyResult;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;

    move-object v3, v15

    move-object v15, v4

    move-object v4, v11

    move-object v11, v9

    move-object v9, v3

    move-object/from16 v40, v2

    :goto_3a
    move v3, v5

    move-object v5, v12

    goto :goto_3b

    :cond_4e
    move-object/from16 v8, v22

    move-object v4, v11

    const/16 v40, 0x0

    move-object v11, v9

    move-object v9, v2

    goto :goto_3a

    .line 145
    :goto_3b
    iget-object v2, v9, Lrry0;->a:Ljava/lang/Object;

    move-object/from16 v20, v2

    check-cast v20, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    if-eqz v20, :cond_4f

    .line 146
    new-instance v2, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboSectionUIModel;

    .line 147
    iget-object v12, v14, Lrry0;->a:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    .line 148
    invoke-direct {v2, v12, v15, v7}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboSectionUIModel;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 149
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/ChipUIModel;->getTitle()Ljava/lang/String;

    move-result-object v75

    const/16 v89, 0x3

    const/16 v90, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const v87, -0x81001

    const v88, -0x400001

    move-object/from16 v33, v2

    .line 150
    invoke-static/range {v20 .. v90}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->copy$default(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponTypeData;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;Ljava/lang/Boolean;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;ZLcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboSectionUIModel;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryRequest;Ljava/util/List;Ljava/util/List;ZLcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;ZLjava/util/List;Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;Ljava/lang/String;Ljava/lang/String;FLcom/penpencil/checkoutOrderSummary/domain/model/PaymentMethod;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/OrderCreateDetail;Lcbq0;ZLjava/util/List;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;Lptq0;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;ZLcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ZZLou1;Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncContentDetail;ZLcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;IIILjava/lang/Object;)Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    move-result-object v2

    goto :goto_3c

    :cond_4f
    const/4 v2, 0x0

    :goto_3c
    iput-object v2, v9, Lrry0;->a:Ljava/lang/Object;

    move-object v6, v13

    goto :goto_3d

    :cond_50
    move-object/from16 v8, v22

    move v3, v5

    move-object v4, v11

    move-object v5, v12

    move-object v6, v13

    move-object v11, v9

    move-object v9, v2

    goto :goto_3d

    :cond_51
    move-object v8, v2

    :goto_3d
    move-object v7, v9

    move-object v12, v10

    move-object v13, v11

    if-eqz v6, :cond_5f

    .line 151
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySkeletonComponent;->getSections()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_5f

    check-cast v2, Ljava/lang/Iterable;

    .line 152
    instance-of v9, v2, Ljava/util/Collection;

    if-eqz v9, :cond_52

    move-object v9, v2

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_52

    goto/16 :goto_44

    .line 153
    :cond_52
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_53
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lpym0;

    .line 154
    instance-of v9, v9, Lcom/penpencil/checkoutOrderSummary/domain/model/section/CouponSection;

    if-eqz v9, :cond_53

    invoke-virtual {v12}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;->getCanAutoApplyAmbassadorCoupon()Z

    move-result v2

    if-nez v2, :cond_54

    invoke-virtual {v12}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;->getAutoApplyCoupon()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_54

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_5f

    .line 155
    :cond_54
    iget-object v2, v7, Lrry0;->a:Ljava/lang/Object;

    check-cast v2, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    if-eqz v2, :cond_5f

    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getCouponResponse()Lcom/penpencil/checkoutOrderSummary/data/dto/CouponTypeData;

    move-result-object v2

    if-eqz v2, :cond_5f

    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/data/dto/CouponTypeData;->getPersonalisedCoupons()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_5f

    check-cast v2, Ljava/lang/Iterable;

    .line 156
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_55
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_58

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;

    if-eqz v10, :cond_56

    .line 157
    invoke-virtual {v10}, Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;->isApplicable()Ljava/lang/Boolean;

    move-result-object v11

    const/16 v19, 0x1

    invoke-static/range {v19 .. v19}, Lb9c;->a(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    goto :goto_3e

    :cond_56
    const/16 v19, 0x1

    const/4 v11, 0x0

    :goto_3e
    if-eqz v11, :cond_57

    invoke-virtual {v10}, Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;->getAutoApply()Ljava/lang/Boolean;

    move-result-object v10

    invoke-static/range {v19 .. v19}, Lb9c;->a(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_57

    const/4 v10, 0x1

    goto :goto_3f

    :cond_57
    const/4 v10, 0x0

    :goto_3f
    if-eqz v10, :cond_55

    goto :goto_40

    :cond_58
    const/4 v9, 0x0

    :goto_40
    check-cast v9, Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;

    if-eqz v9, :cond_5f

    .line 158
    iget-object v2, v7, Lrry0;->a:Ljava/lang/Object;

    move-object/from16 v20, v2

    check-cast v20, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    if-eqz v20, :cond_59

    .line 159
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;->get_couponCode()Ljava/lang/String;

    move-result-object v45

    .line 160
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;->get_couponCode()Ljava/lang/String;

    move-result-object v61

    const/16 v89, 0x3

    const/16 v90, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const v87, -0x1800001

    const/16 v88, -0x101

    .line 161
    invoke-static/range {v20 .. v90}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->copy$default(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponTypeData;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;Ljava/lang/Boolean;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;ZLcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboSectionUIModel;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryRequest;Ljava/util/List;Ljava/util/List;ZLcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;ZLjava/util/List;Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;Ljava/lang/String;Ljava/lang/String;FLcom/penpencil/checkoutOrderSummary/domain/model/PaymentMethod;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/OrderCreateDetail;Lcbq0;ZLjava/util/List;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;Lptq0;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;ZLcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ZZLou1;Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncContentDetail;ZLcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;IIILjava/lang/Object;)Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    move-result-object v2

    goto :goto_41

    :cond_59
    const/4 v2, 0x0

    :goto_41
    iput-object v2, v7, Lrry0;->a:Ljava/lang/Object;

    if-nez v2, :cond_5a

    .line 162
    new-instance v20, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    const/16 v89, 0x3

    const/16 v90, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, -0x1

    const/16 v88, -0x1

    invoke-direct/range {v20 .. v90}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;-><init>(ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponTypeData;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;Ljava/lang/Boolean;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;ZLcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboSectionUIModel;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryRequest;Ljava/util/List;Ljava/util/List;ZLcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;ZLjava/util/List;Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;Ljava/lang/String;Ljava/lang/String;FLcom/penpencil/checkoutOrderSummary/domain/model/PaymentMethod;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/OrderCreateDetail;Lcbq0;ZLjava/util/List;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;Lptq0;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;ZLcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ZZLou1;Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncContentDetail;ZLcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, v20

    :cond_5a
    const/4 v15, 0x0

    .line 163
    iput-object v15, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->A:Ljava/lang/Object;

    iput-object v13, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->a:Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;

    iput-object v12, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->b:Ljava/lang/Object;

    iput-object v7, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->c:Lrry0;

    iput-object v15, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->d:Lrry0;

    iput-object v15, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->e:Lrry0;

    iput-object v6, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->f:Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySkeletonComponent;

    iput-object v15, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->g:Lrry0;

    iput-object v15, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->h:Lrry0;

    iput-object v15, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->i:Lrry0;

    iput-object v15, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->j:Ljava/util/List;

    iput-object v15, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->k:Lmry0;

    iput-object v15, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->l:Lrry0;

    iput-object v5, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->m:Lmry0;

    iput-object v4, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->n:Lrry0;

    iput-object v15, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->o:Ljava/lang/Object;

    iput-object v15, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->p:Llive/pw/kmp/common/network/result/MyResult;

    iput-object v15, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->q:Ljava/lang/Object;

    iput-object v15, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->r:Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/ChipUIModel;

    iput-object v15, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->s:Lfgs;

    iput-object v15, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->t:Llive/pw/kmp/common/network/result/MyResult;

    iput-object v15, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->u:Ljava/lang/Object;

    iput v3, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->v:I

    iput v1, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->w:I

    const/4 v15, 0x0

    iput v15, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->x:I

    const/16 v9, 0xa

    iput v9, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->z:I

    invoke-static {v13, v13, v12, v2, v0}, Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;->g(Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;Llap;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v8, :cond_5b

    goto/16 :goto_64

    .line 164
    :cond_5b
    :goto_42
    invoke-static {v14}, Lt101;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5e

    .line 165
    iget-object v2, v7, Lrry0;->a:Ljava/lang/Object;

    move-object/from16 v20, v2

    check-cast v20, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    if-eqz v20, :cond_5d

    .line 166
    invoke-static {v14}, Lt101;->b(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5c

    const/4 v14, 0x0

    :cond_5c
    move-object/from16 v34, v14

    check-cast v34, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    const/16 v19, 0x1

    .line 167
    invoke-static/range {v19 .. v19}, Lb9c;->a(Z)Ljava/lang/Boolean;

    move-result-object v28

    const/16 v89, 0x3

    const/16 v90, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, -0x2081

    const/16 v88, -0x1

    .line 168
    invoke-static/range {v20 .. v90}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->copy$default(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponTypeData;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;Ljava/lang/Boolean;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;ZLcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboSectionUIModel;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryRequest;Ljava/util/List;Ljava/util/List;ZLcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;ZLjava/util/List;Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;Ljava/lang/String;Ljava/lang/String;FLcom/penpencil/checkoutOrderSummary/domain/model/PaymentMethod;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/OrderCreateDetail;Lcbq0;ZLjava/util/List;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;Lptq0;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;ZLcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ZZLou1;Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncContentDetail;ZLcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;IIILjava/lang/Object;)Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    move-result-object v2

    goto :goto_43

    :cond_5d
    const/4 v2, 0x0

    :goto_43
    iput-object v2, v7, Lrry0;->a:Ljava/lang/Object;

    const/4 v2, 0x1

    .line 169
    iput-boolean v2, v5, Lmry0;->a:Z

    .line 170
    :cond_5e
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_5f
    :goto_44
    if-eqz v6, :cond_63

    .line 171
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySkeletonComponent;->getSections()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_63

    check-cast v2, Ljava/lang/Iterable;

    .line 172
    instance-of v9, v2, Ljava/util/Collection;

    if-eqz v9, :cond_61

    move-object v9, v2

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_61

    :cond_60
    const/4 v2, 0x0

    :goto_45
    const/4 v9, 0x1

    goto :goto_46

    .line 173
    :cond_61
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_62
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_60

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lpym0;

    .line 174
    instance-of v9, v9, Lcom/penpencil/checkoutOrderSummary/domain/model/section/CouponSection;

    if-eqz v9, :cond_62

    const/4 v2, 0x1

    goto :goto_45

    :goto_46
    if-ne v2, v9, :cond_63

    const/4 v2, 0x1

    goto :goto_47

    :cond_63
    const/4 v2, 0x0

    :goto_47
    if-eqz v2, :cond_6e

    .line 175
    iget-object v2, v7, Lrry0;->a:Ljava/lang/Object;

    check-cast v2, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    if-eqz v2, :cond_64

    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getSelectedCoupon()Ljava/lang/String;

    move-result-object v2

    goto :goto_48

    :cond_64
    const/4 v2, 0x0

    :goto_48
    if-eqz v2, :cond_66

    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_65

    goto :goto_49

    :cond_65
    const/4 v2, 0x0

    goto :goto_4a

    :cond_66
    :goto_49
    const/4 v2, 0x1

    :goto_4a
    if-eqz v2, :cond_6e

    .line 176
    iget-object v2, v7, Lrry0;->a:Ljava/lang/Object;

    check-cast v2, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    if-eqz v2, :cond_6e

    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getCouponResponse()Lcom/penpencil/checkoutOrderSummary/data/dto/CouponTypeData;

    move-result-object v2

    if-eqz v2, :cond_6e

    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/data/dto/CouponTypeData;->getAutoApply()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_6e

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;

    if-eqz v2, :cond_6e

    .line 177
    iget-object v9, v7, Lrry0;->a:Ljava/lang/Object;

    move-object/from16 v20, v9

    check-cast v20, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    if-eqz v20, :cond_67

    .line 178
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;->get_couponCode()Ljava/lang/String;

    move-result-object v45

    const/16 v89, 0x3

    const/16 v90, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const v87, -0x1800001

    const/16 v88, -0x1

    .line 179
    invoke-static/range {v20 .. v90}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->copy$default(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponTypeData;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;Ljava/lang/Boolean;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;ZLcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboSectionUIModel;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryRequest;Ljava/util/List;Ljava/util/List;ZLcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;ZLjava/util/List;Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;Ljava/lang/String;Ljava/lang/String;FLcom/penpencil/checkoutOrderSummary/domain/model/PaymentMethod;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/OrderCreateDetail;Lcbq0;ZLjava/util/List;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;Lptq0;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;ZLcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ZZLou1;Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncContentDetail;ZLcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;IIILjava/lang/Object;)Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    move-result-object v2

    goto :goto_4b

    :cond_67
    const/4 v2, 0x0

    :goto_4b
    iput-object v2, v7, Lrry0;->a:Ljava/lang/Object;

    if-nez v2, :cond_68

    .line 180
    new-instance v20, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    const/16 v89, 0x3

    const/16 v90, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, -0x1

    const/16 v88, -0x1

    invoke-direct/range {v20 .. v90}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;-><init>(ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponTypeData;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;Ljava/lang/Boolean;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;ZLcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboSectionUIModel;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryRequest;Ljava/util/List;Ljava/util/List;ZLcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;ZLjava/util/List;Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;Ljava/lang/String;Ljava/lang/String;FLcom/penpencil/checkoutOrderSummary/domain/model/PaymentMethod;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/OrderCreateDetail;Lcbq0;ZLjava/util/List;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;Lptq0;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;ZLcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ZZLou1;Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncContentDetail;ZLcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, v20

    :cond_68
    const/4 v15, 0x0

    .line 181
    iput-object v15, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->A:Ljava/lang/Object;

    iput-object v13, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->a:Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;

    iput-object v12, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->b:Ljava/lang/Object;

    iput-object v7, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->c:Lrry0;

    iput-object v15, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->d:Lrry0;

    iput-object v15, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->e:Lrry0;

    iput-object v6, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->f:Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySkeletonComponent;

    iput-object v15, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->g:Lrry0;

    iput-object v15, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->h:Lrry0;

    iput-object v15, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->i:Lrry0;

    iput-object v15, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->j:Ljava/util/List;

    iput-object v15, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->k:Lmry0;

    iput-object v15, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->l:Lrry0;

    iput-object v5, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->m:Lmry0;

    iput-object v4, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->n:Lrry0;

    iput-object v15, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->o:Ljava/lang/Object;

    iput-object v15, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->p:Llive/pw/kmp/common/network/result/MyResult;

    iput-object v15, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->q:Ljava/lang/Object;

    iput-object v15, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->r:Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/ChipUIModel;

    iput-object v15, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->s:Lfgs;

    iput-object v15, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->t:Llive/pw/kmp/common/network/result/MyResult;

    iput-object v15, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->u:Ljava/lang/Object;

    iput v3, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->v:I

    iput v1, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->w:I

    const/4 v15, 0x0

    iput v15, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->x:I

    const/16 v9, 0xb

    iput v9, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->z:I

    invoke-static {v13, v13, v12, v2, v0}, Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;->g(Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;Llap;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v8, :cond_69

    goto/16 :goto_64

    .line 182
    :cond_69
    :goto_4c
    invoke-static {v14}, Lt101;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6c

    .line 183
    iget-object v2, v7, Lrry0;->a:Ljava/lang/Object;

    move-object/from16 v20, v2

    check-cast v20, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    if-eqz v20, :cond_6b

    .line 184
    invoke-static {v14}, Lt101;->b(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6a

    const/4 v14, 0x0

    :cond_6a
    move-object/from16 v34, v14

    check-cast v34, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    const/16 v89, 0x3

    const/16 v90, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, -0x2001

    const/16 v88, -0x1

    .line 185
    invoke-static/range {v20 .. v90}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->copy$default(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponTypeData;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;Ljava/lang/Boolean;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;ZLcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboSectionUIModel;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryRequest;Ljava/util/List;Ljava/util/List;ZLcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;ZLjava/util/List;Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;Ljava/lang/String;Ljava/lang/String;FLcom/penpencil/checkoutOrderSummary/domain/model/PaymentMethod;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/OrderCreateDetail;Lcbq0;ZLjava/util/List;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;Lptq0;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;ZLcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ZZLou1;Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncContentDetail;ZLcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;IIILjava/lang/Object;)Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    move-result-object v2

    goto :goto_4d

    :cond_6b
    const/4 v2, 0x0

    :goto_4d
    iput-object v2, v7, Lrry0;->a:Ljava/lang/Object;

    const/4 v2, 0x1

    .line 186
    iput-boolean v2, v5, Lmry0;->a:Z

    goto/16 :goto_4f

    :cond_6c
    const/4 v2, 0x1

    .line 187
    iget-object v9, v7, Lrry0;->a:Ljava/lang/Object;

    move-object/from16 v18, v9

    check-cast v18, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    if-eqz v18, :cond_6d

    const/16 v87, 0x3

    const/16 v88, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const v85, -0x1000001

    const/16 v86, -0x1

    invoke-static/range {v18 .. v88}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->copy$default(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponTypeData;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;Ljava/lang/Boolean;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;ZLcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboSectionUIModel;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryRequest;Ljava/util/List;Ljava/util/List;ZLcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;ZLjava/util/List;Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;Ljava/lang/String;Ljava/lang/String;FLcom/penpencil/checkoutOrderSummary/domain/model/PaymentMethod;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/OrderCreateDetail;Lcbq0;ZLjava/util/List;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;Lptq0;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;ZLcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ZZLou1;Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncContentDetail;ZLcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;IIILjava/lang/Object;)Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    move-result-object v9

    goto :goto_4e

    :cond_6d
    const/4 v9, 0x0

    :goto_4e
    iput-object v9, v7, Lrry0;->a:Ljava/lang/Object;

    .line 188
    :goto_4f
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_50

    :cond_6e
    const/4 v2, 0x1

    const/4 v15, 0x0

    :goto_50
    move-object/from16 v166, v5

    move v5, v3

    move-object/from16 v3, v166

    .line 189
    iget-object v9, v7, Lrry0;->a:Ljava/lang/Object;

    check-cast v9, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    if-eqz v9, :cond_73

    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    move-result-object v9

    if-eqz v9, :cond_73

    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getPaymentSummary()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_73

    check-cast v9, Ljava/lang/Iterable;

    .line 190
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_51
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_72

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryItem;

    .line 191
    invoke-virtual {v11}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryItem;->getType()Ljava/lang/String;

    move-result-object v14

    const-string v2, "COUPON_DISCOUNT"

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_70

    invoke-virtual {v11}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryItem;->getNumValue()F

    move-result v2

    cmpg-float v2, v2, v16

    if-nez v2, :cond_6f

    const/4 v2, 0x1

    goto :goto_52

    :cond_6f
    move v2, v15

    :goto_52
    if-nez v2, :cond_70

    const/4 v2, 0x1

    goto :goto_53

    :cond_70
    move v2, v15

    :goto_53
    if-eqz v2, :cond_71

    goto :goto_54

    :cond_71
    const/4 v2, 0x1

    goto :goto_51

    :cond_72
    const/4 v10, 0x0

    .line 192
    :goto_54
    move-object v2, v10

    check-cast v2, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryItem;

    goto :goto_55

    :cond_73
    const/4 v2, 0x0

    :goto_55
    if-eqz v2, :cond_75

    .line 193
    new-instance v20, Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;

    .line 194
    iget-object v9, v7, Lrry0;->a:Ljava/lang/Object;

    check-cast v9, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    if-eqz v9, :cond_74

    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getSelectedCoupon()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v31, v9

    goto :goto_56

    :cond_74
    const/16 v31, 0x0

    .line 195
    :goto_56
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryItem;->getNumValue()F

    move-result v2

    invoke-static {v2}, Lb9c;->b(F)Ljava/lang/Float;

    move-result-object v38

    const v48, 0x7fdfbff

    const/16 v49, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    .line 196
    invoke-direct/range {v20 .. v49}, Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, v20

    goto :goto_57

    :cond_75
    const/4 v2, 0x0

    :goto_57
    if-eqz v6, :cond_78

    .line 197
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySkeletonComponent;->getSections()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_78

    .line 198
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    invoke-interface {v9, v10}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v9

    .line 199
    :cond_76
    invoke-interface {v9}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v10

    if-eqz v10, :cond_77

    .line 200
    invoke-interface {v9}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v10

    .line 201
    move-object v11, v10

    check-cast v11, Lpym0;

    .line 202
    instance-of v11, v11, Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySection;

    if-eqz v11, :cond_76

    goto :goto_58

    :cond_77
    const/4 v10, 0x0

    .line 203
    :goto_58
    move-object v9, v10

    check-cast v9, Lpym0;

    goto :goto_59

    :cond_78
    const/4 v9, 0x0

    :goto_59
    instance-of v10, v9, Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySection;

    if-eqz v10, :cond_79

    check-cast v9, Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySection;

    goto :goto_5a

    :cond_79
    const/4 v9, 0x0

    :goto_5a
    if-eqz v9, :cond_7a

    .line 204
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySection;->getDonationData()Lcom/penpencil/checkoutOrderSummary/domain/model/section/DonationSection;

    move-result-object v9

    if-eqz v9, :cond_7a

    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/domain/model/section/DonationSection;->isDefaultSelected()Z

    move-result v9

    goto :goto_5b

    :cond_7a
    move v9, v15

    .line 205
    :goto_5b
    iget-object v10, v7, Lrry0;->a:Ljava/lang/Object;

    check-cast v10, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    if-eqz v10, :cond_7b

    invoke-virtual {v10}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    move-result-object v10

    goto :goto_5c

    :cond_7b
    const/4 v10, 0x0

    :goto_5c
    if-nez v10, :cond_7c

    iget-object v10, v4, Lrry0;->a:Ljava/lang/Object;

    goto :goto_5d

    :cond_7c
    sget-object v10, Lt101;->b:Lt101$a;

    iget-object v10, v7, Lrry0;->a:Ljava/lang/Object;

    check-cast v10, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    if-eqz v10, :cond_7d

    invoke-virtual {v10}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    move-result-object v10

    goto :goto_5d

    :cond_7d
    const/4 v10, 0x0

    :goto_5d
    if-eqz v6, :cond_7e

    .line 206
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySkeletonComponent;->getBottomBar()Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;

    move-result-object v6

    if-eqz v6, :cond_7e

    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;->getRewardCoinModel()Lcom/penpencil/checkoutOrderSummary/domain/model/section/RewardCoinModel;

    move-result-object v6

    goto :goto_5e

    :cond_7e
    const/4 v6, 0x0

    .line 207
    :goto_5e
    iget-boolean v11, v3, Lmry0;->a:Z

    .line 208
    invoke-static {v13, v10, v6, v11}, Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;->b(Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;Ljava/lang/Object;Lcom/penpencil/checkoutOrderSummary/domain/model/section/RewardCoinModel;Z)Lcom/penpencil/checkoutOrderSummary/domain/model/section/RewardCoinModel;

    move-result-object v26

    .line 209
    iget-object v6, v7, Lrry0;->a:Ljava/lang/Object;

    check-cast v6, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    if-eqz v6, :cond_80

    if-eqz v6, :cond_7f

    .line 210
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getBottomBarUI()Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;

    move-result-object v20

    if-eqz v20, :cond_7f

    const/16 v27, 0x1f

    const/16 v28, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v20 .. v28}, Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;->copy$default(Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;Ljava/lang/Number;ZLjava/util/List;Ljava/lang/String;ZLcom/penpencil/checkoutOrderSummary/domain/model/section/RewardCoinModel;ILjava/lang/Object;)Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;

    move-result-object v10

    move-object/from16 v50, v10

    goto :goto_5f

    :cond_7f
    const/16 v50, 0x0

    :goto_5f
    const/16 v96, 0x3

    const/16 v97, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const v94, -0x400001

    const/16 v95, -0x1

    move-object/from16 v27, v6

    .line 211
    invoke-static/range {v27 .. v97}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->copy$default(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponTypeData;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;Ljava/lang/Boolean;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;ZLcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboSectionUIModel;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryRequest;Ljava/util/List;Ljava/util/List;ZLcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;ZLjava/util/List;Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;Ljava/lang/String;Ljava/lang/String;FLcom/penpencil/checkoutOrderSummary/domain/model/PaymentMethod;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/OrderCreateDetail;Lcbq0;ZLjava/util/List;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;Lptq0;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;ZLcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ZZLou1;Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncContentDetail;ZLcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;IIILjava/lang/Object;)Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    move-result-object v6

    goto :goto_60

    :cond_80
    const/4 v6, 0x0

    :goto_60
    iput-object v6, v7, Lrry0;->a:Ljava/lang/Object;

    if-eqz v6, :cond_81

    .line 212
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->ifRewardCoinSelectedGiveCoinAmount()Ljava/lang/Float;

    move-result-object v6

    goto :goto_61

    :cond_81
    const/4 v6, 0x0

    :goto_61
    if-eqz v6, :cond_82

    .line 213
    invoke-virtual/range {v26 .. v26}, Lcom/penpencil/checkoutOrderSummary/domain/model/section/RewardCoinModel;->getAmount()F

    move-result v6

    cmpl-float v6, v6, v16

    if-lez v6, :cond_82

    const/4 v6, 0x1

    goto :goto_62

    :cond_82
    move v6, v15

    :goto_62
    if-nez v9, :cond_84

    if-eqz v6, :cond_83

    goto :goto_63

    :cond_83
    move-object/from16 v30, v2

    const/4 v11, 0x0

    goto/16 :goto_6c

    .line 214
    :cond_84
    :goto_63
    iget-object v10, v7, Lrry0;->a:Ljava/lang/Object;

    check-cast v10, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    if-nez v10, :cond_85

    new-instance v20, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    const/16 v89, 0x3

    const/16 v90, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, -0x1

    const/16 v88, -0x1

    invoke-direct/range {v20 .. v90}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;-><init>(ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponTypeData;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;Ljava/lang/Boolean;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;ZLcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboSectionUIModel;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryRequest;Ljava/util/List;Ljava/util/List;ZLcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;ZLjava/util/List;Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;Ljava/lang/String;Ljava/lang/String;FLcom/penpencil/checkoutOrderSummary/domain/model/PaymentMethod;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/OrderCreateDetail;Lcbq0;ZLjava/util/List;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;Lptq0;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;ZLcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ZZLou1;Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncContentDetail;ZLcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v10, v20

    :cond_85
    const/4 v11, 0x0

    iput-object v11, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->A:Ljava/lang/Object;

    iput-object v11, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->a:Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;

    iput-object v7, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->b:Ljava/lang/Object;

    iput-object v11, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->c:Lrry0;

    iput-object v11, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->d:Lrry0;

    iput-object v11, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->e:Lrry0;

    iput-object v11, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->f:Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySkeletonComponent;

    iput-object v11, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->g:Lrry0;

    iput-object v11, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->h:Lrry0;

    iput-object v11, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->i:Lrry0;

    iput-object v11, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->j:Ljava/util/List;

    iput-object v3, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->k:Lmry0;

    iput-object v4, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->l:Lrry0;

    iput-object v11, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->m:Lmry0;

    iput-object v11, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->n:Lrry0;

    iput-object v2, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->o:Ljava/lang/Object;

    iput-object v11, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->p:Llive/pw/kmp/common/network/result/MyResult;

    iput-object v11, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->q:Ljava/lang/Object;

    iput-object v11, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->r:Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/ChipUIModel;

    iput-object v11, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->s:Lfgs;

    iput-object v11, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->t:Llive/pw/kmp/common/network/result/MyResult;

    iput-object v11, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->u:Ljava/lang/Object;

    iput v5, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->v:I

    iput v1, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->w:I

    iput v9, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->x:I

    iput v6, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->y:I

    const/16 v1, 0xc

    iput v1, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->z:I

    invoke-static {v13, v13, v12, v10, v0}, Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;->g(Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;Llap;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_86

    :goto_64
    return-object v8

    :cond_86
    move-object v1, v2

    move-object v2, v4

    move-object v4, v7

    .line 215
    :goto_65
    invoke-static {v5}, Lt101;->c(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_89

    .line 216
    iget-object v6, v4, Lrry0;->a:Ljava/lang/Object;

    move-object/from16 v20, v6

    check-cast v20, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    if-eqz v20, :cond_88

    .line 217
    invoke-static {v5}, Lt101;->b(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_87

    move-object v5, v11

    :cond_87
    move-object/from16 v34, v5

    check-cast v34, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    const/16 v89, 0x3

    const/16 v90, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, -0x2001

    const/16 v88, -0x1

    .line 218
    invoke-static/range {v20 .. v90}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->copy$default(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponTypeData;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;Ljava/lang/Boolean;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;ZLcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboSectionUIModel;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryRequest;Ljava/util/List;Ljava/util/List;ZLcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;ZLjava/util/List;Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;Ljava/lang/String;Ljava/lang/String;FLcom/penpencil/checkoutOrderSummary/domain/model/PaymentMethod;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/OrderCreateDetail;Lcbq0;ZLjava/util/List;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;Lptq0;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;ZLcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ZZLou1;Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncContentDetail;ZLcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;IIILjava/lang/Object;)Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    move-result-object v5

    goto :goto_66

    :cond_88
    move-object v5, v11

    :goto_66
    iput-object v5, v4, Lrry0;->a:Ljava/lang/Object;

    goto/16 :goto_6b

    .line 219
    :cond_89
    iget-object v5, v4, Lrry0;->a:Ljava/lang/Object;

    move-object/from16 v20, v5

    check-cast v20, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    if-eqz v20, :cond_8d

    if-eqz v20, :cond_8c

    .line 220
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getBottomBarUI()Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;

    move-result-object v21

    if-eqz v21, :cond_8c

    .line 221
    iget-object v5, v4, Lrry0;->a:Ljava/lang/Object;

    check-cast v5, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    if-eqz v5, :cond_8b

    invoke-virtual {v5}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getBottomBarUI()Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;

    move-result-object v5

    if-eqz v5, :cond_8b

    invoke-virtual {v5}, Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;->getRewardCoinModel()Lcom/penpencil/checkoutOrderSummary/domain/model/section/RewardCoinModel;

    move-result-object v22

    if-eqz v22, :cond_8b

    const/16 v26, 0x3

    const/16 v27, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v22 .. v27}, Lcom/penpencil/checkoutOrderSummary/domain/model/section/RewardCoinModel;->copy$default(Lcom/penpencil/checkoutOrderSummary/domain/model/section/RewardCoinModel;Ljava/lang/String;FZILjava/lang/Object;)Lcom/penpencil/checkoutOrderSummary/domain/model/section/RewardCoinModel;

    move-result-object v5

    if-nez v5, :cond_8a

    goto :goto_67

    :cond_8a
    move-object/from16 v27, v5

    goto :goto_68

    .line 222
    :cond_8b
    :goto_67
    new-instance v22, Lcom/penpencil/checkoutOrderSummary/domain/model/section/RewardCoinModel;

    const/16 v26, 0x3

    const/16 v27, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v22 .. v27}, Lcom/penpencil/checkoutOrderSummary/domain/model/section/RewardCoinModel;-><init>(Ljava/lang/String;FZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v27, v22

    :goto_68
    const/16 v28, 0x1f

    const/16 v29, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    .line 223
    invoke-static/range {v21 .. v29}, Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;->copy$default(Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;Ljava/lang/Number;ZLjava/util/List;Ljava/lang/String;ZLcom/penpencil/checkoutOrderSummary/domain/model/section/RewardCoinModel;ILjava/lang/Object;)Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;

    move-result-object v5

    move-object/from16 v43, v5

    goto :goto_69

    :cond_8c
    move-object/from16 v43, v11

    :goto_69
    const/16 v89, 0x3

    const/16 v90, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const v87, -0x400001

    const/16 v88, -0x1

    .line 224
    invoke-static/range {v20 .. v90}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->copy$default(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponTypeData;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;Ljava/lang/Boolean;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;ZLcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboSectionUIModel;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryRequest;Ljava/util/List;Ljava/util/List;ZLcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;ZLjava/util/List;Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;Ljava/lang/String;Ljava/lang/String;FLcom/penpencil/checkoutOrderSummary/domain/model/PaymentMethod;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/OrderCreateDetail;Lcbq0;ZLjava/util/List;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;Lptq0;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;ZLcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ZZLou1;Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncContentDetail;ZLcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;IIILjava/lang/Object;)Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    move-result-object v5

    goto :goto_6a

    :cond_8d
    move-object v5, v11

    :goto_6a
    iput-object v5, v4, Lrry0;->a:Ljava/lang/Object;

    :goto_6b
    move-object/from16 v30, v1

    move-object v7, v4

    move-object v4, v2

    .line 225
    :goto_6c
    iget-object v1, v7, Lrry0;->a:Ljava/lang/Object;

    check-cast v1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    if-eqz v1, :cond_8e

    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getBottomBarUI()Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;

    move-result-object v1

    if-eqz v1, :cond_8e

    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;->getRewardCoinModel()Lcom/penpencil/checkoutOrderSummary/domain/model/section/RewardCoinModel;

    move-result-object v1

    if-eqz v1, :cond_8e

    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/domain/model/section/RewardCoinModel;->isSelected()Z

    move-result v1

    invoke-static {v1}, Lb9c;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_6d

    :cond_8e
    move-object v1, v11

    :goto_6d
    invoke-static {v1}, Lzxb;->a(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_8f

    iget-boolean v1, v3, Lmry0;->a:Z

    invoke-static {v1}, Lb9c;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 226
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 227
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8f

    const/16 v23, 0x1

    goto :goto_6e

    :cond_8f
    move/from16 v23, v15

    .line 228
    :goto_6e
    iget-object v1, v7, Lrry0;->a:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    if-eqz v2, :cond_92

    .line 229
    iget-boolean v3, v3, Lmry0;->a:Z

    if-eqz v3, :cond_90

    if-eqz v30, :cond_90

    const/16 v31, 0x1

    goto :goto_6f

    :cond_90
    move/from16 v31, v15

    .line 230
    :goto_6f
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getBottomBarUI()Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;

    move-result-object v12

    if-eqz v12, :cond_91

    .line 231
    iget-object v1, v7, Lrry0;->a:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getBottomBarUI()Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;->getRewardCoinModel()Lcom/penpencil/checkoutOrderSummary/domain/model/section/RewardCoinModel;

    move-result-object v20

    const/16 v24, 0x3

    const/16 v25, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v20 .. v25}, Lcom/penpencil/checkoutOrderSummary/domain/model/section/RewardCoinModel;->copy$default(Lcom/penpencil/checkoutOrderSummary/domain/model/section/RewardCoinModel;Ljava/lang/String;FZILjava/lang/Object;)Lcom/penpencil/checkoutOrderSummary/domain/model/section/RewardCoinModel;

    move-result-object v18

    const/16 v19, 0x1f

    const/16 v20, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    .line 232
    invoke-static/range {v12 .. v20}, Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;->copy$default(Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;Ljava/lang/Number;ZLjava/util/List;Ljava/lang/String;ZLcom/penpencil/checkoutOrderSummary/domain/model/section/RewardCoinModel;ILjava/lang/Object;)Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;

    move-result-object v11

    :cond_91
    move-object/from16 v43, v11

    const/16 v89, 0x3

    const/16 v90, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const v87, -0x500602

    const/16 v88, -0x1

    move-object/from16 v20, v2

    .line 233
    invoke-static/range {v20 .. v90}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->copy$default(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponTypeData;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;Ljava/lang/Boolean;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;ZLcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboSectionUIModel;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryRequest;Ljava/util/List;Ljava/util/List;ZLcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;ZLjava/util/List;Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;Ljava/lang/String;Ljava/lang/String;FLcom/penpencil/checkoutOrderSummary/domain/model/PaymentMethod;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/OrderCreateDetail;Lcbq0;ZLjava/util/List;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;Lptq0;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;ZLcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ZZLou1;Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncContentDetail;ZLcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;IIILjava/lang/Object;)Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    move-result-object v11

    :cond_92
    iput-object v11, v7, Lrry0;->a:Ljava/lang/Object;

    .line 234
    new-instance v1, Lcom/penpencil/checkoutOrderSummary/domain/usecase/CompleteScreenData;

    .line 235
    iget-object v2, v4, Lrry0;->a:Ljava/lang/Object;

    invoke-static {v2}, Lt101;->b(Ljava/lang/Object;)Z

    move-result v2

    .line 236
    invoke-direct {v1, v11, v2}, Lcom/penpencil/checkoutOrderSummary/domain/usecase/CompleteScreenData;-><init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;Z)V

    .line 237
    new-instance v2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    invoke-direct {v2, v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    return-object v2

    .line 238
    :cond_93
    instance-of v1, v3, Llive/pw/kmp/common/network/result/MyResult$Err;

    if-eqz v1, :cond_94

    goto :goto_70

    .line 239
    :cond_94
    instance-of v1, v3, Llive/pw/kmp/common/network/result/MyResult$b;

    if-eqz v1, :cond_95

    :goto_70
    return-object v3

    .line 240
    :cond_95
    new-instance v1, Ltok0;

    invoke-direct {v1}, Ltok0;-><init>()V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
