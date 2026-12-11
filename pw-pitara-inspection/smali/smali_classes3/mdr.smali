.class public final synthetic Lmdr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmdr;->a:I

    iput-object p1, p0, Lmdr;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lmdr;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lmdr;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lbl21;

    .line 9
    .line 10
    check-cast p1, Llhq;

    .line 11
    .line 12
    const-string v0, "$this$PwLifecycleViewModel"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Ln2z0;->a:Lq2z0;

    .line 18
    .line 19
    const-string v0, "clazz"

    .line 20
    .line 21
    const-class v2, Losi1;

    .line 22
    .line 23
    invoke-static {p1, v2, v1, v0}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v0, 0x1

    .line 28
    new-array v0, v0, [Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v2, Lcom/penpencil/ottPlay/domain/models/psp/PaymentPollingType;->DEFAULT:Lcom/penpencil/ottPlay/domain/models/psp/PaymentPollingType;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    aput-object v2, v0, v3

    .line 34
    .line 35
    invoke-static {v0}, Leap0;->b([Ljava/lang/Object;)Lorg/koin/core/parameter/ParametersHolder;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {v1, p1, v2, v0}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Losi1;

    .line 45
    .line 46
    return-object p1

    .line 47
    :pswitch_0
    check-cast v1, Lyri0;

    .line 48
    .line 49
    check-cast p1, Lcom/penpencil/network/response/GetVideoStatsResponse;

    .line 50
    .line 51
    invoke-virtual {v1, p1}, Landroidx/lifecycle/q;->i(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
