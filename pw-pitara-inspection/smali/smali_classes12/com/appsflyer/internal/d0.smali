.class public final synthetic Lcom/appsflyer/internal/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/appsflyer/internal/AFe1ySDK;

.field public final synthetic b:Lcom/appsflyer/internal/AFd1cSDK;

.field public final synthetic c:Lcom/appsflyer/internal/AFe1wSDK;


# direct methods
.method public synthetic constructor <init>(Lcom/appsflyer/internal/AFe1ySDK;Lcom/appsflyer/internal/AFd1cSDK;Lcom/appsflyer/internal/AFe1wSDK;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/appsflyer/internal/d0;->a:Lcom/appsflyer/internal/AFe1ySDK;

    iput-object p2, p0, Lcom/appsflyer/internal/d0;->b:Lcom/appsflyer/internal/AFd1cSDK;

    iput-object p3, p0, Lcom/appsflyer/internal/d0;->c:Lcom/appsflyer/internal/AFe1wSDK;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/appsflyer/internal/d0;->b:Lcom/appsflyer/internal/AFd1cSDK;

    iget-object v1, p0, Lcom/appsflyer/internal/d0;->c:Lcom/appsflyer/internal/AFe1wSDK;

    iget-object v2, p0, Lcom/appsflyer/internal/d0;->a:Lcom/appsflyer/internal/AFe1ySDK;

    invoke-static {v2, v0, v1}, Lcom/appsflyer/internal/AFe1wSDK;->b(Lcom/appsflyer/internal/AFe1ySDK;Lcom/appsflyer/internal/AFd1cSDK;Lcom/appsflyer/internal/AFe1wSDK;)V

    return-void
.end method
