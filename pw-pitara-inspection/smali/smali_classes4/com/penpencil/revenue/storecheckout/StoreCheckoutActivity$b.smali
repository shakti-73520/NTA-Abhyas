.class public final Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lfh61;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity;

.field public final synthetic b:Lde61;


# direct methods
.method public constructor <init>(Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity;Lde61;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity$b;->a:Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity$b;->b:Lde61;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfh61;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity$b;->a:Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcn3;->a(Landroid/content/ComponentCallbacks;)Lbl21;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lfh61;

    .line 8
    .line 9
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    iget-object v3, p0, Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity$b;->b:Lde61;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
