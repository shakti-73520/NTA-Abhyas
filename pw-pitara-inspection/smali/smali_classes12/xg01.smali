.class public final Lxg01;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(JZ)Ltg01;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcuj;->k(J)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    float-to-double p0, p0

    .line 8
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 9
    .line 10
    cmpl-double p0, p0, v0

    .line 11
    .line 12
    if-lez p0, :cond_0

    .line 13
    .line 14
    sget-object p0, Leh01;->d:Ltg01;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Leh01;->e:Ltg01;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_1
    sget-object p0, Leh01;->f:Ltg01;

    .line 21
    .line 22
    return-object p0
.end method

.method public static b(JZ)J
    .locals 4

    .line 1
    invoke-static {p0, p1}, Lcuj;->k(J)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    float-to-double v0, v0

    .line 8
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 9
    .line 10
    cmpg-double p2, v0, v2

    .line 11
    .line 12
    if-gez p2, :cond_0

    .line 13
    .line 14
    sget-wide p0, Litj;->f:J

    .line 15
    .line 16
    :cond_0
    return-wide p0
.end method
