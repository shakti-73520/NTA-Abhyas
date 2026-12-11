.class public final Lnun1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmun1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnun1$a;,
        Lnun1$b;
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final Companion:Lnun1$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final g:[Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/physicswalah/values/PwColorPalette;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:F

.field public final c:D

.field public final d:D

.field public final e:D

.field public final f:D


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lnun1$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lnun1$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnun1;->Companion:Lnun1$b;

    .line 7
    .line 8
    sget-object v0, La0c0;->b:La0c0;

    .line 9
    .line 10
    new-instance v1, Lew61;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v1, v2}, Lew61;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v3, Lwll0;

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    invoke-direct {v3, v4}, Lwll0;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v3}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    new-instance v5, Lfw61;

    .line 31
    .line 32
    invoke-direct {v5, v2}, Lfw61;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v5}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    new-instance v6, Lgw61;

    .line 40
    .line 41
    invoke-direct {v6, v2}, Lgw61;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v6}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    new-instance v7, Lhw61;

    .line 49
    .line 50
    invoke-direct {v7, v2}, Lhw61;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v7}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    new-instance v8, Liw61;

    .line 58
    .line 59
    invoke-direct {v8, v2}, Liw61;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v8}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const/4 v8, 0x6

    .line 67
    new-array v8, v8, [Lkotlin/Lazy;

    .line 68
    .line 69
    const/4 v9, 0x0

    .line 70
    aput-object v1, v8, v9

    .line 71
    .line 72
    aput-object v3, v8, v2

    .line 73
    .line 74
    aput-object v5, v8, v4

    .line 75
    .line 76
    const/4 v1, 0x3

    .line 77
    aput-object v6, v8, v1

    .line 78
    .line 79
    const/4 v1, 0x4

    .line 80
    aput-object v7, v8, v1

    .line 81
    .line 82
    const/4 v1, 0x5

    .line 83
    aput-object v0, v8, v1

    .line 84
    .line 85
    sput-object v8, Lnun1;->g:[Lkotlin/Lazy;

    .line 86
    .line 87
    return-void
.end method

.method public synthetic constructor <init>(ILcom/physicswalah/values/PwColorPalette;FLsau;Lsau;Lsau;Lsau;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object p2, Lcom/physicswalah/values/PwColorPalette$a$e;->INSTANCE:Lcom/physicswalah/values/PwColorPalette$a$e;

    .line 9
    .line 10
    :cond_0
    iput-object p2, p0, Lnun1;->a:Lcom/physicswalah/values/PwColorPalette;

    .line 11
    .line 12
    and-int/lit8 p2, p1, 0x2

    .line 13
    .line 14
    if-nez p2, :cond_1

    .line 15
    .line 16
    const/high16 p2, 0x3f800000    # 1.0f

    .line 17
    .line 18
    iput p2, p0, Lnun1;->b:F

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iput p3, p0, Lnun1;->b:F

    .line 22
    .line 23
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 24
    .line 25
    const-wide/16 v0, 0x0

    .line 26
    .line 27
    if-nez p2, :cond_2

    .line 28
    .line 29
    invoke-static {v0, v1}, Lsau;->a(D)V

    .line 30
    .line 31
    .line 32
    iput-wide v0, p0, Lnun1;->c:D

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    iget-wide p2, p4, Lsau;->a:D

    .line 36
    .line 37
    iput-wide p2, p0, Lnun1;->c:D

    .line 38
    .line 39
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 40
    .line 41
    if-nez p2, :cond_3

    .line 42
    .line 43
    invoke-static {v0, v1}, Lsau;->a(D)V

    .line 44
    .line 45
    .line 46
    iput-wide v0, p0, Lnun1;->d:D

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_3
    iget-wide p2, p5, Lsau;->a:D

    .line 50
    .line 51
    iput-wide p2, p0, Lnun1;->d:D

    .line 52
    .line 53
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 54
    .line 55
    if-nez p2, :cond_4

    .line 56
    .line 57
    invoke-static {v0, v1}, Lsau;->a(D)V

    .line 58
    .line 59
    .line 60
    iput-wide v0, p0, Lnun1;->e:D

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    iget-wide p2, p6, Lsau;->a:D

    .line 64
    .line 65
    iput-wide p2, p0, Lnun1;->e:D

    .line 66
    .line 67
    :goto_3
    and-int/lit8 p1, p1, 0x20

    .line 68
    .line 69
    if-nez p1, :cond_5

    .line 70
    .line 71
    invoke-static {v0, v1}, Lsau;->a(D)V

    .line 72
    .line 73
    .line 74
    iput-wide v0, p0, Lnun1;->f:D

    .line 75
    .line 76
    return-void

    .line 77
    :cond_5
    iget-wide p1, p7, Lsau;->a:D

    .line 78
    .line 79
    iput-wide p1, p0, Lnun1;->f:D

    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public final A()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lnun1;->d:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final F()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lnun1;->f:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final bridge G(Lykh0;)Lykh0;
    .locals 0
    .param p1    # Lykh0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lwkh0;->a(Lykh0;Lykh0;)Lykh0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final H(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lykh0$b;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "block"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final I()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lnun1;->e:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final K()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lnun1;->c:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final L(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lykh0$c;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "block"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final O(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lykh0$d;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "block"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final a()Lcom/physicswalah/values/PwColorPalette;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lnun1;->a:Lcom/physicswalah/values/PwColorPalette;

    .line 2
    .line 3
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lmun1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lmun1;

    .line 6
    .line 7
    invoke-interface {p1}, Lmun1;->a()Lcom/physicswalah/values/PwColorPalette;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lnun1;->a:Lcom/physicswalah/values/PwColorPalette;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p1}, Lmun1;->getAlpha()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget v1, p0, Lnun1;->b:F

    .line 24
    .line 25
    cmpg-float v0, v0, v1

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-interface {p1}, Lmun1;->K()D

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iget-wide v2, p0, Lnun1;->c:D

    .line 34
    .line 35
    invoke-static {v0, v1, v2, v3}, Lsau;->b(DD)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-interface {p1}, Lmun1;->A()D

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    iget-wide v2, p0, Lnun1;->d:D

    .line 46
    .line 47
    invoke-static {v0, v1, v2, v3}, Lsau;->b(DD)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    invoke-interface {p1}, Lmun1;->I()D

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    iget-wide v2, p0, Lnun1;->e:D

    .line 58
    .line 59
    invoke-static {v0, v1, v2, v3}, Lsau;->b(DD)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    invoke-interface {p1}, Lmun1;->F()D

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    iget-wide v2, p0, Lnun1;->f:D

    .line 70
    .line 71
    invoke-static {v0, v1, v2, v3}, Lsau;->b(DD)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_0

    .line 76
    .line 77
    const/4 p1, 0x1

    .line 78
    return p1

    .line 79
    :cond_0
    const/4 p1, 0x0

    .line 80
    return p1
.end method

.method public final getAlpha()F
    .locals 1

    .line 1
    iget v0, p0, Lnun1;->b:F

    .line 2
    .line 3
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lnun1;->a:Lcom/physicswalah/values/PwColorPalette;

    .line 2
    .line 3
    const/16 v1, 0x20f

    .line 4
    .line 5
    const/16 v2, 0x1f

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lojg0;->a(Lcom/physicswalah/values/PwColorPalette;II)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v1, p0, Lnun1;->b:F

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lzo00;->a(IFI)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-wide v3, p0, Lnun1;->c:D

    .line 18
    .line 19
    invoke-static {v3, v4}, Lsau;->c(D)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    add-int/2addr v1, v0

    .line 24
    mul-int/2addr v1, v2

    .line 25
    iget-wide v3, p0, Lnun1;->d:D

    .line 26
    .line 27
    invoke-static {v3, v4}, Lsau;->c(D)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    add-int/2addr v0, v1

    .line 32
    mul-int/2addr v0, v2

    .line 33
    iget-wide v3, p0, Lnun1;->e:D

    .line 34
    .line 35
    invoke-static {v3, v4}, Lsau;->c(D)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    add-int/2addr v1, v0

    .line 40
    mul-int/2addr v1, v2

    .line 41
    iget-wide v2, p0, Lnun1;->f:D

    .line 42
    .line 43
    invoke-static {v2, v3}, Lsau;->c(D)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    add-int/2addr v0, v1

    .line 48
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-wide v0, p0, Lnun1;->c:D

    .line 2
    .line 3
    invoke-static {v0, v1}, Lsau;->d(D)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lnun1;->d:D

    .line 8
    .line 9
    invoke-static {v1, v2}, Lsau;->d(D)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-wide v2, p0, Lnun1;->e:D

    .line 14
    .line 15
    invoke-static {v2, v3}, Lsau;->d(D)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-wide v3, p0, Lnun1;->f:D

    .line 20
    .line 21
    invoke-static {v3, v4}, Lsau;->d(D)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    new-instance v4, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v5, "advancedShadow(color="

    .line 28
    .line 29
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v5, p0, Lnun1;->a:Lcom/physicswalah/values/PwColorPalette;

    .line 33
    .line 34
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v5, ", alpha="

    .line 38
    .line 39
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget v5, p0, Lnun1;->b:F

    .line 43
    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v5, ", cornersRadius="

    .line 48
    .line 49
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v5, ", shadowBlurRadius="

    .line 53
    .line 54
    const-string v6, ", offsetY="

    .line 55
    .line 56
    invoke-static {v4, v0, v5, v1, v6}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v0, ", offsetX="

    .line 60
    .line 61
    const-string v1, ")"

    .line 62
    .line 63
    invoke-static {v4, v2, v0, v3, v1}, Lgc10;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0
.end method
