.class public final synthetic Lwyy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/order/ezpay/ui/EzPayActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/order/ezpay/ui/EzPayActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwyy;->a:Lcom/penpencil/order/ezpay/ui/EzPayActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    sget-object v0, Lcom/penpencil/order/ezpay/ui/EzPayActivity;->d:Lcom/penpencil/order/ezpay/ui/EzPayActivity$a;

    .line 6
    .line 7
    const-string v0, "uriString"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "loadFallbackUrl"

    .line 13
    .line 14
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object v0, Lkoh1;->b:Lkoh1;

    .line 22
    .line 23
    iget-object v1, p0, Lwyy;->a:Lcom/penpencil/order/ezpay/ui/EzPayActivity;

    .line 24
    .line 25
    iget-object v2, v1, Lcom/penpencil/order/ezpay/ui/EzPayActivity;->b:Lqe1;

    .line 26
    .line 27
    invoke-static {v1, p1, v0, v2, p2}, Lysk1;->a(Landroid/app/Activity;Landroid/net/Uri;Lkoh1;Lqe1;Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
