.class public final synthetic Lst1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ldlj0;

.field public final synthetic b:Lcom/penpencil/order/domain/model/AddressResponseData;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ldlj0;Lcom/penpencil/order/domain/model/AddressResponseData;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lst1;->a:Ldlj0;

    iput-object p2, p0, Lst1;->b:Lcom/penpencil/order/domain/model/AddressResponseData;

    iput-object p3, p0, Lst1;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ldz3;

    .line 2
    .line 3
    check-cast p2, Lzjj0;

    .line 4
    .line 5
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    check-cast p4, Ljava/lang/Integer;

    .line 8
    .line 9
    const-string v0, "$this$composable"

    .line 10
    .line 11
    const-string v1, "it"

    .line 12
    .line 13
    invoke-static {p4, p1, v0, p2, v1}, Lcs4;->a(Ljava/lang/Integer;Ldz3;Ljava/lang/String;Lzjj0;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 17
    .line 18
    sget-object p1, Lzu1$a;->c:Lzu1$a;

    .line 19
    .line 20
    iget-object p1, p1, Lz47;->b:Ljava/lang/String;

    .line 21
    .line 22
    sget-object p2, Lzu1$b;->c:Lzu1$b;

    .line 23
    .line 24
    new-instance p4, Lcom/penpencil/order/route/args/CreateOrEditAddressScreenArgs;

    .line 25
    .line 26
    const-string v0, "proceed_to_buy"

    .line 27
    .line 28
    iget-object v1, p0, Lst1;->b:Lcom/penpencil/order/domain/model/AddressResponseData;

    .line 29
    .line 30
    iget-object v2, p0, Lst1;->c:Ljava/lang/String;

    .line 31
    .line 32
    invoke-direct {p4, v1, v0, v2}, Lcom/penpencil/order/route/args/CreateOrEditAddressScreenArgs;-><init>(Lcom/penpencil/order/domain/model/AddressResponseData;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p2, p2, Lz47;->a:Ljava/lang/String;

    .line 36
    .line 37
    :try_start_0
    sget-object v0, Ltd90;->d:Ltd90$a;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    sget-object v1, Lcom/penpencil/order/route/args/CreateOrEditAddressScreenArgs;->Companion:Lcom/penpencil/order/route/args/CreateOrEditAddressScreenArgs$b;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/penpencil/order/route/args/CreateOrEditAddressScreenArgs$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lu741;

    .line 49
    .line 50
    invoke-virtual {v0, v1, p4}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception p4

    .line 56
    invoke-virtual {p4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p4

    .line 63
    if-nez p4, :cond_0

    .line 64
    .line 65
    const-string p4, ""

    .line 66
    .line 67
    :cond_0
    :goto_0
    invoke-static {p4}, Lz47;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p4

    .line 71
    const-string v0, "?ARGS_KEY="

    .line 72
    .line 73
    invoke-static {p2, v0, p4}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p4

    .line 81
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 82
    .line 83
    if-ne p4, v0, :cond_1

    .line 84
    .line 85
    new-instance p4, Ldu1;

    .line 86
    .line 87
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-interface {p3, p4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    check-cast p4, Lkotlin/jvm/functions/Function1;

    .line 94
    .line 95
    iget-object p3, p0, Lst1;->a:Ldlj0;

    .line 96
    .line 97
    invoke-static {p3, p1, p2, p4}, Lmlj0;->b(Ldlj0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 98
    .line 99
    .line 100
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 101
    .line 102
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    .line 104
    return-object p1
.end method
