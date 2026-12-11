.class public final Lrco1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Litj;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:J

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(JLitj;JZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lrco1;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lrco1;->b:Litj;

    .line 7
    .line 8
    iput-wide p4, p0, Lrco1;->c:J

    .line 9
    .line 10
    iput-boolean p6, p0, Lrco1;->d:Z

    .line 11
    .line 12
    iput-boolean p7, p0, Lrco1;->e:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lrco1;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lrco1;

    .line 10
    .line 11
    iget-wide v0, p0, Lrco1;->a:J

    .line 12
    .line 13
    iget-wide v2, p1, Lrco1;->a:J

    .line 14
    .line 15
    invoke-static {v0, v1, v2, v3}, Litj;->d(JJ)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Lrco1;->b:Litj;

    .line 23
    .line 24
    iget-object v1, p1, Lrco1;->b:Litj;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget-wide v0, p0, Lrco1;->c:J

    .line 34
    .line 35
    iget-wide v2, p1, Lrco1;->c:J

    .line 36
    .line 37
    invoke-static {v0, v1, v2, v3}, Litj;->d(JJ)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_4
    iget-boolean v0, p0, Lrco1;->d:Z

    .line 45
    .line 46
    iget-boolean v1, p1, Lrco1;->d:Z

    .line 47
    .line 48
    if-eq v0, v1, :cond_5

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_5
    iget-boolean v0, p0, Lrco1;->e:Z

    .line 52
    .line 53
    iget-boolean p1, p1, Lrco1;->e:Z

    .line 54
    .line 55
    if-eq v0, p1, :cond_6

    .line 56
    .line 57
    :goto_0
    const/4 p1, 0x0

    .line 58
    return p1

    .line 59
    :cond_6
    :goto_1
    const/4 p1, 0x1

    .line 60
    return p1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    sget v0, Litj;->m:I

    .line 2
    .line 3
    sget-object v0, Lbwg1;->b:Lbwg1$a;

    .line 4
    .line 5
    iget-wide v0, p0, Lrco1;->a:J

    .line 6
    .line 7
    invoke-static {v0, v1}, Ldwe0;->a(J)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    mul-int/lit8 v0, v0, 0x1f

    .line 12
    .line 13
    iget-object v1, p0, Lrco1;->b:Litj;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-wide v1, v1, Litj;->a:J

    .line 20
    .line 21
    invoke-static {v1, v2}, Ldwe0;->a(J)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    :goto_0
    add-int/2addr v0, v1

    .line 26
    mul-int/lit8 v0, v0, 0x1f

    .line 27
    .line 28
    iget-wide v1, p0, Lrco1;->c:J

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lg7o1;->a(IJ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-boolean v1, p0, Lrco1;->d:Z

    .line 35
    .line 36
    const/16 v2, 0x4d5

    .line 37
    .line 38
    const/16 v3, 0x4cf

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    move v1, v3

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v1, v2

    .line 45
    :goto_1
    add-int/2addr v1, v0

    .line 46
    mul-int/lit8 v1, v1, 0x1f

    .line 47
    .line 48
    iget-boolean v0, p0, Lrco1;->e:Z

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    move v2, v3

    .line 53
    :cond_2
    add-int/2addr v2, v1

    .line 54
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-wide v0, p0, Lrco1;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Litj;->j(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lrco1;->c:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Litj;->j(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v3, "UpsellFeatureListStyle(containerColor="

    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, ", containerBorderColor="

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lrco1;->b:Litj;

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, ", labelColor="

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v0, ", textOnlyFeatures="

    .line 39
    .line 40
    const-string v3, ", verticallyScrollable="

    .line 41
    .line 42
    iget-boolean v4, p0, Lrco1;->d:Z

    .line 43
    .line 44
    invoke-static {v1, v0, v3, v2, v4}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 45
    .line 46
    .line 47
    const-string v0, ")"

    .line 48
    .line 49
    iget-boolean v1, p0, Lrco1;->e:Z

    .line 50
    .line 51
    invoke-static {v2, v1, v0}, Lci4;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0
.end method
