.class public final Ljzy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lqe1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqe1<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroidx/activity/ComponentActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Llzy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljof0;Landroidx/activity/ComponentActivity;Llzy;)V
    .locals 1
    .param p1    # Ljof0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/activity/ComponentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Llzy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "launcher"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "activity"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "callbackSetter"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Ljzy;->a:Lqe1;

    .line 20
    .line 21
    iput-object p2, p0, Ljzy;->b:Landroidx/activity/ComponentActivity;

    .line 22
    .line 23
    iput-object p3, p0, Ljzy;->c:Llzy;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/order/ezpay/EZPayConfigs;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lcom/penpencil/order/ezpay/EZPayConfigs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/order/ezpay/EZPayConfigs;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/order/ezpay/EzPayResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "configs"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onResult"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ljzy;->c:Llzy;

    .line 12
    .line 13
    invoke-virtual {v0, p2}, Llzy;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p2, Lcom/penpencil/order/ezpay/ui/EzPayActivity;->d:Lcom/penpencil/order/ezpay/ui/EzPayActivity$a;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Ljzy;->b:Landroidx/activity/ComponentActivity;

    .line 22
    .line 23
    invoke-static {p2, p1}, Lcom/penpencil/order/ezpay/ui/EzPayActivity$a;->d(Landroid/content/Context;Lcom/penpencil/order/ezpay/EZPayConfigs;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object p2, p0, Ljzy;->a:Lqe1;

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Lqe1;->a(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
