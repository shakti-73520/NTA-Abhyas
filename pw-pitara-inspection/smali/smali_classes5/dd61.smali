.class public final synthetic Ldd61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lcom/penpencil/storecheckout/presentation/viewModels/a;

.field public final synthetic c:Ltoj0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/penpencil/storecheckout/presentation/viewModels/a;Ltoj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldd61;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Ldd61;->b:Lcom/penpencil/storecheckout/presentation/viewModels/a;

    iput-object p3, p0, Ldd61;->c:Ltoj0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "paymentStatus"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, -0x15f84296

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const-string v3, "store_order_summary_screen"

    .line 17
    .line 18
    iget-object v4, p0, Ldd61;->b:Lcom/penpencil/storecheckout/presentation/viewModels/a;

    .line 19
    .line 20
    iget-object v5, p0, Ldd61;->c:Ltoj0;

    .line 21
    .line 22
    if-eq v0, v1, :cond_4

    .line 23
    .line 24
    const v1, -0x18e261f

    .line 25
    .line 26
    .line 27
    iget-object v6, p0, Ldd61;->a:Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    if-eq v0, v1, :cond_2

    .line 30
    .line 31
    const v1, 0x21c1577

    .line 32
    .line 33
    .line 34
    if-eq v0, v1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string v0, "PENDING"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const-string v0, "RECEIVED"

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_3

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_4
    const-string v0, "FAILURE"

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_5

    .line 70
    .line 71
    :goto_0
    sget-object p1, Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$Events$c;->a:Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$Events$c;

    .line 72
    .line 73
    invoke-virtual {v4, p1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v5, v3, v2}, Ldlj0;->l(Ldlj0;Ljava/lang/String;Z)Z

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_5
    sget-object p1, Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$Events$c;->a:Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$Events$c;

    .line 81
    .line 82
    invoke-virtual {v4, p1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v5, v3, v2}, Ldlj0;->l(Ldlj0;Ljava/lang/String;Z)Z

    .line 86
    .line 87
    .line 88
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p1
.end method
