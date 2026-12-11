.class public final synthetic Lmpm1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;

.field public final synthetic b:Lhrm1;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;Lhrm1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmpm1;->a:Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;

    iput-object p2, p0, Lmpm1;->b:Lhrm1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lpz50;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v0, "POST"

    .line 14
    .line 15
    invoke-static {v0}, Lio/ktor/http/HttpMethod$a;->a(Ljava/lang/String;)Lio/ktor/http/HttpMethod;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Lpz50;->b(Lio/ktor/http/HttpMethod;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Leik0;

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    iget-object v2, p0, Lmpm1;->b:Lhrm1;

    .line 26
    .line 27
    invoke-direct {v0, v2, v1}, Leik0;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lmpm1;->a:Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    const-string v2, "<set-?>"

    .line 37
    .line 38
    const-class v3, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;

    .line 39
    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    sget-object v0, Lr6l0;->a:Lr6l0;

    .line 43
    .line 44
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p1, Lpz50;->d:Ljava/lang/Object;

    .line 48
    .line 49
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 50
    .line 51
    invoke-virtual {v0, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_0
    :try_start_0
    invoke-static {v3}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 56
    .line 57
    .line 58
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    :catchall_0
    invoke-static {v0, v1, p1}, Lh4i1;->a(Lwt90;Lux90;Lpz50;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p1, Lpz50;->d:Ljava/lang/Object;

    .line 67
    .line 68
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 69
    .line 70
    invoke-virtual {v0, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    goto :goto_0

    .line 75
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p1
.end method
