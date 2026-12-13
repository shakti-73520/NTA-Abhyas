.class public final Lpub;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation runtime Lzqf;
.end annotation


# static fields
.field public static final Companion:Loub;


# instance fields
.field public final a:Lfvb;

.field public final b:Lfvb;

.field public final c:Lfvb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Loub;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpub;->Companion:Loub;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILfvb;Lfvb;Lfvb;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance p2, Lfvb;

    .line 11
    .line 12
    invoke-direct {p2, v2, v1}, Lfvb;-><init>(Ljava/util/List;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iput-object p2, p0, Lpub;->a:Lfvb;

    .line 16
    .line 17
    and-int/lit8 p2, p1, 0x2

    .line 18
    .line 19
    if-nez p2, :cond_1

    .line 20
    .line 21
    new-instance p2, Lfvb;

    .line 22
    .line 23
    invoke-direct {p2, v2, v1}, Lfvb;-><init>(Ljava/util/List;I)V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Lpub;->b:Lfvb;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iput-object p3, p0, Lpub;->b:Lfvb;

    .line 30
    .line 31
    :goto_0
    and-int/lit8 p1, p1, 0x4

    .line 32
    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    new-instance p1, Lfvb;

    .line 36
    .line 37
    invoke-direct {p1, v2, v1}, Lfvb;-><init>(Ljava/util/List;I)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lpub;->c:Lfvb;

    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    iput-object p4, p0, Lpub;->c:Lfvb;

    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>(Lfvb;Lfvb;Lfvb;)V
    .locals 0

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object p1, p0, Lpub;->a:Lfvb;

    .line 48
    iput-object p2, p0, Lpub;->b:Lfvb;

    .line 49
    iput-object p3, p0, Lpub;->c:Lfvb;

    return-void
.end method

.method public static final synthetic write$Self$aincertShared_release(Lpub;Leo3;Ltqf;)V
    .locals 5

    .line 1
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lpub;->a:Lfvb;

    .line 11
    .line 12
    new-instance v3, Lfvb;

    .line 13
    .line 14
    invoke-direct {v3, v2, v1}, Lfvb;-><init>(Ljava/util/List;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    :goto_0
    sget-object v0, Ldvb;->a:Ldvb;

    .line 24
    .line 25
    iget-object v3, p0, Lpub;->a:Lfvb;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-interface {p1, p2, v4, v0, v3}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    iget-object v0, p0, Lpub;->b:Lfvb;

    .line 39
    .line 40
    new-instance v3, Lfvb;

    .line 41
    .line 42
    invoke-direct {v3, v2, v1}, Lfvb;-><init>(Ljava/util/List;I)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    :goto_1
    sget-object v0, Ldvb;->a:Ldvb;

    .line 52
    .line 53
    iget-object v3, p0, Lpub;->b:Lfvb;

    .line 54
    .line 55
    const/4 v4, 0x1

    .line 56
    invoke-interface {p1, p2, v4, v0, v3}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    iget-object v0, p0, Lpub;->c:Lfvb;

    .line 67
    .line 68
    new-instance v3, Lfvb;

    .line 69
    .line 70
    invoke-direct {v3, v2, v1}, Lfvb;-><init>(Ljava/util/List;I)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_5

    .line 78
    .line 79
    :goto_2
    sget-object v0, Ldvb;->a:Ldvb;

    .line 80
    .line 81
    iget-object p0, p0, Lpub;->c:Lfvb;

    .line 82
    .line 83
    const/4 v1, 0x2

    .line 84
    invoke-interface {p1, p2, v1, v0, p0}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_5
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lpub;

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
    check-cast p1, Lpub;

    .line 12
    .line 13
    iget-object v1, p0, Lpub;->a:Lfvb;

    .line 14
    .line 15
    iget-object v3, p1, Lpub;->a:Lfvb;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v1, p0, Lpub;->b:Lfvb;

    .line 25
    .line 26
    iget-object v3, p1, Lpub;->b:Lfvb;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object p0, p0, Lpub;->c:Lfvb;

    .line 36
    .line 37
    iget-object p1, p1, Lpub;->c:Lfvb;

    .line 38
    .line 39
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lpub;->a:Lfvb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfvb;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lpub;->b:Lfvb;

    .line 10
    .line 11
    invoke-virtual {v1}, Lfvb;->hashCode()I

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
    iget-object p0, p0, Lpub;->c:Lfvb;

    .line 19
    .line 20
    invoke-virtual {p0}, Lfvb;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    add-int/2addr p0, v1

    .line 25
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "OnboardingConfigData(classes="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lpub;->a:Lfvb;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", exams="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lpub;->b:Lfvb;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", board="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lpub;->c:Lfvb;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p0, ")"

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
