.class public final Lx2t;
.super Lf4j;
.source "SourceFile"

# interfaces
.implements Lw2t;


# instance fields
.field public final F:Lvhu0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final G:Lugj0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final H:Lctg1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final L:Laui1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final M:Lf3t;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lo7j;Lxxo;Li94;ZLvid$a;Lvhu0;Lugj0;Lctg1;Laui1;Lf3t;Lsu51;)V
    .locals 11
    .param p1    # Lo7j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lxxo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Li94;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lvid$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lvhu0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lugj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lctg1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Laui1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lf3t;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lsu51;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v7, p6

    .line 2
    .line 3
    move-object/from16 v8, p7

    .line 4
    .line 5
    move-object/from16 v9, p8

    .line 6
    .line 7
    move-object/from16 v10, p9

    .line 8
    .line 9
    const-string v0, "containingDeclaration"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "annotations"

    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "kind"

    .line 20
    .line 21
    move-object/from16 v5, p5

    .line 22
    .line 23
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "proto"

    .line 27
    .line 28
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "nameResolver"

    .line 32
    .line 33
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "typeTable"

    .line 37
    .line 38
    .line 39
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "versionRequirementTable"

    .line 43
    .line 44
    .line 45
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    if-nez p11, :cond_0

    .line 49
    .line 50
    sget-object v0, Lsu51;->a:Lsu51$a;

    .line 51
    .line 52
    move-object v6, v0

    .line 53
    move-object v1, p1

    .line 54
    move-object v2, p2

    .line 55
    move-object v3, p3

    .line 56
    move v4, p4

    .line 57
    move-object v0, p0

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move-object/from16 v6, p11

    .line 60
    .line 61
    move-object v0, p0

    .line 62
    move-object v1, p1

    .line 63
    move-object v2, p2

    .line 64
    move-object v3, p3

    .line 65
    move v4, p4

    .line 66
    :goto_0
    invoke-direct/range {v0 .. v6}, Lf4j;-><init>(Lo7j;Lxxo;Li94;ZLvid$a;Lsu51;)V

    .line 67
    .line 68
    .line 69
    iput-object v7, p0, Lx2t;->F:Lvhu0;

    .line 70
    .line 71
    iput-object v8, p0, Lx2t;->G:Lugj0;

    .line 72
    .line 73
    iput-object v9, p0, Lx2t;->H:Lctg1;

    .line 74
    .line 75
    iput-object v10, p0, Lx2t;->L:Laui1;

    .line 76
    .line 77
    move-object/from16 v1, p10

    .line 78
    .line 79
    iput-object v1, p0, Lx2t;->M:Lf3t;

    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public final bridge synthetic K0(Li94;Lvid$a;Lvxr;Lgs10;Lzfj0;Lsu51;)Ljs10;
    .locals 0

    .line 1
    move-object p5, p4

    .line 2
    move-object p4, p2

    .line 3
    move-object p2, p3

    .line 4
    move-object p3, p5

    .line 5
    move-object p5, p1

    .line 6
    move-object p1, p0

    .line 7
    invoke-virtual/range {p1 .. p6}, Lx2t;->X0(Lvxr;Lgs10;Lvid$a;Li94;Lsu51;)Lx2t;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    return-object p2
.end method

.method public final M()Ldzg0;
    .locals 1

    .line 1
    iget-object v0, p0, Lx2t;->F:Lvhu0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final bridge synthetic T0(Li94;Lvid$a;Lvxr;Lgs10;Lzfj0;Lsu51;)Lf4j;
    .locals 0

    .line 1
    move-object p5, p4

    .line 2
    move-object p4, p2

    .line 3
    move-object p2, p3

    .line 4
    move-object p3, p5

    .line 5
    move-object p5, p1

    .line 6
    move-object p1, p0

    .line 7
    invoke-virtual/range {p1 .. p6}, Lx2t;->X0(Lvxr;Lgs10;Lvid$a;Li94;Lsu51;)Lx2t;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    return-object p2
.end method

.method public final X0(Lvxr;Lgs10;Lvid$a;Li94;Lsu51;)Lx2t;
    .locals 13
    .param p1    # Lvxr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgs10;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lvid$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Li94;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lsu51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "newOwner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "kind"

    .line 7
    .line 8
    move-object/from16 v6, p3

    .line 9
    .line 10
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "annotations"

    .line 14
    .line 15
    move-object/from16 v4, p4

    .line 16
    .line 17
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "source"

    .line 21
    .line 22
    .line 23
    move-object/from16 v12, p5

    .line 24
    .line 25
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lx2t;

    .line 29
    .line 30
    move-object v2, p1

    .line 31
    check-cast v2, Lo7j;

    .line 32
    .line 33
    move-object v3, p2

    .line 34
    check-cast v3, Lxxo;

    .line 35
    .line 36
    iget-object v10, p0, Lx2t;->L:Laui1;

    .line 37
    .line 38
    iget-object v11, p0, Lx2t;->M:Lf3t;

    .line 39
    .line 40
    iget-boolean v5, p0, Lf4j;->E:Z

    .line 41
    .line 42
    iget-object v7, p0, Lx2t;->F:Lvhu0;

    .line 43
    .line 44
    iget-object v8, p0, Lx2t;->G:Lugj0;

    .line 45
    .line 46
    iget-object v9, p0, Lx2t;->H:Lctg1;

    .line 47
    .line 48
    invoke-direct/range {v1 .. v12}, Lx2t;-><init>(Lo7j;Lxxo;Li94;ZLvid$a;Lvhu0;Lugj0;Lctg1;Laui1;Lf3t;Lsu51;)V

    .line 49
    .line 50
    .line 51
    iget-boolean p1, p0, Ljs10;->w:Z

    .line 52
    .line 53
    iput-boolean p1, v1, Ljs10;->w:Z

    .line 54
    .line 55
    return-object v1
.end method

.method public final e0()Lugj0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lx2t;->G:Lugj0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f0()Lf3t;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lx2t;->M:Lf3t;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isExternal()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final isInline()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final isSuspend()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final x()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final z()Lctg1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lx2t;->H:Lctg1;

    .line 2
    .line 3
    return-object v0
.end method
