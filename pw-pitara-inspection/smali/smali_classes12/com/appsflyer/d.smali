.class public final synthetic Lcom/appsflyer/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/appsflyer/sdk_base/logger/LogTag;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/appsflyer/d;->a:Lcom/appsflyer/sdk_base/logger/LogTag;

    iput-object p2, p0, Lcom/appsflyer/d;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/appsflyer/d;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/appsflyer/d;->c:Z

    check-cast p1, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;

    iget-object v1, p0, Lcom/appsflyer/d;->a:Lcom/appsflyer/sdk_base/logger/LogTag;

    iget-object v2, p0, Lcom/appsflyer/d;->b:Ljava/lang/String;

    invoke-static {v1, v2, v0, p1}, Lcom/appsflyer/AFLogger;->j(Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;ZLcom/appsflyer/sdk_base/logger/AFLoggerBase;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
