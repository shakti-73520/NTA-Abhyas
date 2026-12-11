.class public final Ls2t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lo2t;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lugj0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lvxr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lctg1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Laui1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lj5b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lf3t;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final h:Ljrg1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lghg0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lo2t;Lugj0;Lvxr;Lctg1;Laui1;Lj5b;Lf3t;Ljrg1;Ljava/util/List;)V
    .locals 1
    .param p1    # Lo2t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lugj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lvxr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lctg1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Laui1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lj5b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lf3t;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljrg1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo2t;",
            "Lugj0;",
            "Lvxr;",
            "Lctg1;",
            "Laui1;",
            "Lj5b;",
            "Lf3t;",
            "Ljrg1;",
            "Ljava/util/List<",
            "Lkiu0;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "components"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "nameResolver"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "containingDeclaration"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "typeTable"

    .line 17
    .line 18
    .line 19
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "versionRequirementTable"

    .line 23
    .line 24
    .line 25
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "metadataVersion"

    .line 29
    .line 30
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "typeParameters"

    .line 34
    .line 35
    .line 36
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Ls2t;->a:Lo2t;

    .line 43
    .line 44
    iput-object p2, p0, Ls2t;->b:Lugj0;

    .line 45
    .line 46
    iput-object p3, p0, Ls2t;->c:Lvxr;

    .line 47
    .line 48
    iput-object p4, p0, Ls2t;->d:Lctg1;

    .line 49
    .line 50
    iput-object p5, p0, Ls2t;->e:Laui1;

    .line 51
    .line 52
    iput-object p6, p0, Ls2t;->f:Lj5b;

    .line 53
    .line 54
    iput-object p7, p0, Ls2t;->g:Lf3t;

    .line 55
    .line 56
    new-instance p1, Ljrg1;

    .line 57
    .line 58
    new-instance p2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string p4, "Deserializer for \""

    .line 61
    .line 62
    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p3}, Lvxr;->getName()Lzfj0;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const/16 p3, 0x22

    .line 73
    .line 74
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p5

    .line 81
    if-eqz p7, :cond_1

    .line 82
    .line 83
    invoke-interface {p7}, Lf3t;->a()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    if-nez p2, :cond_0

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_0
    :goto_0
    move-object p6, p2

    .line 91
    move-object p3, p8

    .line 92
    move-object p4, p9

    .line 93
    move-object p2, p0

    .line 94
    goto :goto_2

    .line 95
    :cond_1
    :goto_1
    const-string p2, "[container not found]"

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :goto_2
    invoke-direct/range {p1 .. p6}, Ljrg1;-><init>(Ls2t;Ljrg1;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iput-object p1, p2, Ls2t;->h:Ljrg1;

    .line 102
    .line 103
    new-instance p1, Lghg0;

    .line 104
    .line 105
    invoke-direct {p1, p0}, Lghg0;-><init>(Ls2t;)V

    .line 106
    .line 107
    .line 108
    iput-object p1, p2, Ls2t;->i:Lghg0;

    .line 109
    .line 110
    return-void
.end method

.method public static synthetic b(Ls2t;Lyxr;Ljava/util/List;)Ls2t;
    .locals 7

    .line 1
    iget-object v3, p0, Ls2t;->b:Lugj0;

    .line 2
    .line 3
    iget-object v4, p0, Ls2t;->d:Lctg1;

    .line 4
    .line 5
    iget-object v5, p0, Ls2t;->e:Laui1;

    .line 6
    .line 7
    iget-object v6, p0, Ls2t;->f:Lj5b;

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-object v1, p1

    .line 11
    move-object v2, p2

    .line 12
    invoke-virtual/range {v0 .. v6}, Ls2t;->a(Lvxr;Ljava/util/List;Lugj0;Lctg1;Laui1;Lj5b;)Ls2t;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method


# virtual methods
.method public final a(Lvxr;Ljava/util/List;Lugj0;Lctg1;Laui1;Lj5b;)Ls2t;
    .locals 10
    .param p1    # Lvxr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lugj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lctg1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Laui1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lj5b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvxr;",
            "Ljava/util/List<",
            "Lkiu0;",
            ">;",
            "Lugj0;",
            "Lctg1;",
            "Laui1;",
            "Lj5b;",
            ")",
            "Ls2t;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v6, p6

    .line 2
    .line 3
    const-string v0, "descriptor"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "typeParameterProtos"

    .line 9
    .line 10
    .line 11
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "nameResolver"

    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "typeTable"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "versionRequirementTable"

    .line 26
    .line 27
    .line 28
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "metadataVersion"

    .line 32
    .line 33
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Ls2t;

    .line 37
    .line 38
    const-string/jumbo v2, "version"

    .line 39
    .line 40
    .line 41
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget v2, v6, Lj5b;->b:I

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    if-ne v2, v3, :cond_0

    .line 51
    .line 52
    iget v4, v6, Lj5b;->c:I

    .line 53
    .line 54
    const/4 v5, 0x4

    .line 55
    if-ge v4, v5, :cond_1

    .line 56
    .line 57
    :cond_0
    if-le v2, v3, :cond_2

    .line 58
    .line 59
    :cond_1
    move-object v5, p5

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iget-object v1, p0, Ls2t;->e:Laui1;

    .line 62
    .line 63
    move-object v5, v1

    .line 64
    :goto_0
    iget-object v7, p0, Ls2t;->g:Lf3t;

    .line 65
    .line 66
    iget-object v8, p0, Ls2t;->h:Ljrg1;

    .line 67
    .line 68
    iget-object v1, p0, Ls2t;->a:Lo2t;

    .line 69
    .line 70
    move-object v3, p1

    .line 71
    move-object v9, p2

    .line 72
    move-object v2, p3

    .line 73
    move-object v4, p4

    .line 74
    invoke-direct/range {v0 .. v9}, Ls2t;-><init>(Lo2t;Lugj0;Lvxr;Lctg1;Laui1;Lj5b;Lf3t;Ljrg1;Ljava/util/List;)V

    .line 75
    .line 76
    .line 77
    return-object v0
.end method
