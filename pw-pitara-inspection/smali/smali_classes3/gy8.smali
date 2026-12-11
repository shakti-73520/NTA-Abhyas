.class public final synthetic Lgy8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lky8;

.field public final synthetic c:Lcom/penpencil/batchlisting/domain/model/TypeInfo;

.field public final synthetic d:Lcom/penpencil/batchlisting/batchHandler/BuyNowCheckoutOptions;

.field public final synthetic e:Z

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lky8;Lcom/penpencil/batchlisting/domain/model/TypeInfo;Lcom/penpencil/batchlisting/batchHandler/BuyNowCheckoutOptions;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgy8;->a:Ljava/lang/String;

    iput-object p2, p0, Lgy8;->b:Lky8;

    iput-object p3, p0, Lgy8;->c:Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    iput-object p4, p0, Lgy8;->d:Lcom/penpencil/batchlisting/batchHandler/BuyNowCheckoutOptions;

    iput-boolean p5, p0, Lgy8;->e:Z

    iput-boolean p6, p0, Lgy8;->f:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lgy8;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lgy8;->b:Lky8;

    .line 4
    .line 5
    iget-object v2, p0, Lgy8;->c:Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 6
    .line 7
    iget-object v3, p0, Lgy8;->d:Lcom/penpencil/batchlisting/batchHandler/BuyNowCheckoutOptions;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v4, v1, Lky8;->a:Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/batchHandler/BuyNowCheckoutOptions;->getCheckoutSource()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getCard()Lcom/penpencil/batchlisting/domain/model/Card;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/Card;->getFees()Lcom/penpencil/batchlisting/domain/model/Fees;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/Fees;->getPlanId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    :goto_0
    move-object v10, v0

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    const/4 v0, 0x0

    .line 46
    goto :goto_0

    .line 47
    :goto_1
    const/16 v11, 0x2c

    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v9, 0x0

    .line 51
    invoke-static/range {v4 .. v11}, Lcml0;->b(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_1
    iget-boolean v0, p0, Lgy8;->e:Z

    .line 56
    .line 57
    iget-boolean v4, p0, Lgy8;->f:Z

    .line 58
    .line 59
    invoke-virtual {v1, v2, v0, v4, v3}, Lky8;->k(Lcom/penpencil/batchlisting/domain/model/TypeInfo;ZZLcom/penpencil/batchlisting/batchHandler/BuyNowCheckoutOptions;)V

    .line 60
    .line 61
    .line 62
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    return-object v0
.end method
