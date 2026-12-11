.class public final Lcom/ip/domain/model/LeaderboardStudent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0016\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001B9\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\u0005\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010\u001b\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003JG\u0010\u001c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00052\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001J\u0014\u0010\u001d\u001a\u00020\u001e2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010 \u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010!\u001a\u00020\u0005H\u00d6\u0081\u0004R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0016\u0010\u0006\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0008\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0012R\u0016\u0010\t\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0010R\u0018\u0010\n\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0010\u00a8\u0006\""
    }
    d2 = {
        "Lcom/ip/domain/model/LeaderboardStudent;",
        "",
        "rank",
        "",
        "studentName",
        "",
        "score",
        "",
        "accuracy",
        "accuracyString",
        "image",
        "<init>",
        "(ILjava/lang/String;FFLjava/lang/String;Ljava/lang/String;)V",
        "getRank",
        "()I",
        "getStudentName",
        "()Ljava/lang/String;",
        "getScore",
        "()F",
        "getAccuracy",
        "getAccuracyString",
        "getImage",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "ip_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final accuracy:F
    .annotation runtime Lv741;
        value = "accuracy"
    .end annotation
.end field

.field private final accuracyString:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "accuracyString"
    .end annotation
.end field

.field private final image:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "image"
    .end annotation
.end field

.field private final rank:I
    .annotation runtime Lv741;
        value = "rank"
    .end annotation
.end field

.field private final score:F
    .annotation runtime Lv741;
        value = "score"
    .end annotation
.end field

.field private final studentName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "studentName"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;FFLjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "studentName"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "accuracyString"

    .line 7
    .line 8
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput p1, p0, Lcom/ip/domain/model/LeaderboardStudent;->rank:I

    .line 15
    .line 16
    iput-object p2, p0, Lcom/ip/domain/model/LeaderboardStudent;->studentName:Ljava/lang/String;

    .line 17
    .line 18
    iput p3, p0, Lcom/ip/domain/model/LeaderboardStudent;->score:F

    .line 19
    .line 20
    iput p4, p0, Lcom/ip/domain/model/LeaderboardStudent;->accuracy:F

    .line 21
    .line 22
    iput-object p5, p0, Lcom/ip/domain/model/LeaderboardStudent;->accuracyString:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p6, p0, Lcom/ip/domain/model/LeaderboardStudent;->image:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic copy$default(Lcom/ip/domain/model/LeaderboardStudent;ILjava/lang/String;FFLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/ip/domain/model/LeaderboardStudent;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget p1, p0, Lcom/ip/domain/model/LeaderboardStudent;->rank:I

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lcom/ip/domain/model/LeaderboardStudent;->studentName:Ljava/lang/String;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget p3, p0, Lcom/ip/domain/model/LeaderboardStudent;->score:F

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget p4, p0, Lcom/ip/domain/model/LeaderboardStudent;->accuracy:F

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lcom/ip/domain/model/LeaderboardStudent;->accuracyString:Ljava/lang/String;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lcom/ip/domain/model/LeaderboardStudent;->image:Ljava/lang/String;

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move p5, p3

    move p6, p4

    move p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/ip/domain/model/LeaderboardStudent;->copy(ILjava/lang/String;FFLjava/lang/String;Ljava/lang/String;)Lcom/ip/domain/model/LeaderboardStudent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/ip/domain/model/LeaderboardStudent;->rank:I

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/ip/domain/model/LeaderboardStudent;->studentName:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()F
    .locals 1

    iget v0, p0, Lcom/ip/domain/model/LeaderboardStudent;->score:F

    return v0
.end method

.method public final component4()F
    .locals 1

    iget v0, p0, Lcom/ip/domain/model/LeaderboardStudent;->accuracy:F

    return v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/ip/domain/model/LeaderboardStudent;->accuracyString:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/ip/domain/model/LeaderboardStudent;->image:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(ILjava/lang/String;FFLjava/lang/String;Ljava/lang/String;)Lcom/ip/domain/model/LeaderboardStudent;
    .locals 8
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "studentName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "accuracyString"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/ip/domain/model/LeaderboardStudent;

    move v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/ip/domain/model/LeaderboardStudent;-><init>(ILjava/lang/String;FFLjava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ip/domain/model/LeaderboardStudent;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ip/domain/model/LeaderboardStudent;

    iget v1, p0, Lcom/ip/domain/model/LeaderboardStudent;->rank:I

    iget v3, p1, Lcom/ip/domain/model/LeaderboardStudent;->rank:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ip/domain/model/LeaderboardStudent;->studentName:Ljava/lang/String;

    iget-object v3, p1, Lcom/ip/domain/model/LeaderboardStudent;->studentName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ip/domain/model/LeaderboardStudent;->score:F

    iget v3, p1, Lcom/ip/domain/model/LeaderboardStudent;->score:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ip/domain/model/LeaderboardStudent;->accuracy:F

    iget v3, p1, Lcom/ip/domain/model/LeaderboardStudent;->accuracy:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ip/domain/model/LeaderboardStudent;->accuracyString:Ljava/lang/String;

    iget-object v3, p1, Lcom/ip/domain/model/LeaderboardStudent;->accuracyString:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ip/domain/model/LeaderboardStudent;->image:Ljava/lang/String;

    iget-object p1, p1, Lcom/ip/domain/model/LeaderboardStudent;->image:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getAccuracy()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/ip/domain/model/LeaderboardStudent;->accuracy:F

    .line 2
    .line 3
    return v0
.end method

.method public final getAccuracyString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ip/domain/model/LeaderboardStudent;->accuracyString:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getImage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ip/domain/model/LeaderboardStudent;->image:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRank()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ip/domain/model/LeaderboardStudent;->rank:I

    .line 2
    .line 3
    return v0
.end method

.method public final getScore()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/ip/domain/model/LeaderboardStudent;->score:F

    .line 2
    .line 3
    return v0
.end method

.method public final getStudentName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ip/domain/model/LeaderboardStudent;->studentName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/ip/domain/model/LeaderboardStudent;->rank:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    mul-int/2addr v0, v1

    .line 6
    iget-object v2, p0, Lcom/ip/domain/model/LeaderboardStudent;->studentName:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget v2, p0, Lcom/ip/domain/model/LeaderboardStudent;->score:F

    .line 13
    .line 14
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget v2, p0, Lcom/ip/domain/model/LeaderboardStudent;->accuracy:F

    .line 19
    .line 20
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Lcom/ip/domain/model/LeaderboardStudent;->accuracyString:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v1, p0, Lcom/ip/domain/model/LeaderboardStudent;->image:Ljava/lang/String;

    .line 31
    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    :goto_0
    add-int/2addr v0, v1

    .line 41
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/ip/domain/model/LeaderboardStudent;->rank:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/ip/domain/model/LeaderboardStudent;->studentName:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lcom/ip/domain/model/LeaderboardStudent;->score:F

    .line 6
    .line 7
    iget v3, p0, Lcom/ip/domain/model/LeaderboardStudent;->accuracy:F

    .line 8
    .line 9
    iget-object v4, p0, Lcom/ip/domain/model/LeaderboardStudent;->accuracyString:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/ip/domain/model/LeaderboardStudent;->image:Ljava/lang/String;

    .line 12
    .line 13
    const-string v6, ", studentName="

    .line 14
    .line 15
    const-string v7, ", score="

    .line 16
    .line 17
    const-string v8, "LeaderboardStudent(rank="

    .line 18
    .line 19
    invoke-static {v0, v8, v6, v1, v7}, Lfib1;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, ", accuracy="

    .line 24
    .line 25
    const-string v6, ", accuracyString="

    .line 26
    .line 27
    invoke-static {v0, v2, v1, v3, v6}, Lkbz;->a(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v1, ", image="

    .line 31
    .line 32
    const-string v2, ")"

    .line 33
    .line 34
    invoke-static {v0, v4, v1, v5, v2}, Lgc10;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method
