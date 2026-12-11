.class public final Lep41;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroidx/compose/ui/Modifier;FLqp41;ZJJI)Landroidx/compose/ui/Modifier;
    .locals 8

    .line 1
    and-int/lit8 v0, p8, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p2, Llly0;->a:Llly0$a;

    .line 6
    .line 7
    :cond_0
    move-object v2, p2

    .line 8
    and-int/lit8 p2, p8, 0x4

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p2, :cond_2

    .line 12
    .line 13
    int-to-float p2, v0

    .line 14
    invoke-static {p1, p2}, Ltau;->d(FF)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-lez p2, :cond_1

    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    move p3, p2

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move p3, v0

    .line 24
    :cond_2
    :goto_0
    move v3, p3

    .line 25
    and-int/lit8 p2, p8, 0x8

    .line 26
    .line 27
    if-eqz p2, :cond_3

    .line 28
    .line 29
    sget-wide p4, Lu340;->a:J

    .line 30
    .line 31
    :cond_3
    move-wide v4, p4

    .line 32
    and-int/lit8 p2, p8, 0x10

    .line 33
    .line 34
    if-eqz p2, :cond_4

    .line 35
    .line 36
    sget-wide p2, Lu340;->a:J

    .line 37
    .line 38
    move-wide v6, p2

    .line 39
    goto :goto_1

    .line 40
    :cond_4
    move-wide v6, p6

    .line 41
    :goto_1
    int-to-float p2, v0

    .line 42
    invoke-static {p1, p2}, Ltau;->d(FF)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-gtz p2, :cond_6

    .line 47
    .line 48
    if-eqz v3, :cond_5

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_5
    return-object p0

    .line 52
    :cond_6
    :goto_2
    new-instance v0, Lzo41;

    .line 53
    .line 54
    move v1, p1

    .line 55
    invoke-direct/range {v0 .. v7}, Lzo41;-><init>(FLqp41;ZJJ)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p0, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method
