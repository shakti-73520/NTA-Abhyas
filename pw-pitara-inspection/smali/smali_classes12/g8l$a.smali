.class public final Lg8l$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg8l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lapp/cash/redwood/yoga/internal/YGValue;)Lg8l;
    .locals 3
    .param p0    # Lapp/cash/redwood/yoga/internal/YGValue;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "x"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lapp/cash/redwood/yoga/internal/YGValue;->getUnit()Lovl1;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x3

    .line 23
    if-ne v0, p0, :cond_0

    .line 24
    .line 25
    new-instance p0, Lg8l;

    .line 26
    .line 27
    new-instance v0, Lg8l$b;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    sget-object v2, Lovl1;->d:Lovl1;

    .line 31
    .line 32
    invoke-direct {v0, v1, v2}, Lg8l$b;-><init>(FLovl1;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, v0}, Lg8l;-><init>(Lg8l$b;)V

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_0
    new-instance p0, Ltok0;

    .line 40
    .line 41
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 42
    .line 43
    .line 44
    throw p0

    .line 45
    :cond_1
    invoke-virtual {p0}, Lapp/cash/redwood/yoga/internal/YGValue;->getValue()F

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    sget-object v0, Lovl1;->c:Lovl1;

    .line 50
    .line 51
    invoke-static {p0, v0}, Lg8l$a;->b(FLovl1;)Lg8l;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :cond_2
    invoke-virtual {p0}, Lapp/cash/redwood/yoga/internal/YGValue;->getValue()F

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    sget-object v0, Lovl1;->b:Lovl1;

    .line 61
    .line 62
    invoke-static {p0, v0}, Lg8l$a;->b(FLovl1;)Lg8l;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :cond_3
    new-instance p0, Lg8l;

    .line 68
    .line 69
    invoke-direct {p0}, Lg8l;-><init>()V

    .line 70
    .line 71
    .line 72
    return-object p0
.end method

.method public static b(FLovl1;)Lg8l;
    .locals 3
    .param p1    # Lovl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "unit"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/high16 v0, 0x20000000

    .line 7
    .line 8
    cmpg-float v0, p0, v0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-gez v0, :cond_0

    .line 12
    .line 13
    const/high16 v0, -0x60000000

    .line 14
    .line 15
    cmpl-float v0, p0, v0

    .line 16
    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    new-instance p0, Lg8l;

    .line 20
    .line 21
    new-instance v0, Lg8l$b;

    .line 22
    .line 23
    invoke-direct {v0, v1, p1}, Lg8l$b;-><init>(FLovl1;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v0}, Lg8l;-><init>(Lg8l$b;)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    sget-object v0, Lovl1;->c:Lovl1;

    .line 31
    .line 32
    if-ne p1, v0, :cond_1

    .line 33
    .line 34
    const v0, 0x5f7fffff

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const v0, 0x5fffffff

    .line 39
    .line 40
    .line 41
    :goto_0
    cmpl-float v2, p0, v0

    .line 42
    .line 43
    if-gtz v2, :cond_2

    .line 44
    .line 45
    neg-float v2, v0

    .line 46
    cmpg-float v2, p0, v2

    .line 47
    .line 48
    if-gez v2, :cond_4

    .line 49
    .line 50
    :cond_2
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    cmpg-float p0, p0, v1

    .line 55
    .line 56
    if-gez p0, :cond_3

    .line 57
    .line 58
    const/4 p0, -0x1

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    const/4 p0, 0x1

    .line 61
    :goto_1
    int-to-float p0, p0

    .line 62
    mul-float/2addr p0, v0

    .line 63
    :cond_4
    new-instance v0, Lg8l$b;

    .line 64
    .line 65
    invoke-direct {v0, p0, p1}, Lg8l$b;-><init>(FLovl1;)V

    .line 66
    .line 67
    .line 68
    new-instance p0, Lg8l;

    .line 69
    .line 70
    invoke-direct {p0, v0}, Lg8l;-><init>(Lg8l$b;)V

    .line 71
    .line 72
    .line 73
    return-object p0
.end method
