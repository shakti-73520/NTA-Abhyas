.class public final Lft9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls19;


# virtual methods
.method public final a(Licr0;)V
    .locals 3

    .line 1
    const-string v0, "platformContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/content/Intent;

    .line 7
    .line 8
    iget-object p1, p1, Licr0;->a:Lcom/penpencil/purchase/PlansActivity;

    .line 9
    .line 10
    const-class v1, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    .line 11
    .line 12
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "nav_to_batches"

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    const v1, 0x10008000

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    invoke-static {}, Lq8v0;->a()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lm6f0;->a()V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lf711;->a:Ljava/util/LinkedHashSet;

    .line 8
    .line 9
    sget-object v0, Lzvq0;->a:Lpmh0;

    .line 10
    .line 11
    sget-object v1, Luar0;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lpmh0;->b(Ljava/util/List;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/16 v1, 0xd

    .line 18
    .line 19
    invoke-static {v1, v0}, Lf711;->c(ILjava/util/List;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
