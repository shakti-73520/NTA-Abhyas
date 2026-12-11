.class public final synthetic Lde61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lde61;->a:Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    sget v0, Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity;->k:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iget-object v2, p0, Lde61;->a:Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity;

    .line 8
    .line 9
    aput-object v2, v0, v1

    .line 10
    .line 11
    invoke-static {v0}, Leap0;->b([Ljava/lang/Object;)Lorg/koin/core/parameter/ParametersHolder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
