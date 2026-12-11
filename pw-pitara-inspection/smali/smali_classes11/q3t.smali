.class public final Lq3t;
.super Lw451;
.source "SourceFile"

# interfaces
.implements Lw2t;


# instance fields
.field public final E:Laiu0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final F:Lugj0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final G:Lctg1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final H:Laui1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final L:Lf3t;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lvxr;Lv451;Li94;Lzfj0;Lvid$a;Laiu0;Lugj0;Lctg1;Laui1;Lf3t;Lsu51;)V
    .locals 11
    .param p1    # Lvxr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lv451;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Li94;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lzfj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lvid$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Laiu0;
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
    const-string v0, "name"

    .line 20
    .line 21
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "kind"

    .line 25
    .line 26
    move-object/from16 v5, p5

    .line 27
    .line 28
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "proto"

    .line 32
    .line 33
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "nameResolver"

    .line 37
    .line 38
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "typeTable"

    .line 42
    .line 43
    .line 44
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "versionRequirementTable"

    .line 48
    .line 49
    .line 50
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    if-nez p11, :cond_0

    .line 54
    .line 55
    sget-object v0, Lsu51;->a:Lsu51$a;

    .line 56
    .line 57
    move-object v6, v0

    .line 58
    move-object v1, p1

    .line 59
    move-object v2, p2

    .line 60
    move-object v3, p3

    .line 61
    move-object v4, p4

    .line 62
    move-object v0, p0

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move-object/from16 v6, p11

    .line 65
    .line 66
    move-object v0, p0

    .line 67
    move-object v1, p1

    .line 68
    move-object v2, p2

    .line 69
    move-object v3, p3

    .line 70
    move-object v4, p4

    .line 71
    :goto_0
    invoke-direct/range {v0 .. v6}, Lw451;-><init>(Lvxr;Lv451;Li94;Lzfj0;Lvid$a;Lsu51;)V

    .line 72
    .line 73
    .line 74
    iput-object v7, p0, Lq3t;->E:Laiu0;

    .line 75
    .line 76
    iput-object v8, p0, Lq3t;->F:Lugj0;

    .line 77
    .line 78
    iput-object v9, p0, Lq3t;->G:Lctg1;

    .line 79
    .line 80
    iput-object v10, p0, Lq3t;->H:Laui1;

    .line 81
    .line 82
    move-object/from16 v1, p10

    .line 83
    .line 84
    iput-object v1, p0, Lq3t;->L:Lf3t;

    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public final K0(Li94;Lvid$a;Lvxr;Lgs10;Lzfj0;Lsu51;)Ljs10;
    .locals 13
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
    const-string v0, "newOwner"

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "kind"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "annotations"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "source"

    .line 19
    .line 20
    .line 21
    move-object/from16 v12, p6

    .line 22
    .line 23
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lq3t;

    .line 27
    .line 28
    move-object/from16 v3, p4

    .line 29
    .line 30
    check-cast v3, Lv451;

    .line 31
    .line 32
    if-nez p5, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Lwxr;->getName()Lzfj0;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v4, "name"

    .line 39
    .line 40
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move-object v5, v0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object/from16 v5, p5

    .line 46
    .line 47
    :goto_0
    iget-object v10, p0, Lq3t;->H:Laui1;

    .line 48
    .line 49
    iget-object v11, p0, Lq3t;->L:Lf3t;

    .line 50
    .line 51
    iget-object v7, p0, Lq3t;->E:Laiu0;

    .line 52
    .line 53
    iget-object v8, p0, Lq3t;->F:Lugj0;

    .line 54
    .line 55
    iget-object v9, p0, Lq3t;->G:Lctg1;

    .line 56
    .line 57
    move-object v4, p1

    .line 58
    move-object v6, p2

    .line 59
    invoke-direct/range {v1 .. v12}, Lq3t;-><init>(Lvxr;Lv451;Li94;Lzfj0;Lvid$a;Laiu0;Lugj0;Lctg1;Laui1;Lf3t;Lsu51;)V

    .line 60
    .line 61
    .line 62
    iget-boolean p1, p0, Ljs10;->w:Z

    .line 63
    .line 64
    iput-boolean p1, v1, Ljs10;->w:Z

    .line 65
    .line 66
    return-object v1
.end method

.method public final M()Ldzg0;
    .locals 1

    .line 1
    iget-object v0, p0, Lq3t;->E:Laiu0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e0()Lugj0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lq3t;->F:Lugj0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f0()Lf3t;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lq3t;->L:Lf3t;

    .line 2
    .line 3
    return-object v0
.end method

.method public final z()Lctg1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lq3t;->G:Lctg1;

    .line 2
    .line 3
    return-object v0
.end method
