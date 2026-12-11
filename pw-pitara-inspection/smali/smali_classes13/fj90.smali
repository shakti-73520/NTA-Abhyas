.class public final Lfj90;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/dashboard/khazana/batchorder/BatchViewModel;Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder;Landroidx/lifecycle/LifecycleOwner;Landroid/content/Context;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/dashboard/khazana/batchorder/BatchViewModel;->a:Lw1k0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw1k0;->a()Lme7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lme7;->i()Lyri0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, "getJusPayInitPayload(...)"

    .line 12
    .line 13
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ldj90;

    .line 17
    .line 18
    invoke-direct {v0, p3, p1}, Ldj90;-><init>(Landroid/content/Context;Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p2, v0}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
