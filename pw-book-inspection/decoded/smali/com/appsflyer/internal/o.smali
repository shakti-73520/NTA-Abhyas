.class public final synthetic Lcom/appsflyer/internal/o;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/appsflyer/internal/AFj1rSDK;

.field public final synthetic c:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/appsflyer/internal/AFj1rSDK;Ljava/lang/Runnable;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lcom/appsflyer/internal/o;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcom/appsflyer/internal/o;->b:Lcom/appsflyer/internal/AFj1rSDK;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/appsflyer/internal/o;->c:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/appsflyer/internal/o;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lcom/appsflyer/internal/o;->c:Ljava/lang/Runnable;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/appsflyer/internal/o;->b:Lcom/appsflyer/internal/AFj1rSDK;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v1}, Lcom/appsflyer/internal/AFj1rSDK;->f(Lcom/appsflyer/internal/AFj1rSDK;Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-static {p0, v1}, Lcom/appsflyer/internal/AFj1rSDK;->b(Lcom/appsflyer/internal/AFj1rSDK;Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    invoke-static {p0, v1}, Lcom/appsflyer/internal/AFj1rSDK;->g(Lcom/appsflyer/internal/AFj1rSDK;Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_2
    invoke-static {p0, v1}, Lcom/appsflyer/internal/AFj1rSDK;->d(Lcom/appsflyer/internal/AFj1rSDK;Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
