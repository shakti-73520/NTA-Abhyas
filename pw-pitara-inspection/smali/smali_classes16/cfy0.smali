.class public final synthetic Lcfy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lcfy0;->a:I

    iput-object p3, p0, Lcfy0;->c:Ljava/lang/Object;

    iput-object p4, p0, Lcfy0;->d:Ljava/lang/Object;

    iput p1, p0, Lcfy0;->b:I

    iput-object p5, p0, Lcfy0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcfy0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcfy0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/penpencil/storecheckout/presentation/viewModels/a;

    .line 9
    .line 10
    iget-object v1, p0, Lcfy0;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, p0, Lcfy0;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljava/lang/String;

    .line 17
    .line 18
    new-instance v3, Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$Events$AddToCart;

    .line 19
    .line 20
    iget v4, p0, Lcfy0;->b:I

    .line 21
    .line 22
    invoke-direct {v3, v1, v4}, Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$Events$AddToCart;-><init>(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v3}, Lj9f0;->setEvent(Lpyg1;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$Events$SetSource;

    .line 29
    .line 30
    invoke-direct {v1, v2}, Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$Events$SetSource;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_0
    iget-object v0, p0, Lcfy0;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lvr10;

    .line 42
    .line 43
    iget-object v1, p0, Lcfy0;->d:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lcom/penpencil/batchlisting/domain/model/filter/FilterTag;

    .line 46
    .line 47
    iget-object v2, p0, Lcfy0;->e:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Ljava/util/List;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/filter/FilterTag;->getKey()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget v3, p0, Lcfy0;->b:I

    .line 56
    .line 57
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lcom/penpencil/batchlisting/domain/model/filter/FilterOption;

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/domain/model/filter/FilterOption;->isSelected()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    xor-int/lit8 v2, v2, 0x1

    .line 72
    .line 73
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    sget-object v3, Lte00;->c:Lte00;

    .line 78
    .line 79
    invoke-interface {v0, v1, v4, v2, v3}, Lvr10;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    return-object v0

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
