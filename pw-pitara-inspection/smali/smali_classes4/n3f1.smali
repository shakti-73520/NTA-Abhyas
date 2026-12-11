.class public final Ln3f1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.revenueShared.address.composable.ThankYouAddressBottomSheetHostKt$ThankYouAddressBottomSheetHost$2$1"
    f = "ThankYouAddressBottomSheetHost.kt"
    l = {
        0x54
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

.field public final synthetic b:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

.field public final synthetic c:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetCallbacks;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic f:Lkqp;

.field public final synthetic g:Luri0;

.field public final synthetic h:Lex41;


# direct methods
.method public constructor <init>(Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetCallbacks;Ljava/lang/String;Lfti0;Lkqp;Luri0;Lex41;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;",
            "Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetCallbacks;",
            "Ljava/lang/String;",
            "Lfti0<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;",
            "Lkqp;",
            "Luri0;",
            "Lex41;",
            "Lhap<",
            "-",
            "Ln3f1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ln3f1;->b:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Ln3f1;->c:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetCallbacks;

    .line 4
    .line 5
    iput-object p3, p0, Ln3f1;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Ln3f1;->e:Lfti0;

    .line 8
    .line 9
    iput-object p5, p0, Ln3f1;->f:Lkqp;

    .line 10
    .line 11
    iput-object p6, p0, Ln3f1;->g:Luri0;

    .line 12
    .line 13
    iput-object p7, p0, Ln3f1;->h:Lex41;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Labb1;-><init>(ILhap;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 9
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
    new-instance v0, Ln3f1;

    .line 2
    .line 3
    iget-object v6, p0, Ln3f1;->g:Luri0;

    .line 4
    .line 5
    iget-object v7, p0, Ln3f1;->h:Lex41;

    .line 6
    .line 7
    iget-object v1, p0, Ln3f1;->b:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Ln3f1;->c:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetCallbacks;

    .line 10
    .line 11
    iget-object v3, p0, Ln3f1;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Ln3f1;->e:Lfti0;

    .line 14
    .line 15
    iget-object v5, p0, Ln3f1;->f:Lkqp;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Ln3f1;-><init>(Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetCallbacks;Ljava/lang/String;Lfti0;Lkqp;Luri0;Lex41;Lhap;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Ln3f1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ln3f1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ln3f1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p1, Llqp;->a:Llqp;

    .line 17
    .line 18
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Ln3f1;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p1

    .line 18
    :cond_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v10, p0, Ln3f1;->b:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

    .line 26
    .line 27
    iget-object p1, v10, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;->f:Livx0;

    .line 28
    .line 29
    new-instance v3, Ln3f1$a;

    .line 30
    .line 31
    iget-object v8, p0, Ln3f1;->g:Luri0;

    .line 32
    .line 33
    iget-object v9, p0, Ln3f1;->h:Lex41;

    .line 34
    .line 35
    iget-object v4, p0, Ln3f1;->c:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetCallbacks;

    .line 36
    .line 37
    iget-object v5, p0, Ln3f1;->d:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v6, p0, Ln3f1;->e:Lfti0;

    .line 40
    .line 41
    iget-object v7, p0, Ln3f1;->f:Lkqp;

    .line 42
    .line 43
    invoke-direct/range {v3 .. v10}, Ln3f1$a;-><init>(Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetCallbacks;Ljava/lang/String;Lfti0;Lkqp;Luri0;Lex41;Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;)V

    .line 44
    .line 45
    .line 46
    iput v2, p0, Ln3f1;->a:I

    .line 47
    .line 48
    iget-object p1, p1, Livx0;->a:Lnt41;

    .line 49
    .line 50
    invoke-interface {p1, v3, p0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v0, :cond_2

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_2
    :goto_0
    new-instance p1, Lmma0;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 60
    .line 61
    .line 62
    throw p1
.end method
