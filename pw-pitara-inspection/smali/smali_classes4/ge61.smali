.class public final synthetic Lge61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity;

.field public final synthetic b:Lfh61;

.field public final synthetic c:Lvb61;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity;Lfh61;Lvb61;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lge61;->a:Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity;

    iput-object p2, p0, Lge61;->b:Lfh61;

    iput-object p3, p0, Lge61;->c:Lvb61;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Ljava/lang/String;

    .line 3
    .line 4
    iget-object v1, p0, Lge61;->a:Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity;

    .line 5
    .line 6
    invoke-static {v1}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v0, Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity$a$b;

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    iget-object v3, p0, Lge61;->b:Lfh61;

    .line 14
    .line 15
    iget-object v4, p0, Lge61;->c:Lvb61;

    .line 16
    .line 17
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity$a$b;-><init>(Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity;Ljava/lang/String;Lfh61;Lvb61;Lhap;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-static {p1, v2, v2, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 23
    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1
.end method
