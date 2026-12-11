.class public final synthetic Lw69;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;Lcom/dashboard/model/Plan;Ljava/lang/String;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lw69;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw69;->c:Ljava/lang/Object;

    iput-object p2, p0, Lw69;->d:Ljava/lang/Object;

    iput-object p3, p0, Lw69;->b:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lgnn1;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lw69;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw69;->c:Ljava/lang/Object;

    iput-object p2, p0, Lw69;->b:Ljava/lang/String;

    iput-object p3, p0, Lw69;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lw69;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lw69;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lgnn1;

    .line 9
    .line 10
    iget-object v1, p0, Lw69;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/String;

    .line 13
    .line 14
    check-cast p1, Lpz50;

    .line 15
    .line 16
    const-string v2, "<this>"

    .line 17
    .line 18
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v2, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-string v2, "GET"

    .line 27
    .line 28
    invoke-static {v2}, Lio/ktor/http/HttpMethod$a;->a(Ljava/lang/String;)Lio/ktor/http/HttpMethod;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {p1, v2}, Lpz50;->b(Lio/ktor/http/HttpMethod;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lxmn1;

    .line 36
    .line 37
    iget-object v3, p0, Lw69;->b:Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {v2, v0, v3, v1, p1}, Lxmn1;-><init>(Lgnn1;Ljava/lang/String;Ljava/lang/String;Lpz50;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v2}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_0
    iget-object v0, p0, Lw69;->c:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v2, v0

    .line 51
    check-cast v2, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;

    .line 52
    .line 53
    iget-object v0, p0, Lw69;->d:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v3, v0

    .line 56
    check-cast v3, Lcom/dashboard/model/Plan;

    .line 57
    .line 58
    move-object v4, p1

    .line 59
    check-cast v4, Ljava/lang/String;

    .line 60
    .line 61
    const-string p1, "offeringName"

    .line 62
    .line 63
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v2}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    sget-object v0, Ltnt;->a:Lobs;

    .line 71
    .line 72
    new-instance v1, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment$h;

    .line 73
    .line 74
    const/4 v6, 0x0

    .line 75
    iget-object v5, p0, Lw69;->b:Ljava/lang/String;

    .line 76
    .line 77
    invoke-direct/range {v1 .. v6}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment$h;-><init>(Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;Lcom/dashboard/model/Plan;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 78
    .line 79
    .line 80
    const/4 v2, 0x2

    .line 81
    const/4 v3, 0x0

    .line 82
    invoke-static {p1, v0, v3, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 83
    .line 84
    .line 85
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p1

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
