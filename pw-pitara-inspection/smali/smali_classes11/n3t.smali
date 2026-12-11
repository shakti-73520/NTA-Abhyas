.class public abstract Ln3t;
.super Ll3t;
.source "SourceFile"


# instance fields
.field public final g:Lj5b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lvgj0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lshu0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Leiu0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Lo3t;


# direct methods
.method public constructor <init>(Lu710;Le6e0;Lunh0;Leiu0;Luhc;)V
    .locals 4
    .param p1    # Lu710;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Le6e0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lunh0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Leiu0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Luhc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "fqName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "storageManager"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "module"

    .line 13
    .line 14
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v3, "proto"

    .line 18
    .line 19
    invoke-static {p4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v3, "metadataVersion"

    .line 23
    .line 24
    invoke-static {p5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p3, p1}, La2p0;-><init>(Lunh0;Lu710;)V

    .line 37
    .line 38
    .line 39
    iput-object p5, p0, Ln3t;->g:Lj5b;

    .line 40
    .line 41
    new-instance p1, Lvgj0;

    .line 42
    .line 43
    iget-object p2, p4, Leiu0;->d:Lhiu0;

    .line 44
    .line 45
    const-string p3, "proto.strings"

    .line 46
    .line 47
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p3, p4, Leiu0;->e:Lgiu0;

    .line 51
    .line 52
    const-string v0, "proto.qualifiedNames"

    .line 53
    .line 54
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p1, p2, p3}, Lvgj0;-><init>(Lhiu0;Lgiu0;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Ln3t;->h:Lvgj0;

    .line 61
    .line 62
    new-instance p2, Lshu0;

    .line 63
    .line 64
    new-instance p3, Lm3t;

    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    invoke-direct {p3, v0}, Lg1b0;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p2, p4, p1, p5, p3}, Lshu0;-><init>(Leiu0;Lvgj0;Lj5b;Lm3t;)V

    .line 71
    .line 72
    .line 73
    iput-object p2, p0, Ln3t;->i:Lshu0;

    .line 74
    .line 75
    iput-object p4, p0, Ln3t;->j:Leiu0;

    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public final I0()Lshu0;
    .locals 1

    .line 1
    iget-object v0, p0, Ln3t;->i:Lshu0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final K0(Lo2t;)V
    .locals 11
    .param p1    # Lo2t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "components"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ln3t;->j:Leiu0;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, Ln3t;->j:Leiu0;

    .line 12
    .line 13
    new-instance v2, Lo3t;

    .line 14
    .line 15
    iget-object v4, v0, Leiu0;->f:Ldiu0;

    .line 16
    .line 17
    const-string v0, "proto.`package`"

    .line 18
    .line 19
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string/jumbo v1, "scope of "

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    new-instance v10, Ln3t$a;

    .line 38
    .line 39
    invoke-direct {v10, p0}, Ln3t$a;-><init>(Ln3t;)V

    .line 40
    .line 41
    .line 42
    iget-object v5, p0, Ln3t;->h:Lvgj0;

    .line 43
    .line 44
    iget-object v6, p0, Ln3t;->g:Lj5b;

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    move-object v3, p0

    .line 48
    move-object v8, p1

    .line 49
    invoke-direct/range {v2 .. v10}, Lo3t;-><init>(Lz1p0;Ldiu0;Lugj0;Lj5b;Ldl90;Lo2t;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 50
    .line 51
    .line 52
    iput-object v2, v3, Ln3t;->k:Lo3t;

    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    move-object v3, p0

    .line 56
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string v0, "Repeated call to DeserializedPackageFragmentImpl::initialize"

    .line 59
    .line 60
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p1
.end method

.method public final q()Lohg0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ln3t;->k:Lo3t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "_memberScope"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method
