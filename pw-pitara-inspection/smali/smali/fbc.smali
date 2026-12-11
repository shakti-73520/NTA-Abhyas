.class public final Lfbc;
.super Landroidx/compose/ui/Modifier$c;
.source "SourceFile"


# instance fields
.field public a:Lzac;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lzac;)V
    .locals 0
    .param p1    # Lzac;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/Modifier$c;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfbc;->a:Lzac;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getShouldAutoInvalidate()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final onAttach()V
    .locals 1

    .line 1
    iget-object v0, p0, Lfbc;->a:Lzac;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lfbc;->w1(Lzac;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onDetach()V
    .locals 2

    .line 1
    iget-object v0, p0, Lfbc;->a:Lzac;

    .line 2
    .line 3
    instance-of v1, v0, Ldbc;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Ldbc;

    .line 8
    .line 9
    iget-object v0, v0, Ldbc;->a:Lpti0;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lpti0;->l(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final w1(Lzac;)V
    .locals 2
    .param p1    # Lzac;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lfbc;->a:Lzac;

    .line 2
    .line 3
    instance-of v1, v0, Ldbc;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Ldbc;

    .line 8
    .line 9
    iget-object v0, v0, Ldbc;->a:Lpti0;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lpti0;->l(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    instance-of v0, p1, Ldbc;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    move-object v0, p1

    .line 19
    check-cast v0, Ldbc;

    .line 20
    .line 21
    iget-object v0, v0, Ldbc;->a:Lpti0;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lpti0;->d(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iput-object p1, p0, Lfbc;->a:Lzac;

    .line 27
    .line 28
    return-void
.end method
