.class public final synthetic Leqs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Luvs;

.field public final synthetic b:Landroidx/compose/ui/platform/ComposeView;


# direct methods
.method public synthetic constructor <init>(Luvs;Landroidx/compose/ui/platform/ComposeView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leqs;->a:Luvs;

    iput-object p2, p0, Leqs;->b:Landroidx/compose/ui/platform/ComposeView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Leqs;->a:Luvs;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x1

    .line 17
    iput-boolean v1, v0, Luvs;->I0:Z

    .line 18
    .line 19
    new-instance v2, Lvqs;

    .line 20
    .line 21
    iget-object v3, p0, Leqs;->b:Landroidx/compose/ui/platform/ComposeView;

    .line 22
    .line 23
    invoke-direct {v2, v0, v3}, Lvqs;-><init>(Luvs;Landroidx/compose/ui/platform/ComposeView;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lthl;

    .line 27
    .line 28
    const v4, -0x39dda8b5

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v4, v2, v1}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method
