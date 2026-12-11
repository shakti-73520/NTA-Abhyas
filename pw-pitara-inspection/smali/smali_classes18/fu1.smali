.class public final synthetic Lfu1;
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

    iput-object p1, p0, Lfu1;->a:Ldlj0;

    iput-object p2, p0, Lfu1;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/penpencil/order/domain/model/AddressResponseData;

    .line 2
    .line 3
    const-string v0, "address"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lzu1$g;->c:Lzu1$g;

    .line 9
    .line 10
    iget-object v0, v0, Lz47;->b:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v1, Lzu1$b;->c:Lzu1$b;

    .line 13
    .line 14
    new-instance v2, Lcom/penpencil/order/route/args/CreateOrEditAddressScreenArgs;

    .line 15
    .line 16
    const-string v3, "edit_address"

    .line 17
    .line 18
    iget-object v4, p0, Lfu1;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct {v2, p1, v3, v4}, Lcom/penpencil/order/route/args/CreateOrEditAddressScreenArgs;-><init>(Lcom/penpencil/order/domain/model/AddressResponseData;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, v1, Lz47;->a:Ljava/lang/String;

    .line 24
    .line 25
    :try_start_0
    sget-object v1, Ltd90;->d:Ltd90$a;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sget-object v3, Lcom/penpencil/order/route/args/CreateOrEditAddressScreenArgs;->Companion:Lcom/penpencil/order/route/args/CreateOrEditAddressScreenArgs$b;

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/penpencil/order/route/args/CreateOrEditAddressScreenArgs$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lu741;

    .line 37
    .line 38
    invoke-virtual {v1, v3, v2}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception v1

    .line 44
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-nez v1, :cond_0

    .line 52
    .line 53
    const-string v1, ""

    .line 54
    .line 55
    :cond_0
    :goto_0
    invoke-static {v1}, Lz47;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string p1, "?ARGS_KEY="

    .line 68
    .line 69
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object v1, p0, Lfu1;->a:Ldlj0;

    .line 80
    .line 81
    invoke-static {v1, v0, p1}, Lmlj0;->a(Ldlj0;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p1
.end method
