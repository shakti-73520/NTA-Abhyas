.class public final Lzrf0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzrf0$a;,
        Lzrf0$b;
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final Companion:Lzrf0$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Lzrf0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:D

.field public final b:D

.field public final c:D

.field public final d:D


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lzrf0$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lzrf0$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzrf0;->Companion:Lzrf0$b;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    int-to-double v2, v0

    .line 10
    invoke-static {v2, v3}, Lsau;->a(D)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lzrf0;

    .line 14
    .line 15
    move-wide v4, v2

    .line 16
    move-wide v6, v2

    .line 17
    move-wide v8, v2

    .line 18
    invoke-direct/range {v1 .. v9}, Lzrf0;-><init>(DDDD)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lzrf0;->e:Lzrf0;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(DDDD)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-wide p1, p0, Lzrf0;->a:D

    .line 16
    iput-wide p3, p0, Lzrf0;->b:D

    .line 17
    iput-wide p5, p0, Lzrf0;->c:D

    .line 18
    iput-wide p7, p0, Lzrf0;->d:D

    return-void
.end method

.method public synthetic constructor <init>(ILsau;Lsau;Lsau;Lsau;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    int-to-double v2, v1

    .line 2
    invoke-static {v2, v3}, Lsau;->a(D)V

    .line 3
    :goto_0
    iput-wide v2, p0, Lzrf0;->a:D

    goto :goto_1

    .line 4
    :cond_0
    iget-wide v2, p2, Lsau;->a:D

    goto :goto_0

    :goto_1
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    int-to-double p2, v1

    .line 5
    invoke-static {p2, p3}, Lsau;->a(D)V

    .line 6
    :goto_2
    iput-wide p2, p0, Lzrf0;->b:D

    goto :goto_3

    .line 7
    :cond_1
    iget-wide p2, p3, Lsau;->a:D

    goto :goto_2

    :goto_3
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    int-to-double p2, v1

    .line 8
    invoke-static {p2, p3}, Lsau;->a(D)V

    .line 9
    :goto_4
    iput-wide p2, p0, Lzrf0;->c:D

    goto :goto_5

    .line 10
    :cond_2
    iget-wide p2, p4, Lsau;->a:D

    goto :goto_4

    :goto_5
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_3

    int-to-double p1, v1

    .line 11
    invoke-static {p1, p2}, Lsau;->a(D)V

    .line 12
    :goto_6
    iput-wide p1, p0, Lzrf0;->d:D

    return-void

    .line 13
    :cond_3
    iget-wide p1, p5, Lsau;->a:D

    goto :goto_6
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lzrf0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lzrf0;

    .line 12
    .line 13
    iget-wide v3, p0, Lzrf0;->a:D

    .line 14
    .line 15
    iget-wide v5, p1, Lzrf0;->a:D

    .line 16
    .line 17
    invoke-static {v3, v4, v5, v6}, Lsau;->b(DD)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-wide v3, p0, Lzrf0;->b:D

    .line 25
    .line 26
    iget-wide v5, p1, Lzrf0;->b:D

    .line 27
    .line 28
    invoke-static {v3, v4, v5, v6}, Lsau;->b(DD)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-wide v3, p0, Lzrf0;->c:D

    .line 36
    .line 37
    iget-wide v5, p1, Lzrf0;->c:D

    .line 38
    .line 39
    invoke-static {v3, v4, v5, v6}, Lsau;->b(DD)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-wide v3, p0, Lzrf0;->d:D

    .line 47
    .line 48
    iget-wide v5, p1, Lzrf0;->d:D

    .line 49
    .line 50
    invoke-static {v3, v4, v5, v6}, Lsau;->b(DD)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lzrf0;->a:D

    .line 2
    .line 3
    invoke-static {v0, v1}, Lsau;->c(D)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-wide v1, p0, Lzrf0;->b:D

    .line 10
    .line 11
    invoke-static {v1, v2}, Lsau;->c(D)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-wide v2, p0, Lzrf0;->c:D

    .line 19
    .line 20
    invoke-static {v2, v3}, Lsau;->c(D)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-wide v1, p0, Lzrf0;->d:D

    .line 28
    .line 29
    invoke-static {v1, v2}, Lsau;->c(D)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v1, v0

    .line 34
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-wide v0, p0, Lzrf0;->a:D

    .line 2
    .line 3
    iget-wide v2, p0, Lzrf0;->b:D

    .line 4
    .line 5
    invoke-static {v0, v1, v2, v3}, Lsau;->b(DD)Z

    .line 6
    .line 7
    .line 8
    move-result v4

    .line 9
    iget-wide v5, p0, Lzrf0;->d:D

    .line 10
    .line 11
    const-string v7, ")"

    .line 12
    .line 13
    iget-wide v8, p0, Lzrf0;->c:D

    .line 14
    .line 15
    if-eqz v4, :cond_2

    .line 16
    .line 17
    invoke-static {v8, v9, v5, v6}, Lsau;->b(DD)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v0, v1, v8, v9}, Lsau;->b(DD)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    invoke-static {v0, v1}, Lsau;->d(D)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v8, v9}, Lsau;->d(D)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v2, "Margin(horizontal="

    .line 39
    .line 40
    const-string v3, ", vertical="

    .line 41
    .line 42
    invoke-static {v2, v0, v3, v1, v7}, Lf4h1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :cond_1
    invoke-static {v0, v1}, Lsau;->d(D)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v1, "Margin(all="

    .line 52
    .line 53
    invoke-static {v1, v0, v7}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0

    .line 58
    :cond_2
    :goto_0
    invoke-static {v0, v1}, Lsau;->d(D)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v2, v3}, Lsau;->d(D)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v8, v9}, Lsau;->d(D)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v5, v6}, Lsau;->d(D)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const-string v4, ", end="

    .line 75
    .line 76
    const-string v5, ", top="

    .line 77
    .line 78
    const-string v6, "Margin(start="

    .line 79
    .line 80
    invoke-static {v6, v0, v4, v1, v5}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string v1, ", bottom="

    .line 85
    .line 86
    invoke-static {v0, v2, v1, v3, v7}, Lgc10;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0
.end method
