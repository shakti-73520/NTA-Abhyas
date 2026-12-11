.class public final synthetic Lhs01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/dashboard/activity/SATWebViewActivity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/activity/SATWebViewActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhs01;->a:Lcom/dashboard/activity/SATWebViewActivity;

    iput-object p2, p0, Lhs01;->b:Ljava/lang/String;

    iput-object p3, p0, Lhs01;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lhs01;->a:Lcom/dashboard/activity/SATWebViewActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/dashboard/activity/SATWebViewActivity;->h:Lu8r;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/dashboard/domain/model/vidyapeeth/ReceiptFile;

    .line 8
    .line 9
    sget-object v2, Lzx81;->a:Lzx81;

    .line 10
    .line 11
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, Lhs01;->b:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v4, p0, Lhs01;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {v1, v3, v2, v4}, Lcom/dashboard/domain/model/vidyapeeth/ReceiptFile;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-interface {v0, v1, v2}, Lu8r;->E1(Lcom/dashboard/domain/model/vidyapeeth/ReceiptFile;Z)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const-string v0, "dashboardInteractor"

    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    throw v0
.end method
