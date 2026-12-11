.class public final Lsz00;
.super Landroidx/compose/ui/Modifier$c;
.source "SourceFile"

# interfaces
.implements Lqz00;


# instance fields
.field public a:Loz00;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# virtual methods
.method public final onAttach()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/compose/ui/Modifier$c;->onAttach()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lsz00;->a:Loz00;

    .line 5
    .line 6
    iget-object v0, v0, Loz00;->a:Lpti0;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lpti0;->d(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onDetach()V
    .locals 1

    .line 1
    iget-object v0, p0, Lsz00;->a:Loz00;

    .line 2
    .line 3
    iget-object v0, v0, Loz00;->a:Lpti0;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lpti0;->l(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Landroidx/compose/ui/Modifier$c;->onDetach()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
