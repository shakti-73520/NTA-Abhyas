.class public final synthetic Lgu60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lgu60;->a:I

    iput-object p2, p0, Lgu60;->b:Ljava/lang/Object;

    iput-object p3, p0, Lgu60;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lgu60;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lgu60;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lgu60;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lcom/appsflyer/sdk_base/referrer/Referrer;

    .line 11
    .line 12
    check-cast v1, Lcom/appsflyer/internal/AFe1fSDK;

    .line 13
    .line 14
    invoke-static {v2, v1}, Lcom/appsflyer/internal/AFe1fSDK;->a(Lcom/appsflyer/sdk_base/referrer/Referrer;Lcom/appsflyer/internal/AFe1fSDK;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast v2, Landroidx/camera/core/f;

    .line 19
    .line 20
    check-cast v1, Landroidx/camera/core/f;

    .line 21
    .line 22
    sget-object v0, Lku60;->v:Lku60$d;

    .line 23
    .line 24
    invoke-virtual {v2}, Landroidx/camera/core/f;->g()V

    .line 25
    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1}, Landroidx/camera/core/f;->g()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
