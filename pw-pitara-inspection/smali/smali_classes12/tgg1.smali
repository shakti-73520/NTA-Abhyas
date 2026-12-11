.class public final Ltgg1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lapp/cash/redwood/treehouse/u;)V
    .locals 3

    .line 1
    invoke-interface {p0}, Lapp/cash/redwood/widget/a;->getChildren()Lapp/cash/redwood/widget/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0}, Lapp/cash/redwood/widget/a;->getChildren()Lapp/cash/redwood/widget/b$a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Lapp/cash/redwood/widget/b$a;->c()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-interface {v0, v2, v1}, Lapp/cash/redwood/widget/b$a;->a(II)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Lapp/cash/redwood/widget/a;->getChildren()Lapp/cash/redwood/widget/b$a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {p0}, Lapp/cash/redwood/treehouse/u;->getDynamicContentWidgetFactory()Ljmw;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p0}, Ljmw;->a()Lysd0;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {v0, v2, p0}, Lapp/cash/redwood/widget/b$a;->e(ILapp/cash/redwood/widget/b;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
