.class public final Lahg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lapp/cash/redwood/treehouse/u;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lapp/cash/redwood/treehouse/u<",
        "Lkotlin/jvm/functions/Function3<",
        "-",
        "Landroidx/compose/ui/Modifier;",
        "-",
        "Landroidx/compose/runtime/Composer;",
        "-",
        "Ljava/lang/Integer;",
        "+",
        "Lkotlin/Unit;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final a:Le5o;

.field public final b:Lthl;

.field public final c:Ljmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljmw<",
            "Lkotlin/jvm/functions/Function3<",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Lppl0;

.field public final e:Lq461;

.field public final f:Lzel1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzel1<",
            "Lkotlin/jvm/functions/Function3<",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final g:Z


# direct methods
.method public constructor <init>(Ljmw;Lehg1;Ljyg1;Lzel1;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Le5o;

    .line 5
    .line 6
    invoke-direct {v0}, Le5o;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lahg1;->a:Le5o;

    .line 10
    .line 11
    new-instance v0, Lzgg1;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lzgg1;-><init>(Lahg1;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lthl;

    .line 17
    .line 18
    const v2, -0xc600d8c

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-direct {v1, v2, v0, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lahg1;->b:Lthl;

    .line 26
    .line 27
    iput-object p1, p0, Lahg1;->c:Ljmw;

    .line 28
    .line 29
    iput-object p2, p0, Lahg1;->d:Lppl0;

    .line 30
    .line 31
    invoke-static {p3}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lahg1;->e:Lq461;

    .line 36
    .line 37
    iput-object p4, p0, Lahg1;->f:Lzel1;

    .line 38
    .line 39
    iput-boolean v3, p0, Lahg1;->g:Z

    .line 40
    .line 41
    sget-object p1, Lapp/cash/redwood/treehouse/r$c;->Companion:Lapp/cash/redwood/treehouse/r$c$b;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final getChildren()Lapp/cash/redwood/widget/b$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lahg1;->a:Le5o;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDynamicContentWidgetFactory()Ljmw;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljmw<",
            "Lkotlin/jvm/functions/Function3<",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lahg1;->c:Ljmw;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnBackPressedDispatcher()Lppl0;
    .locals 1

    .line 1
    iget-object v0, p0, Lahg1;->d:Lppl0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStateSnapshotId-kwWZ-Q0()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final getUiConfiguration()Lp461;
    .locals 1

    .line 1
    iget-object v0, p0, Lahg1;->e:Lq461;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWidgetSystem()Lzel1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lzel1<",
            "Lkotlin/jvm/functions/Function3<",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lahg1;->f:Lzel1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setReadyForContentChangeListener(Lapp/cash/redwood/treehouse/u$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/cash/redwood/treehouse/u$a<",
            "Lkotlin/jvm/functions/Function3<",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public final setSaveCallback(Lapp/cash/redwood/treehouse/u$b;)V
    .locals 0

    .line 1
    return-void
.end method
