.class public abstract Lig1;
.super Lusf;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Lrff;

.field public final e:I


# direct methods
.method public constructor <init>(JLjava/lang/String;ILrff;I)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lusf;-><init>(J)V

    .line 8
    .line 9
    .line 10
    iput-object p3, p0, Lig1;->b:Ljava/lang/String;

    .line 11
    .line 12
    iput p4, p0, Lig1;->c:I

    .line 13
    .line 14
    iput-object p5, p0, Lig1;->d:Lrff;

    .line 15
    .line 16
    const/16 p1, 0x3e

    .line 17
    .line 18
    invoke-static {p1}, Lkk2;->F(I)[I

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    array-length p2, p1

    .line 23
    const/4 p3, 0x0

    .line 24
    :goto_0
    if-ge p3, p2, :cond_1

    .line 25
    .line 26
    aget p4, p1, p3

    .line 27
    .line 28
    invoke-static {p4}, Lwg3;->b(I)B

    .line 29
    .line 30
    .line 31
    move-result p5

    .line 32
    if-ne p5, p6, :cond_0

    .line 33
    .line 34
    iput p4, p0, Lig1;->e:I

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    add-int/lit8 p3, p3, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-string p0, "Array contains no element matching the predicate."

    .line 41
    .line 42
    invoke-static {p0}, Lbof;->o(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    throw p0
.end method


# virtual methods
.method public final b(J)Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lusf;->a:J

    .line 2
    .line 3
    sub-long/2addr v0, p1

    .line 4
    invoke-virtual {p0, v0, v1}, Lig1;->c(J)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final c(J)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object p0, p0, Lig1;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x5b

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x6

    .line 10
    invoke-static {p0, v0, v1, v2}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;CII)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/16 v3, 0x2c

    .line 15
    .line 16
    invoke-static {p0, v3, v1, v2}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;CII)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    invoke-static {v0, v1}, Lk4e;->l(II)Lkotlin/ranges/IntRange;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget p2, v0, Lkotlin/ranges/a;->a:I

    .line 37
    .line 38
    iget v0, v0, Lkotlin/ranges/a;->b:I

    .line 39
    .line 40
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    invoke-static {p0, p2, v0, p1}, Lkotlin/text/StringsKt;->b0(Ljava/lang/CharSequence;IILjava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public d(J)Lig1;
    .locals 8

    .line 1
    iget-wide v0, p0, Lusf;->a:J

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v1, Lwgi;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lig1;->c(J)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    iget v0, p0, Lig1;->e:I

    .line 15
    .line 16
    invoke-static {v0}, Lwg3;->b(I)B

    .line 17
    .line 18
    .line 19
    move-result v7

    .line 20
    iget v5, p0, Lig1;->c:I

    .line 21
    .line 22
    iget-object v6, p0, Lig1;->d:Lrff;

    .line 23
    .line 24
    move-wide v2, p1

    .line 25
    invoke-direct/range {v1 .. v7}, Lwgi;-><init>(JLjava/lang/String;ILrff;I)V

    .line 26
    .line 27
    .line 28
    return-object v1
.end method
