.class public final synthetic Lg2c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lur10;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILur10;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lg2c0;->a:I

    iput-object p2, p0, Lg2c0;->b:Lur10;

    iput-object p3, p0, Lg2c0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lg2c0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg2c0;->b:Lur10;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lxr10;

    .line 10
    .line 11
    iget-object v0, p0, Lg2c0;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lcom/penpencil/batchlisting/domain/model/StoreProductDetails;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/StoreProductDetails;->getId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/StoreProductDetails;->getMinProductToPurchase()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/StoreProductDetails;->getSlug()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    if-nez v4, :cond_0

    .line 36
    .line 37
    const-string v4, ""

    .line 38
    .line 39
    :cond_0
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/StoreProductDetails;->getPriceAfterDiscount()F

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/StoreProductDetails;->getName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-interface/range {v1 .. v7}, Lxr10;->r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_0
    iget-object v0, p0, Lg2c0;->b:Lur10;

    .line 64
    .line 65
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 66
    .line 67
    iget-object v1, p0, Lg2c0;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 70
    .line 71
    new-instance v2, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnIntent$L2EClickEvent;

    .line 72
    .line 73
    sget-object v4, Le8c0$h;->h:Le8c0$h;

    .line 74
    .line 75
    sget-object v5, Le8c0$e;->a:Le8c0$e;

    .line 76
    .line 77
    const/16 v10, 0x78

    .line 78
    .line 79
    const/4 v11, 0x0

    .line 80
    const-string v3, "Earn XP Now"

    .line 81
    .line 82
    const/4 v6, 0x0

    .line 83
    const/4 v7, 0x0

    .line 84
    const/4 v8, 0x0

    .line 85
    const/4 v9, 0x0

    .line 86
    invoke-direct/range {v2 .. v11}, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnIntent$L2EClickEvent;-><init>(Ljava/lang/String;Le8c0$h;Le8c0$e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    return-object v0

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
