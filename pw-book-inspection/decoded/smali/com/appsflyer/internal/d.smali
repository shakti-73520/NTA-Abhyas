.class public final synthetic Lcom/appsflyer/internal/d;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lcom/appsflyer/internal/d;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcom/appsflyer/internal/d;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/appsflyer/internal/d;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/appsflyer/internal/d;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lcom/appsflyer/internal/d;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lcom/appsflyer/internal/d;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/appsflyer/internal/d;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/appsflyer/internal/d;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lcom/appsflyer/internal/AFj1rSDK;

    .line 13
    .line 14
    check-cast v2, Lcom/appsflyer/internal/AFi1aSDK;

    .line 15
    .line 16
    check-cast v1, Ljava/lang/Runnable;

    .line 17
    .line 18
    invoke-static {p0, v2, v1}, Lcom/appsflyer/internal/AFj1rSDK;->e(Lcom/appsflyer/internal/AFj1rSDK;Lcom/appsflyer/internal/AFi1aSDK;Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    check-cast p0, Lcom/appsflyer/internal/AFd1wSDK;

    .line 23
    .line 24
    check-cast v2, Ljava/lang/Throwable;

    .line 25
    .line 26
    check-cast v1, Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p0, v2, v1}, Lcom/appsflyer/internal/AFd1wSDK;->a(Lcom/appsflyer/internal/AFd1wSDK;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1
    check-cast p0, Lcom/appsflyer/internal/AFa1tSDK;

    .line 33
    .line 34
    check-cast v2, Landroid/content/Context;

    .line 35
    .line 36
    check-cast v1, Landroid/content/Intent;

    .line 37
    .line 38
    invoke-static {p0, v2, v1}, Lcom/appsflyer/internal/AFa1tSDK;->g(Lcom/appsflyer/internal/AFa1tSDK;Landroid/content/Context;Landroid/content/Intent;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
