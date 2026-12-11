.class public final Lp3t;
.super Lzgu0;
.source "SourceFile"

# interfaces
.implements Lw2t;


# instance fields
.field public final A:Lfiu0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final B:Lugj0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final C:Lctg1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final D:Laui1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final E:Lf3t;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lvxr;Lygu0;Li94;Lyjh0;Lm2t;ZLzfj0;Lvid$a;ZZZZZLfiu0;Lugj0;Lctg1;Laui1;Lf3t;)V
    .locals 16
    .param p1    # Lvxr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lygu0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Li94;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lyjh0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lm2t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lzfj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lvid$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lfiu0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lugj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lctg1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Laui1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lf3t;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v15, p14

    .line 2
    .line 3
    move-object/from16 v0, p15

    .line 4
    .line 5
    move-object/from16 v1, p16

    .line 6
    .line 7
    move-object/from16 v2, p17

    .line 8
    .line 9
    const-string v3, "containingDeclaration"

    .line 10
    .line 11
    move-object/from16 v4, p1

    .line 12
    .line 13
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v3, "annotations"

    .line 17
    .line 18
    move-object/from16 v5, p3

    .line 19
    .line 20
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v3, "modality"

    .line 24
    .line 25
    move-object/from16 v6, p4

    .line 26
    .line 27
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "visibility"

    .line 31
    .line 32
    .line 33
    move-object/from16 v7, p5

    .line 34
    .line 35
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v3, "name"

    .line 39
    .line 40
    move-object/from16 v8, p7

    .line 41
    .line 42
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v3, "kind"

    .line 46
    .line 47
    move-object/from16 v9, p8

    .line 48
    .line 49
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v3, "proto"

    .line 53
    .line 54
    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v3, "nameResolver"

    .line 58
    .line 59
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "typeTable"

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, "versionRequirementTable"

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sget-object v9, Lsu51;->a:Lsu51$a;

    .line 75
    .line 76
    move-object/from16 v0, p0

    .line 77
    .line 78
    move-object/from16 v2, p2

    .line 79
    .line 80
    move/from16 v10, p9

    .line 81
    .line 82
    move/from16 v11, p10

    .line 83
    .line 84
    move/from16 v13, p11

    .line 85
    .line 86
    move/from16 v14, p12

    .line 87
    .line 88
    move/from16 v12, p13

    .line 89
    .line 90
    move-object v1, v4

    .line 91
    move-object v3, v5

    .line 92
    move-object v4, v6

    .line 93
    move-object v5, v7

    .line 94
    move-object v7, v8

    .line 95
    move/from16 v6, p6

    .line 96
    .line 97
    move-object/from16 v8, p8

    .line 98
    .line 99
    invoke-direct/range {v0 .. v14}, Lzgu0;-><init>(Lvxr;Lygu0;Li94;Lyjh0;Lm2t;ZLzfj0;Lvid$a;Lsu51;ZZZZZ)V

    .line 100
    .line 101
    .line 102
    iput-object v15, v0, Lp3t;->A:Lfiu0;

    .line 103
    .line 104
    move-object/from16 v1, p15

    .line 105
    .line 106
    iput-object v1, v0, Lp3t;->B:Lugj0;

    .line 107
    .line 108
    move-object/from16 v1, p16

    .line 109
    .line 110
    iput-object v1, v0, Lp3t;->C:Lctg1;

    .line 111
    .line 112
    move-object/from16 v2, p17

    .line 113
    .line 114
    iput-object v2, v0, Lp3t;->D:Laui1;

    .line 115
    .line 116
    move-object/from16 v1, p18

    .line 117
    .line 118
    iput-object v1, v0, Lp3t;->E:Lf3t;

    .line 119
    .line 120
    return-void
.end method


# virtual methods
.method public final M()Ldzg0;
    .locals 1

    .line 1
    iget-object v0, p0, Lp3t;->A:Lfiu0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final M0(Lvxr;Lyjh0;Lm2t;Lygu0;Lvid$a;Lzfj0;)Lzgu0;
    .locals 21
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
    .param p4    # Lygu0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lvid$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lzfj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "newOwner"

    .line 4
    .line 5
    move-object/from16 v3, p1

    .line 6
    .line 7
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "newModality"

    .line 11
    .line 12
    move-object/from16 v6, p2

    .line 13
    .line 14
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "newVisibility"

    .line 18
    .line 19
    move-object/from16 v7, p3

    .line 20
    .line 21
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "kind"

    .line 25
    .line 26
    move-object/from16 v10, p5

    .line 27
    .line 28
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v1, "newName"

    .line 32
    .line 33
    move-object/from16 v9, p6

    .line 34
    .line 35
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "source"

    .line 39
    .line 40
    .line 41
    sget-object v2, Lsu51;->a:Lsu51$a;

    .line 42
    .line 43
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v2, Lp3t;

    .line 47
    .line 48
    invoke-virtual {v0}, Ll74;->getAnnotations()Li94;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v0}, Lp3t;->isExternal()Z

    .line 53
    .line 54
    .line 55
    move-result v13

    .line 56
    iget-object v1, v0, Lp3t;->D:Laui1;

    .line 57
    .line 58
    iget-object v4, v0, Lp3t;->E:Lf3t;

    .line 59
    .line 60
    iget-boolean v8, v0, Lgni1;->f:Z

    .line 61
    .line 62
    iget-boolean v11, v0, Lzgu0;->n:Z

    .line 63
    .line 64
    iget-boolean v12, v0, Lzgu0;->o:Z

    .line 65
    .line 66
    iget-boolean v14, v0, Lzgu0;->r:Z

    .line 67
    .line 68
    iget-boolean v15, v0, Lzgu0;->p:Z

    .line 69
    .line 70
    move-object/from16 v19, v1

    .line 71
    .line 72
    iget-object v1, v0, Lp3t;->A:Lfiu0;

    .line 73
    .line 74
    move-object/from16 v16, v1

    .line 75
    .line 76
    iget-object v1, v0, Lp3t;->B:Lugj0;

    .line 77
    .line 78
    move-object/from16 v17, v1

    .line 79
    .line 80
    iget-object v1, v0, Lp3t;->C:Lctg1;

    .line 81
    .line 82
    move-object/from16 v18, v1

    .line 83
    .line 84
    move-object/from16 v20, v4

    .line 85
    .line 86
    move-object/from16 v4, p4

    .line 87
    .line 88
    invoke-direct/range {v2 .. v20}, Lp3t;-><init>(Lvxr;Lygu0;Li94;Lyjh0;Lm2t;ZLzfj0;Lvid$a;ZZZZZLfiu0;Lugj0;Lctg1;Laui1;Lf3t;)V

    .line 89
    .line 90
    .line 91
    return-object v2
.end method

.method public final e0()Lugj0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lp3t;->B:Lugj0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f0()Lf3t;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lp3t;->E:Lf3t;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isExternal()Z
    .locals 3

    .line 1
    sget-object v0, Lsm00;->D:Lsm00$a;

    .line 2
    .line 3
    iget-object v1, p0, Lp3t;->A:Lfiu0;

    .line 4
    .line 5
    iget v1, v1, Lfiu0;->d:I

    .line 6
    .line 7
    const-string v2, "IS_EXTERNAL_PROPERTY.get(proto.flags)"

    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lp84;->a(Lsm00$a;ILjava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final z()Lctg1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lp3t;->C:Lctg1;

    .line 2
    .line 3
    return-object v0
.end method
