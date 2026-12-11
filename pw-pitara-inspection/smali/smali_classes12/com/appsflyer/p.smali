.class public final synthetic Lcom/appsflyer/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/appsflyer/o;


# direct methods
.method public synthetic constructor <init>(Lcom/appsflyer/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/appsflyer/p;->a:Lcom/appsflyer/o;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appsflyer/p;->a:Lcom/appsflyer/o;

    invoke-static {v0}, Lcom/appsflyer/AFLogger;->n(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
