.class public final Lpkt$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lalt;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpkt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Lftp0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrry0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrry0<",
            "Lftp0;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpkt$a;->a:Lrry0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(FLjava/util/HashMap;Lsny0$b$a;Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "payload"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "paymentResultListener"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "type"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lpkt$a;->a:Lrry0;

    .line 17
    .line 18
    iget-object v0, v0, Lrry0;->a:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v1, v0

    .line 21
    check-cast v1, Lftp0;

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    move v3, p1

    .line 25
    move-object v4, p2

    .line 26
    move-object v5, p3

    .line 27
    move-object v2, p4

    .line 28
    invoke-virtual/range {v1 .. v6}, Lftp0;->h(Ljava/lang/String;FLjava/util/HashMap;Ls5q0;Lcom/penpencil/network/response/CreateOrderResponse;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final b(Lcom/penpencil/disha/DishaActivity;)V
    .locals 3

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lw1k0;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lw1k0;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lftp0;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, p1, v0, v2}, Lftp0;-><init>(Landroidx/fragment/app/FragmentActivity;Lw1k0;Lsc61;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lpkt$a;->a:Lrry0;

    .line 18
    .line 19
    iput-object v1, p1, Lrry0;->a:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {v1}, Lftp0;->e()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final h()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lpkt$a;->a:Lrry0;

    .line 2
    .line 3
    iget-object v1, v0, Lrry0;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lftp0;

    .line 6
    .line 7
    iget-object v1, v1, Lftp0;->e:Lkotlin/Lazy;

    .line 8
    .line 9
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder;->isInitiated()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v0, v0, Lrry0;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lftp0;

    .line 24
    .line 25
    invoke-virtual {v0}, Lftp0;->f()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    return v0
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lpkt$a;->a:Lrry0;

    .line 2
    .line 3
    iget-object v0, v0, Lrry0;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lftp0;

    .line 6
    .line 7
    invoke-virtual {v0}, Lftp0;->i()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final init()V
    .locals 1

    .line 1
    iget-object v0, p0, Lpkt$a;->a:Lrry0;

    .line 2
    .line 3
    iget-object v0, v0, Lrry0;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lftp0;

    .line 6
    .line 7
    invoke-virtual {v0}, Lftp0;->e()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
