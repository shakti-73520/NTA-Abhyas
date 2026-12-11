.class public final Ljjx;
.super Lw451;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lo7j;)V
    .locals 17
    .param p1    # Lo7j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "containingDeclaration"

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "<Error function>"

    .line 9
    .line 10
    invoke-static {v0}, Lzfj0;->j(Ljava/lang/String;)Lzfj0;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    sget-object v6, Lvid$a;->a:Lvid$a;

    .line 15
    .line 16
    sget-object v7, Lsu51;->a:Lsu51$a;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    sget-object v4, Li94$a;->a:Li94$a$a;

    .line 20
    .line 21
    move-object/from16 v1, p0

    .line 22
    .line 23
    invoke-direct/range {v1 .. v7}, Lw451;-><init>(Lvxr;Lv451;Li94;Lzfj0;Lvid$a;Lsu51;)V

    .line 24
    .line 25
    .line 26
    sget-object v11, Ld1x;->a:Ld1x;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    new-array v0, v0, [Ljava/lang/String;

    .line 30
    .line 31
    sget-object v1, Lakx;->e:Lakx;

    .line 32
    .line 33
    invoke-static {v1, v0}, Lbkx;->c(Lakx;[Ljava/lang/String;)Lxjx;

    .line 34
    .line 35
    .line 36
    move-result-object v14

    .line 37
    sget-object v15, Lyjh0;->c:Lyjh0;

    .line 38
    .line 39
    sget-object v16, Ll2t;->e:Ll2t$h;

    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x0

    .line 43
    move-object v12, v11

    .line 44
    move-object v13, v11

    .line 45
    move-object/from16 v8, p0

    .line 46
    .line 47
    invoke-virtual/range {v8 .. v16}, Lw451;->W0(Lz2y0;Lz2y0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lsma0;Lyjh0;Lm2t;)Lw451;

    .line 48
    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final bridge synthetic I0(Lvxr;Lyjh0;Lm2t;)Lgs10;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Ljjx;->T0(Lvxr;Lyjh0;Lm2t;)Lv451;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final bridge synthetic J(Lo7j;Lyjh0;Lvhs;)Lvid;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Ljjx;->T0(Lvxr;Lyjh0;Lm2t;)Lv451;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final K0(Li94;Lvid$a;Lvxr;Lgs10;Lzfj0;Lsu51;)Ljs10;
    .locals 0
    .param p1    # Li94;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lvid$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lvxr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgs10;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lzfj0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lsu51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string p4, "newOwner"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "kind"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "annotations"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "source"

    invoke-static {p6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final O(Lpid$a;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lpid$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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

    .line 1
    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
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

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final T0(Lvxr;Lyjh0;Lm2t;)Lv451;
    .locals 1
    .param p1    # Lvxr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lyjh0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lm2t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "newOwner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "modality"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "visibility"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "kind"

    sget-object p2, Lvid$a;->b:Lvid$a;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final V()Lgs10$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgs10$a<",
            "Lv451;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljjx$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljjx$a;-><init>(Ljjx;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final isSuspend()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
