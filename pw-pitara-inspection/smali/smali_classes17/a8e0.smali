.class public final La8e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyvj0;


# instance fields
.field public final a:Lcv21;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Z

.field public final c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcv21;ZLkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lcv21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcv21;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "scrollState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onBlockedForwardFling"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, La8e0;->a:Lcv21;

    .line 15
    .line 16
    iput-boolean p2, p0, La8e0;->b:Z

    .line 17
    .line 18
    iput-object p3, p0, La8e0;->c:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final J(IJ)J
    .locals 5

    .line 1
    iget-boolean v0, p0, La8e0;->b:Z

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne p1, v0, :cond_2

    .line 9
    .line 10
    const-wide v3, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    and-long/2addr p2, v3

    .line 16
    long-to-int p1, p2

    .line 17
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    const/4 p3, 0x0

    .line 22
    cmpl-float p2, p2, p3

    .line 23
    .line 24
    if-ltz p2, :cond_0

    .line 25
    .line 26
    return-wide v1

    .line 27
    :cond_0
    iget-object p2, p0, La8e0;->a:Lcv21;

    .line 28
    .line 29
    iget-object v0, p2, Lcv21;->a:Luri0;

    .line 30
    .line 31
    invoke-interface {v0}, Luri0;->getIntValue()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object p2, p2, Lcv21;->e:Luri0;

    .line 36
    .line 37
    invoke-interface {p2}, Luri0;->getIntValue()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-ge v0, p2, :cond_1

    .line 42
    .line 43
    return-wide v1

    .line 44
    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    int-to-long p2, p2

    .line 53
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    int-to-long v0, p1

    .line 58
    const/16 p1, 0x20

    .line 59
    .line 60
    shl-long p1, p2, p1

    .line 61
    .line 62
    and-long/2addr v0, v3

    .line 63
    or-long/2addr p1, v0

    .line 64
    return-wide p1

    .line 65
    :cond_2
    return-wide v1
.end method

.method public final R0(JLhap;)Ljava/lang/Object;
    .locals 4
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lhap<",
            "-",
            "Lxpi1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-boolean p3, p0, La8e0;->b:Z

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    if-eqz p3, :cond_2

    .line 6
    .line 7
    invoke-static {p1, p2}, Lxpi1;->e(J)F

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    const/4 v2, 0x0

    .line 12
    cmpl-float p3, p3, v2

    .line 13
    .line 14
    if-ltz p3, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p3, p0, La8e0;->a:Lcv21;

    .line 18
    .line 19
    iget-object v3, p3, Lcv21;->a:Luri0;

    .line 20
    .line 21
    invoke-interface {v3}, Luri0;->getIntValue()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    iget-object p3, p3, Lcv21;->e:Luri0;

    .line 26
    .line 27
    invoke-interface {p3}, Luri0;->getIntValue()I

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    if-ge v3, p3, :cond_1

    .line 32
    .line 33
    new-instance p1, Lxpi1;

    .line 34
    .line 35
    invoke-direct {p1, v0, v1}, Lxpi1;-><init>(J)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_1
    iget-object p3, p0, La8e0;->c:Lkotlin/jvm/functions/Function0;

    .line 40
    .line 41
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    invoke-static {p1, p2}, Lxpi1;->e(J)F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-static {v2, p1}, Lypi1;->a(FF)J

    .line 49
    .line 50
    .line 51
    move-result-wide p1

    .line 52
    new-instance p3, Lxpi1;

    .line 53
    .line 54
    invoke-direct {p3, p1, p2}, Lxpi1;-><init>(J)V

    .line 55
    .line 56
    .line 57
    return-object p3

    .line 58
    :cond_2
    :goto_0
    new-instance p1, Lxpi1;

    .line 59
    .line 60
    invoke-direct {p1, v0, v1}, Lxpi1;-><init>(J)V

    .line 61
    .line 62
    .line 63
    return-object p1
.end method

.method public final bridge d1(JIJ)J
    .locals 0

    .line 1
    const-wide/16 p1, 0x0

    .line 2
    .line 3
    return-wide p1
.end method

.method public final bridge g0(JJLhap;)Ljava/lang/Object;
    .locals 0
    .param p5    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lhap<",
            "-",
            "Lxpi1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lxvj0;->a()Lxpi1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
