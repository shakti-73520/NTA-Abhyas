.class public final synthetic Lro21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/dashboard/revenue/ScpPwStoreActivity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/revenue/ScpPwStoreActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lro21;->a:Lcom/dashboard/revenue/ScpPwStoreActivity;

    iput-object p2, p0, Lro21;->b:Ljava/lang/String;

    iput-object p3, p0, Lro21;->c:Ljava/lang/String;

    iput-object p4, p0, Lro21;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    sget v0, Lcom/dashboard/revenue/ScpPwStoreActivity;->Q:I

    .line 2
    .line 3
    iget-object v0, p0, Lro21;->a:Lcom/dashboard/revenue/ScpPwStoreActivity;

    .line 4
    .line 5
    invoke-static {v0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Loo21;

    .line 10
    .line 11
    iget-object v3, p0, Lro21;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lro21;->c:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lro21;->d:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {v2, v0, v3, v4, v5}, Loo21;-><init>(Lcom/dashboard/revenue/ScpPwStoreActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lpo21;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2, v0}, Ljlq0;->a(Landroidx/lifecycle/l;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
