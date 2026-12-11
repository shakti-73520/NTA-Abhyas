.class public final synthetic Leu1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ldlj0;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ldlj0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu1;->a:Ldlj0;

    iput-object p2, p0, Leu1;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    sget-object v0, Lzu1$g;->c:Lzu1$g;

    .line 8
    .line 9
    iget-object v0, v0, Lz47;->b:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v1, Lzu1$b;->c:Lzu1$b;

    .line 12
    .line 13
    new-instance v2, Lcom/penpencil/order/route/args/CreateOrEditAddressScreenArgs;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const-string v4, "add_address"

    .line 17
    .line 18
    iget-object v5, p0, Leu1;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct {v2, v3, v4, v5}, Lcom/penpencil/order/route/args/CreateOrEditAddressScreenArgs;-><init>(Lcom/penpencil/order/domain/model/AddressResponseData;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, v1, Lz47;->a:Ljava/lang/String;

    .line 24
    .line 25
    :try_start_0
    sget-object v3, Ltd90;->d:Ltd90$a;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sget-object v4, Lcom/penpencil/order/route/args/CreateOrEditAddressScreenArgs;->Companion:Lcom/penpencil/order/route/args/CreateOrEditAddressScreenArgs$b;

    .line 31
    .line 32
    invoke-virtual {v4}, Lcom/penpencil/order/route/args/CreateOrEditAddressScreenArgs$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lu741;

    .line 37
    .line 38
    invoke-virtual {v3, v4, v2}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception v2

    .line 44
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-nez v2, :cond_0

    .line 52
    .line 53
    const-string v2, ""

    .line 54
    .line 55
    :cond_0
    :goto_0
    invoke-static {v2}, Lz47;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const-string v3, "?ARGS_KEY="

    .line 60
    .line 61
    invoke-static {v1, v3, v2}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v2, Lhu1;

    .line 66
    .line 67
    invoke-direct {v2, p1}, Lhu1;-><init>(Z)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Leu1;->a:Ldlj0;

    .line 71
    .line 72
    invoke-static {p1, v0, v1, v2}, Lmlj0;->b(Ldlj0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 73
    .line 74
    .line 75
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p1
.end method
