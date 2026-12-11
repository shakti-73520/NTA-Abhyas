.class public final Lhxl0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Z

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I


# direct methods
.method public constructor <init>(ZLjava/lang/String;ZIIII)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "ineligibilityReason"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-boolean p1, p0, Lhxl0;->a:Z

    .line 10
    .line 11
    iput-object p2, p0, Lhxl0;->b:Ljava/lang/String;

    .line 12
    .line 13
    iput-boolean p3, p0, Lhxl0;->c:Z

    .line 14
    .line 15
    iput p4, p0, Lhxl0;->d:I

    .line 16
    .line 17
    iput p5, p0, Lhxl0;->e:I

    .line 18
    .line 19
    iput p6, p0, Lhxl0;->f:I

    .line 20
    .line 21
    iput p7, p0, Lhxl0;->g:I

    .line 22
    .line 23
    return-void
.end method

.method public static a(Lhxl0;Ljava/lang/String;)Lhxl0;
    .locals 8

    .line 1
    iget-boolean v3, p0, Lhxl0;->c:Z

    .line 2
    .line 3
    iget v4, p0, Lhxl0;->d:I

    .line 4
    .line 5
    iget v5, p0, Lhxl0;->e:I

    .line 6
    .line 7
    iget v6, p0, Lhxl0;->f:I

    .line 8
    .line 9
    iget v7, p0, Lhxl0;->g:I

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-string p0, "ineligibilityReason"

    .line 15
    .line 16
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lhxl0;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    move-object v2, p1

    .line 23
    invoke-direct/range {v0 .. v7}, Lhxl0;-><init>(ZLjava/lang/String;ZIIII)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4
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
    instance-of v1, p1, Lhxl0;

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
    check-cast p1, Lhxl0;

    .line 12
    .line 13
    iget-boolean v1, p0, Lhxl0;->a:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lhxl0;->a:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lhxl0;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p1, Lhxl0;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-boolean v1, p0, Lhxl0;->c:Z

    .line 32
    .line 33
    iget-boolean v3, p1, Lhxl0;->c:Z

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget v1, p0, Lhxl0;->d:I

    .line 39
    .line 40
    iget v3, p1, Lhxl0;->d:I

    .line 41
    .line 42
    if-eq v1, v3, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget v1, p0, Lhxl0;->e:I

    .line 46
    .line 47
    iget v3, p1, Lhxl0;->e:I

    .line 48
    .line 49
    if-eq v1, v3, :cond_6

    .line 50
    .line 51
    return v2

    .line 52
    :cond_6
    iget v1, p0, Lhxl0;->f:I

    .line 53
    .line 54
    iget v3, p1, Lhxl0;->f:I

    .line 55
    .line 56
    if-eq v1, v3, :cond_7

    .line 57
    .line 58
    return v2

    .line 59
    :cond_7
    iget v1, p0, Lhxl0;->g:I

    .line 60
    .line 61
    iget p1, p1, Lhxl0;->g:I

    .line 62
    .line 63
    if-eq v1, p1, :cond_8

    .line 64
    .line 65
    return v2

    .line 66
    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-boolean v0, p0, Lhxl0;->a:Z

    .line 2
    .line 3
    const/16 v1, 0x4d5

    .line 4
    .line 5
    const/16 v2, 0x4cf

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    const/16 v3, 0x1f

    .line 13
    .line 14
    mul-int/2addr v0, v3

    .line 15
    iget-object v4, p0, Lhxl0;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, v3, v4}, Lms00;->a(IILjava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-boolean v4, p0, Lhxl0;->c:Z

    .line 22
    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    move v1, v2

    .line 26
    :cond_1
    add-int/2addr v0, v1

    .line 27
    mul-int/2addr v0, v3

    .line 28
    iget v1, p0, Lhxl0;->d:I

    .line 29
    .line 30
    add-int/2addr v0, v1

    .line 31
    mul-int/2addr v0, v3

    .line 32
    iget v1, p0, Lhxl0;->e:I

    .line 33
    .line 34
    add-int/2addr v0, v1

    .line 35
    mul-int/2addr v0, v3

    .line 36
    iget v1, p0, Lhxl0;->f:I

    .line 37
    .line 38
    add-int/2addr v0, v1

    .line 39
    mul-int/2addr v0, v3

    .line 40
    iget v1, p0, Lhxl0;->g:I

    .line 41
    .line 42
    add-int/2addr v0, v1

    .line 43
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, ", ineligibilityReason="

    .line 2
    .line 3
    const-string v1, ", hasSeenOnboardingBefore="

    .line 4
    .line 5
    const-string v2, "OnboardingEligibilityResult(isEligible="

    .line 6
    .line 7
    iget-object v3, p0, Lhxl0;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v4, p0, Lhxl0;->a:Z

    .line 10
    .line 11
    invoke-static {v2, v0, v3, v1, v4}, Luww0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", shownCount="

    .line 16
    .line 17
    const-string v2, ", dailyShownCount="

    .line 18
    .line 19
    iget v3, p0, Lhxl0;->d:I

    .line 20
    .line 21
    iget-boolean v4, p0, Lhxl0;->c:Z

    .line 22
    .line 23
    invoke-static {v3, v1, v2, v0, v4}, Licd0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", remainingLifetimeQuota="

    .line 27
    .line 28
    const-string v2, ", remainingDailyQuota="

    .line 29
    .line 30
    iget v3, p0, Lhxl0;->e:I

    .line 31
    .line 32
    iget v4, p0, Lhxl0;->f:I

    .line 33
    .line 34
    invoke-static {v3, v4, v1, v2, v0}, Lg4g1;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 35
    .line 36
    .line 37
    const-string v1, ")"

    .line 38
    .line 39
    iget v2, p0, Lhxl0;->g:I

    .line 40
    .line 41
    invoke-static {v0, v2, v1}, Lhry;->a(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method
