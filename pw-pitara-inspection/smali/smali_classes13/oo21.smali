.class public final synthetic Loo21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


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

    iput-object p1, p0, Loo21;->a:Lcom/dashboard/revenue/ScpPwStoreActivity;

    iput-object p2, p0, Loo21;->b:Ljava/lang/String;

    iput-object p3, p0, Loo21;->c:Ljava/lang/String;

    iput-object p4, p0, Loo21;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Loo21;->a:Lcom/dashboard/revenue/ScpPwStoreActivity;

    .line 2
    .line 3
    iget-object v1, p0, Loo21;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Loo21;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Loo21;->d:Ljava/lang/String;

    .line 8
    .line 9
    sget v4, Lcom/dashboard/revenue/ScpPwStoreActivity;->Q:I

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {v0, v1, v2, v3}, Lcom/dashboard/revenue/ScpPwStoreActivity;->f1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    const-string v1, "Failed to download File"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lhrf1;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object v0
.end method
