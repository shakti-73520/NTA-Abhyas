.class public final Lm64;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(IFF)Lk64;
    .locals 9

    .line 1
    and-int/lit8 p0, p0, 0x2

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    new-instance v0, Lk64;

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    new-instance v3, Lq64;

    .line 13
    .line 14
    invoke-direct {v3, p2}, Lq64;-><init>(F)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lqoi1;->a:Llqg1;

    .line 18
    .line 19
    const-wide/high16 v4, -0x8000000000000000L

    .line 20
    .line 21
    const-wide/high16 v6, -0x8000000000000000L

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    invoke-direct/range {v0 .. v8}, Lk64;-><init>(Lkqg1;Ljava/lang/Object;Lu64;JJZ)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public static b(Lk64;FFI)Lk64;
    .locals 9

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lk64;->b:Lfti0;

    .line 6
    .line 7
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 18
    .line 19
    if-eqz p3, :cond_1

    .line 20
    .line 21
    iget-object p2, p0, Lk64;->c:Lu64;

    .line 22
    .line 23
    check-cast p2, Lq64;

    .line 24
    .line 25
    iget p2, p2, Lq64;->a:F

    .line 26
    .line 27
    :cond_1
    iget-wide v4, p0, Lk64;->d:J

    .line 28
    .line 29
    iget-wide v6, p0, Lk64;->e:J

    .line 30
    .line 31
    iget-boolean v8, p0, Lk64;->f:Z

    .line 32
    .line 33
    new-instance v0, Lk64;

    .line 34
    .line 35
    iget-object v1, p0, Lk64;->a:Lkqg1;

    .line 36
    .line 37
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    new-instance v3, Lq64;

    .line 42
    .line 43
    invoke-direct {v3, p2}, Lq64;-><init>(F)V

    .line 44
    .line 45
    .line 46
    invoke-direct/range {v0 .. v8}, Lk64;-><init>(Lkqg1;Ljava/lang/Object;Lu64;JJZ)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method
