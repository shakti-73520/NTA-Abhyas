.class public final synthetic Ly3h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic b:Lehr;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lehr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly3h1;->a:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Ly3h1;->b:Lehr;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/penpencil/uxcc/network/response/ValidateResponse;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/penpencil/uxcc/network/response/ValidateResponse;->getSuccess()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_1
    invoke-virtual {p1}, Lcom/penpencil/uxcc/network/response/ValidateResponse;->getData()Lcom/penpencil/uxcc/network/response/ValidateData;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/ValidateData;->getUniqueCode()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_2
    invoke-virtual {p1}, Lcom/penpencil/uxcc/network/response/ValidateResponse;->getData()Lcom/penpencil/uxcc/network/response/ValidateData;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/ValidateData;->getUniqueCode()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    iget-object v0, p0, Ly3h1;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 47
    .line 48
    invoke-static {v0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Lcom/penpencil/uxcc/login/UniqueCodeHelper$b$a;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    iget-object v3, p0, Ly3h1;->b:Lehr;

    .line 56
    .line 57
    invoke-direct {v1, v3, p1, v2}, Lcom/penpencil/uxcc/login/UniqueCodeHelper$b$a;-><init>(Lehr;Lcom/penpencil/uxcc/network/response/ValidateResponse;Lhap;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 61
    .line 62
    .line 63
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p1
.end method
