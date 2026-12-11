.class public final Lq1v;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function1<",
        "Lr1v;",
        "Lggg1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lj1v;

.field public final synthetic d:Lr1v;

.field public final synthetic e:Lmry0;


# direct methods
.method public constructor <init>(Lj1v;Lr1v;Lmry0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq1v;->c:Lj1v;

    .line 2
    .line 3
    iput-object p2, p0, Lq1v;->d:Lr1v;

    .line 4
    .line 5
    iput-object p3, p0, Lq1v;->e:Lmry0;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lr1v;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object p1, Lggg1;->b:Lggg1;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    iget-object v0, p1, Lr1v;->d:Lw1v;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const-string v0, "DragAndDropTarget self reference must be null at the start of a drag and drop session"

    .line 18
    .line 19
    invoke-static {v0}, Lux70;->c(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    iget-object v0, p1, Lr1v;->a:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v1, p0, Lq1v;->c:Lj1v;

    .line 27
    .line 28
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lw1v;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    const/4 v0, 0x0

    .line 36
    :goto_1
    iput-object v0, p1, Lr1v;->d:Lw1v;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    const/4 v2, 0x1

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    move v0, v2

    .line 43
    goto :goto_2

    .line 44
    :cond_3
    move v0, v1

    .line 45
    :goto_2
    if-eqz v0, :cond_4

    .line 46
    .line 47
    iget-object v3, p0, Lq1v;->d:Lr1v;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {v3}, Lrhs;->h(Lqhs;)Landroidx/compose/ui/node/Owner;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-interface {v3}, Landroidx/compose/ui/node/Owner;->getDragAndDropManager()Lo1v;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-interface {v3, p1}, Lo1v;->a(Lr1v;)V

    .line 61
    .line 62
    .line 63
    :cond_4
    iget-object p1, p0, Lq1v;->e:Lmry0;

    .line 64
    .line 65
    iget-boolean v3, p1, Lmry0;->a:Z

    .line 66
    .line 67
    if-nez v3, :cond_5

    .line 68
    .line 69
    if-eqz v0, :cond_6

    .line 70
    .line 71
    :cond_5
    move v1, v2

    .line 72
    :cond_6
    iput-boolean v1, p1, Lmry0;->a:Z

    .line 73
    .line 74
    sget-object p1, Lggg1;->a:Lggg1;

    .line 75
    .line 76
    return-object p1
.end method
