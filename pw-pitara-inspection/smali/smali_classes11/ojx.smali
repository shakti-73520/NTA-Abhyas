.class public final Lojx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lygu0;


# instance fields
.field public final synthetic a:Lzgu0;


# direct methods
.method public constructor <init>()V
    .locals 14

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lbkx;->a:Lbkx;

    .line 5
    .line 6
    sget-object v1, Lbkx;->c:Lfjx;

    .line 7
    .line 8
    sget-object v3, Ll2t;->e:Ll2t$h;

    .line 9
    .line 10
    const-string v0, "<Error property>"

    .line 11
    .line 12
    invoke-static {v0}, Lzfj0;->j(Ljava/lang/String;)Lzfj0;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    sget-object v6, Lvid$a;->a:Lvid$a;

    .line 17
    .line 18
    sget-object v7, Lsu51;->a:Lsu51$a;

    .line 19
    .line 20
    sget-object v2, Lyjh0;->c:Lyjh0;

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-static/range {v1 .. v7}, Lzgu0;->L0(Lvxr;Lyjh0;Lm2t;ZLzfj0;Lvid$a;Lsu51;)Lzgu0;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    sget-object v9, Lbkx;->e:Lxjx;

    .line 28
    .line 29
    sget-object v10, Ld1x;->a:Ld1x;

    .line 30
    .line 31
    const/4 v11, 0x0

    .line 32
    const/4 v12, 0x0

    .line 33
    move-object v13, v10

    .line 34
    invoke-virtual/range {v8 .. v13}, Lzgu0;->P0(Lsma0;Ljava/util/List;Lz2y0;La3y0;Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    iput-object v8, p0, Lojx;->a:Lzgu0;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final C()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lojx;->a:Lzgu0;

    .line 2
    .line 3
    iget-boolean v0, v0, Lgni1;->f:Z

    .line 4
    .line 5
    return v0
.end method

.method public final D()Lhnz;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lojx;->a:Lzgu0;

    .line 2
    .line 3
    iget-object v0, v0, Lzgu0;->z:Lhnz;

    .line 4
    .line 5
    return-object v0
.end method

.method public final E0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lz2y0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lojx;->a:Lzgu0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzgu0;->E0()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final F0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lojx;->a:Lzgu0;

    .line 2
    .line 3
    iget-boolean v0, v0, Lzgu0;->n:Z

    .line 4
    .line 5
    return v0
.end method

.method public final J(Lo7j;Lyjh0;Lvhs;)Lvid;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lojx;->a:Lzgu0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lzgu0;->K0(Lvxr;Lyjh0;Lm2t;)Lzgu0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final K()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lojx;->a:Lzgu0;

    .line 2
    .line 3
    iget-boolean v0, v0, Lzgu0;->o:Z

    .line 4
    .line 5
    return v0
.end method

.method public final O(Lpid$a;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lpid$a<",
            "TV;>;)TV;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 p0, 0x0

    throw p0
.end method

.method public final Q()Lhnz;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lojx;->a:Lzgu0;

    .line 2
    .line 3
    iget-object v0, v0, Lzgu0;->y:Lhnz;

    .line 4
    .line 5
    return-object v0
.end method

.method public final T(Ljava/util/Collection;)V
    .locals 1
    .param p1    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lvid;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "overriddenDescriptors"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lojx;->a:Lzgu0;

    .line 7
    .line 8
    iput-object p1, v0, Lzgu0;->k:Ljava/util/Collection;

    .line 9
    .line 10
    return-void
.end method

.method public final a()Lpid;
    .locals 1

    .line 1
    iget-object v0, p0, Lojx;->a:Lzgu0;

    invoke-virtual {v0}, Lzgu0;->a()Lygu0;

    move-result-object v0

    return-object v0
.end method

.method public final a()Lvid;
    .locals 1

    .line 2
    iget-object v0, p0, Lojx;->a:Lzgu0;

    invoke-virtual {v0}, Lzgu0;->a()Lygu0;

    move-result-object v0

    return-object v0
.end method

.method public final a()Lvxr;
    .locals 1

    .line 3
    iget-object v0, p0, Lojx;->a:Lzgu0;

    invoke-virtual {v0}, Lzgu0;->a()Lygu0;

    move-result-object v0

    return-object v0
.end method

.method public final a()Lygu0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 4
    iget-object v0, p0, Lojx;->a:Lzgu0;

    invoke-virtual {v0}, Lzgu0;->a()Lygu0;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic b(Lysg1;)Lxxr;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lojx;->b(Lysg1;)Lygu0;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lysg1;)Lygu0;
    .locals 1
    .param p1    # Lysg1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "substitutor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lojx;->a:Lzgu0;

    invoke-virtual {v0, p1}, Lzgu0;->b(Lysg1;)Lygu0;

    move-result-object p1

    return-object p1
.end method

.method public final b0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lojx;->a:Lzgu0;

    .line 2
    .line 3
    iget-boolean v0, v0, Lzgu0;->r:Z

    .line 4
    .line 5
    return v0
.end method

.method public final d()Lbhu0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lojx;->a:Lzgu0;

    .line 2
    .line 3
    iget-object v0, v0, Lzgu0;->w:Lbhu0;

    .line 4
    .line 5
    return-object v0
.end method

.method public final e()Lsu51;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lojx;->a:Lzgu0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyxr;->e()Lsu51;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final f()Lvxr;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lojx;->a:Lzgu0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyxr;->f()Lvxr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final g()Lmhu0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lojx;->a:Lzgu0;

    .line 2
    .line 3
    iget-object v0, v0, Lzgu0;->x:Lmhu0;

    .line 4
    .line 5
    return-object v0
.end method

.method public final g0()Lz2y0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lojx;->a:Lzgu0;

    .line 2
    .line 3
    iget-object v0, v0, Lzgu0;->t:Lz2y0;

    .line 4
    .line 5
    return-object v0
.end method

.method public final getAnnotations()Li94;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lojx;->a:Lzgu0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ll74;->getAnnotations()Li94;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "<get-annotations>(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getName()Lzfj0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lojx;->a:Lzgu0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwxr;->getName()Lzfj0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getReturnType()Lsma0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lojx;->a:Lzgu0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzgu0;->getReturnType()Lsma0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getType()Lsma0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lojx;->a:Lzgu0;

    .line 2
    .line 3
    invoke-virtual {v0}, Leni1;->getType()Lsma0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getTypeParameters()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcsg1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lojx;->a:Lzgu0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzgu0;->getTypeParameters()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getVisibility()Lm2t;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lojx;->a:Lzgu0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzgu0;->getVisibility()Lm2t;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final h()Lvid$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lojx;->a:Lzgu0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzgu0;->h()Lvid$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final i()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lsmi1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lojx;->a:Lzgu0;

    .line 2
    .line 3
    invoke-virtual {v0}, Leni1;->i()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 7
    .line 8
    return-object v0
.end method

.method public final i0()Lz2y0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lojx;->a:Lzgu0;

    .line 2
    .line 3
    iget-object v0, v0, Lzgu0;->u:Lz2y0;

    .line 4
    .line 5
    return-object v0
.end method

.method public final isExternal()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lojx;->a:Lzgu0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzgu0;->isExternal()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final l()Lyjh0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lojx;->a:Lzgu0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzgu0;->l()Lyjh0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final m0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lojx;->a:Lzgu0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    return v0
.end method

.method public final p()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "+",
            "Lygu0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lojx;->a:Lzgu0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzgu0;->p()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final r0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lojx;->a:Lzgu0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    return v0
.end method

.method public final t0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lojx;->a:Lzgu0;

    .line 2
    .line 3
    iget-boolean v0, v0, Lzgu0;->p:Z

    .line 4
    .line 5
    return v0
.end method

.method public final v()Ljava/util/ArrayList;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lojx;->a:Lzgu0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzgu0;->v()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final w0()Lluo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lluo<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lojx;->a:Lzgu0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgni1;->w0()Lluo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final x0(Lzxr;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Lzxr<",
            "TR;TD;>;TD;)TR;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lojx;->a:Lzgu0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0, p2}, Lzxr;->e(Lzgu0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method
