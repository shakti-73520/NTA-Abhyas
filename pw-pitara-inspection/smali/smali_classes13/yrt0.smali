.class public final synthetic Lyrt0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljof0;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/dashboard/domain/model/InstalmentsDetailsInfo;


# direct methods
.method public synthetic constructor <init>(Ljof0;Landroid/content/Context;Lcom/dashboard/domain/model/InstalmentsDetailsInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyrt0;->a:Ljof0;

    iput-object p2, p0, Lyrt0;->b:Landroid/content/Context;

    iput-object p3, p0, Lyrt0;->c:Lcom/dashboard/domain/model/InstalmentsDetailsInfo;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/penpencil/order/ezpay/ui/EzPayActivity;->d:Lcom/penpencil/order/ezpay/ui/EzPayActivity$a;

    .line 9
    .line 10
    new-instance v1, Lcom/penpencil/order/ezpay/EZPayConfigs$Batch;

    .line 11
    .line 12
    iget-object v2, p0, Lyrt0;->c:Lcom/dashboard/domain/model/InstalmentsDetailsInfo;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/dashboard/domain/model/InstalmentsDetailsInfo;->getEzPayFlow()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x0

    .line 22
    :goto_0
    if-nez v2, :cond_1

    .line 23
    .line 24
    const-string v2, ""

    .line 25
    .line 26
    :cond_1
    invoke-direct {v1, p1, v2}, Lcom/penpencil/order/ezpay/EZPayConfigs$Batch;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lyrt0;->b:Landroid/content/Context;

    .line 33
    .line 34
    invoke-static {p1, v1}, Lcom/penpencil/order/ezpay/ui/EzPayActivity$a;->d(Landroid/content/Context;Lcom/penpencil/order/ezpay/EZPayConfigs;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v0, p0, Lyrt0;->a:Ljof0;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljof0;->a(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1
.end method
