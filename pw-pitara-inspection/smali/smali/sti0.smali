.class public final Lsti0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Logl1;


# instance fields
.field public final a:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 3
    new-instance v0, Lyl00;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Lyl00;-><init>(IIII)V

    .line 4
    invoke-direct {p0, v0}, Lsti0;-><init>(Logl1;)V

    return-void
.end method

.method public constructor <init>(Logl1;)V
    .locals 0
    .param p1    # Logl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object p1

    iput-object p1, p0, Lsti0;->a:Lfti0;

    return-void
.end method


# virtual methods
.method public final a(Lhns;Lxkb0;)I
    .locals 1
    .param p1    # Lhns;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lxkb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lsti0;->a:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Logl1;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Logl1;->a(Lhns;Lxkb0;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final b(Lhns;)I
    .locals 1
    .param p1    # Lhns;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lsti0;->a:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Logl1;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Logl1;->b(Lhns;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final c(Lhns;)I
    .locals 1
    .param p1    # Lhns;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lsti0;->a:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Logl1;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Logl1;->c(Lhns;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final d(Lhns;Lxkb0;)I
    .locals 1
    .param p1    # Lhns;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lxkb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lsti0;->a:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Logl1;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Logl1;->d(Lhns;Lxkb0;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method
