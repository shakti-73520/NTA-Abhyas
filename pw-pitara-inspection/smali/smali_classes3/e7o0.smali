.class public final Le7o0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le7o0$a;,
        Le7o0$b;
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final Companion:Le7o0$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:J

.field public final e:I

.field public final f:I

.field public final g:Lasi1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Z

.field public final i:Z

.field public final j:Lgv4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:La5o0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Le7o0$b;

    .line 2
    .line 3
    invoke-direct {v0}, Le7o0$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Le7o0;->Companion:Le7o0$b;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Le7o0;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 5

    .line 9
    new-instance p1, Lasi1;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lasi1;-><init>(I)V

    .line 10
    new-instance v1, Lgv4;

    invoke-direct {v1, v0}, Lgv4;-><init>(I)V

    .line 11
    new-instance v2, La5o0;

    invoke-direct {v2, v0}, La5o0;-><init>(I)V

    .line 12
    const-string v3, "verifyPaymentRemoteConfigs"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "appUpdateConfigs"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "ottOnboardingConfig"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v3, 0xa

    .line 14
    iput v3, p0, Le7o0;->a:I

    const/16 v3, 0x64

    .line 15
    iput v3, p0, Le7o0;->b:I

    const/16 v3, 0x96

    .line 16
    iput v3, p0, Le7o0;->c:I

    const-wide/16 v3, 0x3e8

    .line 17
    iput-wide v3, p0, Le7o0;->d:J

    const/4 v3, 0x1

    .line 18
    iput v3, p0, Le7o0;->e:I

    .line 19
    iput v3, p0, Le7o0;->f:I

    .line 20
    iput-object p1, p0, Le7o0;->g:Lasi1;

    .line 21
    iput-boolean v0, p0, Le7o0;->h:Z

    .line 22
    iput-boolean v0, p0, Le7o0;->i:Z

    .line 23
    iput-object v1, p0, Le7o0;->j:Lgv4;

    .line 24
    iput-object v2, p0, Le7o0;->k:La5o0;

    return-void
.end method

.method public synthetic constructor <init>(IIIIJIILasi1;ZZLgv4;La5o0;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    const/16 p2, 0xa

    :cond_0
    iput p2, p0, Le7o0;->a:I

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    const/16 p2, 0x64

    iput p2, p0, Le7o0;->b:I

    goto :goto_0

    :cond_1
    iput p3, p0, Le7o0;->b:I

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    const/16 p2, 0x96

    iput p2, p0, Le7o0;->c:I

    goto :goto_1

    :cond_2
    iput p4, p0, Le7o0;->c:I

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    const-wide/16 p2, 0x3e8

    iput-wide p2, p0, Le7o0;->d:J

    goto :goto_2

    :cond_3
    iput-wide p5, p0, Le7o0;->d:J

    :goto_2
    and-int/lit8 p2, p1, 0x10

    const/4 p3, 0x1

    if-nez p2, :cond_4

    iput p3, p0, Le7o0;->e:I

    goto :goto_3

    :cond_4
    iput p7, p0, Le7o0;->e:I

    :goto_3
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput p3, p0, Le7o0;->f:I

    goto :goto_4

    :cond_5
    iput p8, p0, Le7o0;->f:I

    :goto_4
    and-int/lit8 p2, p1, 0x40

    const/4 p3, 0x0

    if-nez p2, :cond_6

    .line 3
    new-instance p2, Lasi1;

    invoke-direct {p2, p3}, Lasi1;-><init>(I)V

    .line 4
    iput-object p2, p0, Le7o0;->g:Lasi1;

    goto :goto_5

    :cond_6
    iput-object p9, p0, Le7o0;->g:Lasi1;

    :goto_5
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    iput-boolean p3, p0, Le7o0;->h:Z

    goto :goto_6

    :cond_7
    iput-boolean p10, p0, Le7o0;->h:Z

    :goto_6
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_8

    iput-boolean p3, p0, Le7o0;->i:Z

    goto :goto_7

    :cond_8
    iput-boolean p11, p0, Le7o0;->i:Z

    :goto_7
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_9

    .line 5
    new-instance p2, Lgv4;

    invoke-direct {p2, p3}, Lgv4;-><init>(I)V

    .line 6
    iput-object p2, p0, Le7o0;->j:Lgv4;

    goto :goto_8

    :cond_9
    iput-object p12, p0, Le7o0;->j:Lgv4;

    :goto_8
    and-int/lit16 p1, p1, 0x400

    if-nez p1, :cond_a

    .line 7
    new-instance p1, La5o0;

    invoke-direct {p1, p3}, La5o0;-><init>(I)V

    .line 8
    iput-object p1, p0, Le7o0;->k:La5o0;

    return-void

    :cond_a
    iput-object p13, p0, Le7o0;->k:La5o0;

    return-void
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
    instance-of v1, p1, Le7o0;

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
    check-cast p1, Le7o0;

    .line 12
    .line 13
    iget v1, p0, Le7o0;->a:I

    .line 14
    .line 15
    iget v3, p1, Le7o0;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Le7o0;->b:I

    .line 21
    .line 22
    iget v3, p1, Le7o0;->b:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Le7o0;->c:I

    .line 28
    .line 29
    iget v3, p1, Le7o0;->c:I

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-wide v3, p0, Le7o0;->d:J

    .line 35
    .line 36
    iget-wide v5, p1, Le7o0;->d:J

    .line 37
    .line 38
    cmp-long v1, v3, v5

    .line 39
    .line 40
    if-eqz v1, :cond_5

    .line 41
    .line 42
    return v2

    .line 43
    :cond_5
    iget v1, p0, Le7o0;->e:I

    .line 44
    .line 45
    iget v3, p1, Le7o0;->e:I

    .line 46
    .line 47
    if-eq v1, v3, :cond_6

    .line 48
    .line 49
    return v2

    .line 50
    :cond_6
    iget v1, p0, Le7o0;->f:I

    .line 51
    .line 52
    iget v3, p1, Le7o0;->f:I

    .line 53
    .line 54
    if-eq v1, v3, :cond_7

    .line 55
    .line 56
    return v2

    .line 57
    :cond_7
    iget-object v1, p0, Le7o0;->g:Lasi1;

    .line 58
    .line 59
    iget-object v3, p1, Le7o0;->g:Lasi1;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_8

    .line 66
    .line 67
    return v2

    .line 68
    :cond_8
    iget-boolean v1, p0, Le7o0;->h:Z

    .line 69
    .line 70
    iget-boolean v3, p1, Le7o0;->h:Z

    .line 71
    .line 72
    if-eq v1, v3, :cond_9

    .line 73
    .line 74
    return v2

    .line 75
    :cond_9
    iget-boolean v1, p0, Le7o0;->i:Z

    .line 76
    .line 77
    iget-boolean v3, p1, Le7o0;->i:Z

    .line 78
    .line 79
    if-eq v1, v3, :cond_a

    .line 80
    .line 81
    return v2

    .line 82
    :cond_a
    iget-object v1, p0, Le7o0;->j:Lgv4;

    .line 83
    .line 84
    iget-object v3, p1, Le7o0;->j:Lgv4;

    .line 85
    .line 86
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_b

    .line 91
    .line 92
    return v2

    .line 93
    :cond_b
    iget-object v1, p0, Le7o0;->k:La5o0;

    .line 94
    .line 95
    iget-object p1, p1, Le7o0;->k:La5o0;

    .line 96
    .line 97
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-nez p1, :cond_c

    .line 102
    .line 103
    return v2

    .line 104
    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget v0, p0, Le7o0;->a:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget v1, p0, Le7o0;->b:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    iget v1, p0, Le7o0;->c:I

    .line 11
    .line 12
    add-int/2addr v0, v1

    .line 13
    mul-int/lit8 v0, v0, 0x1f

    .line 14
    .line 15
    const/16 v1, 0x20

    .line 16
    .line 17
    iget-wide v2, p0, Le7o0;->d:J

    .line 18
    .line 19
    ushr-long v4, v2, v1

    .line 20
    .line 21
    xor-long/2addr v2, v4

    .line 22
    long-to-int v1, v2

    .line 23
    add-int/2addr v0, v1

    .line 24
    mul-int/lit8 v0, v0, 0x1f

    .line 25
    .line 26
    iget v1, p0, Le7o0;->e:I

    .line 27
    .line 28
    add-int/2addr v0, v1

    .line 29
    mul-int/lit8 v0, v0, 0x1f

    .line 30
    .line 31
    iget v1, p0, Le7o0;->f:I

    .line 32
    .line 33
    add-int/2addr v0, v1

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget-object v1, p0, Le7o0;->g:Lasi1;

    .line 37
    .line 38
    invoke-virtual {v1}, Lasi1;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    add-int/2addr v1, v0

    .line 43
    mul-int/lit8 v1, v1, 0x1f

    .line 44
    .line 45
    iget-boolean v0, p0, Le7o0;->h:Z

    .line 46
    .line 47
    const/16 v2, 0x4d5

    .line 48
    .line 49
    const/16 v3, 0x4cf

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    move v0, v3

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v0, v2

    .line 56
    :goto_0
    add-int/2addr v1, v0

    .line 57
    mul-int/lit8 v1, v1, 0x1f

    .line 58
    .line 59
    iget-boolean v0, p0, Le7o0;->i:Z

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    move v2, v3

    .line 64
    :cond_1
    add-int/2addr v1, v2

    .line 65
    mul-int/lit8 v1, v1, 0x1f

    .line 66
    .line 67
    iget-object v0, p0, Le7o0;->j:Lgv4;

    .line 68
    .line 69
    invoke-virtual {v0}, Lgv4;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    add-int/2addr v0, v1

    .line 74
    mul-int/lit8 v0, v0, 0x1f

    .line 75
    .line 76
    iget-object v1, p0, Le7o0;->k:La5o0;

    .line 77
    .line 78
    invoke-virtual {v1}, La5o0;->hashCode()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    add-int/2addr v1, v0

    .line 83
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, ", contentListMaxPage="

    .line 2
    .line 3
    const-string v1, ", nonPaginatedListMaxCountAllowedForUi="

    .line 4
    .line 5
    iget v2, p0, Le7o0;->a:I

    .line 6
    .line 7
    const-string v3, "OttRemoteConfigs(widgetListMaxPage="

    .line 8
    .line 9
    iget v4, p0, Le7o0;->b:I

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Ljsi0;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Le7o0;->c:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", ottApiCallDeBouncer="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-wide v1, p0, Le7o0;->d:J

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", reminderDaysBeforeMandate="

    .line 31
    .line 32
    const-string v2, ", accessDaysSinceLastSubscriptionSuccess="

    .line 33
    .line 34
    iget v3, p0, Le7o0;->e:I

    .line 35
    .line 36
    iget v4, p0, Le7o0;->f:I

    .line 37
    .line 38
    invoke-static {v3, v4, v1, v2, v0}, La610;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 39
    .line 40
    .line 41
    const-string v1, ", verifyPaymentRemoteConfigs="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Le7o0;->g:Lasi1;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ", isRecordedVideoShareable="

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-boolean v1, p0, Le7o0;->h:Z

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ", isLiveVideoShareable="

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-boolean v1, p0, Le7o0;->i:Z

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v1, ", appUpdateConfigs="

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Le7o0;->j:Lgv4;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v1, ", ottOnboardingConfig="

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Le7o0;->k:La5o0;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v1, ")"

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    return-object v0
.end method
