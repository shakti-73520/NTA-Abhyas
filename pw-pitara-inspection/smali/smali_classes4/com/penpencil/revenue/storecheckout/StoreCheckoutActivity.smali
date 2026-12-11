.class public final Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity;
.super Lcom/penpencil/revenue/storecheckout/Hilt_StoreCheckoutActivity;
.source "SourceFile"

# interfaces
.implements Lnrw;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "Lnrw;",
        "<init>",
        "()V",
        "app_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic k:I


# instance fields
.field public e:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Lqc61;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/penpencil/revenue/storecheckout/Hilt_StoreCheckoutActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lde61;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lde61;-><init>(Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, La0c0;->a:La0c0;

    .line 10
    .line 11
    new-instance v2, Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity$b;

    .line 12
    .line 13
    invoke-direct {v2, p0, v0}, Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity$b;-><init>(Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity;Lde61;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity;->f:Lkotlin/Lazy;

    .line 21
    .line 22
    new-instance v0, Lb4j0;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-direct {v0, p0, v1}, Lb4j0;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity;->g:Lkotlin/Lazy;

    .line 33
    .line 34
    new-instance v0, Lunu;

    .line 35
    .line 36
    invoke-direct {v0, p0, v1}, Lunu;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity;->h:Lkotlin/Lazy;

    .line 44
    .line 45
    new-instance v0, Ldve;

    .line 46
    .line 47
    invoke-direct {v0, p0, v1}, Ldve;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity;->i:Lkotlin/Lazy;

    .line 55
    .line 56
    new-instance v0, Leve;

    .line 57
    .line 58
    const/4 v1, 0x2

    .line 59
    invoke-direct {v0, p0, v1}, Leve;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity;->j:Lkotlin/Lazy;

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final J0()Lfh61;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity;->f:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lfh61;

    .line 8
    .line 9
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/penpencil/revenue/storecheckout/Hilt_StoreCheckoutActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lerw;->b(Landroidx/activity/ComponentActivity;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity;->e:Lbob0;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-interface {p1}, Lbob0;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lqc61;

    .line 17
    .line 18
    invoke-interface {p1}, Lqc61;->a()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity;->J0()Lfh61;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity$a;

    .line 30
    .line 31
    invoke-direct {v2, p0, p1, v0}, Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity$a;-><init>(Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity;Lfh61;Lhap;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    invoke-static {v1, v0, v0, v2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    const-string p1, "storeCheckOutInitInteractor"

    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity;->J0()Lfh61;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lfh61;->i()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    :catch_0
    invoke-super {p0}, Lcom/penpencil/revenue/storecheckout/Hilt_StoreCheckoutActivity;->onDestroy()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
