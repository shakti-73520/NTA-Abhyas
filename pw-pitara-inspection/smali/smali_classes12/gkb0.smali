.class public final Lgkb0;
.super Landroidx/compose/ui/Modifier$c;
.source "SourceFile"


# instance fields
.field public a:Logf1$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Lfkb0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/Modifier$c;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfkb0;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lfkb0;-><init>(Lgkb0;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lgkb0;->b:Lfkb0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final onAttach()V
    .locals 1

    .line 1
    iget-object v0, p0, Lgkb0;->a:Logf1$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Logf1$a;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lgkb0;->b:Lfkb0;

    .line 9
    .line 10
    invoke-static {p0, v0}, Lrrl0;->a(Landroidx/compose/ui/Modifier$c;Lkotlin/jvm/functions/Function1;)Logf1$a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lgkb0;->a:Logf1$a;

    .line 15
    .line 16
    return-void
.end method

.method public final onDetach()V
    .locals 1

    .line 1
    iget-object v0, p0, Lgkb0;->a:Logf1$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Logf1$a;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    throw v0
.end method
