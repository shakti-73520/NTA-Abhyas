.class public final Lup8;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.batchlisting.screens.batchListing.BatchListingScreenKt$BatchListingScreen$12$1$1$1"
    f = "BatchListingScreen.kt"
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
.field public final synthetic a:Lcom/penpencil/batchlisting/batchHandler/a;

.field public final synthetic b:Lcom/penpencil/batchlisting/domain/model/TypeInfo;

.field public final synthetic c:Lcom/penpencil/batchlisting/b;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lcom/penpencil/batchlisting/batchHandler/a;Lcom/penpencil/batchlisting/domain/model/TypeInfo;Lcom/penpencil/batchlisting/b;ILhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/batchlisting/batchHandler/a;",
            "Lcom/penpencil/batchlisting/domain/model/TypeInfo;",
            "Lcom/penpencil/batchlisting/b;",
            "I",
            "Lhap<",
            "-",
            "Lup8;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lup8;->a:Lcom/penpencil/batchlisting/batchHandler/a;

    .line 2
    .line 3
    iput-object p2, p0, Lup8;->b:Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lup8;->c:Lcom/penpencil/batchlisting/b;

    .line 6
    .line 7
    iput p4, p0, Lup8;->d:I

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
    new-instance v0, Lup8;

    .line 2
    .line 3
    iget-object v3, p0, Lup8;->c:Lcom/penpencil/batchlisting/b;

    .line 4
    .line 5
    iget v4, p0, Lup8;->d:I

    .line 6
    .line 7
    iget-object v1, p0, Lup8;->a:Lcom/penpencil/batchlisting/batchHandler/a;

    .line 8
    .line 9
    iget-object v2, p0, Lup8;->b:Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lup8;-><init>(Lcom/penpencil/batchlisting/batchHandler/a;Lcom/penpencil/batchlisting/domain/model/TypeInfo;Lcom/penpencil/batchlisting/b;ILhap;)V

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
    invoke-virtual {p0, p1, p2}, Lup8;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lup8;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lup8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/penpencil/batchlisting/batchHandler/BuyNowCheckoutOptions;->Companion:Lcom/penpencil/batchlisting/batchHandler/BuyNowCheckoutOptions$a;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/penpencil/batchlisting/batchHandler/BuyNowCheckoutOptions;->access$getDefault$cp()Lcom/penpencil/batchlisting/batchHandler/BuyNowCheckoutOptions;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lup8;->a:Lcom/penpencil/batchlisting/batchHandler/a;

    .line 16
    .line 17
    iget-object v1, p0, Lup8;->b:Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 18
    .line 19
    invoke-interface {v0, v1, p1}, Lcom/penpencil/batchlisting/batchHandler/a;->a(Lcom/penpencil/batchlisting/domain/model/TypeInfo;Lcom/penpencil/batchlisting/batchHandler/BuyNowCheckoutOptions;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lup8;->c:Lcom/penpencil/batchlisting/b;

    .line 23
    .line 24
    iget v0, p0, Lup8;->d:I

    .line 25
    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/penpencil/batchlisting/b;->X(ILcom/penpencil/batchlisting/domain/model/TypeInfo;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1
.end method
