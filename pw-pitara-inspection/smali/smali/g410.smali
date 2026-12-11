.class public final Lg410;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg410$a;,
        Lg410$b;,
        Lg410$c;,
        Lg410$d;
    }
.end annotation


# direct methods
.method public static varargs a(Lh410;I[Lg410$a;)Lg410$d;
    .locals 4
    .param p0    # Lh410;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Lg410$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lg410$d;

    .line 2
    .line 3
    new-instance v1, Lwz51;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    invoke-direct {v1, v2}, Lwz51;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iget p0, p0, Lh410;->a:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-gt v2, p0, :cond_0

    .line 13
    .line 14
    const/16 v2, 0x3e9

    .line 15
    .line 16
    if-ge p0, v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v3, "\'wght\' value must be in [1, 1000]. Actual: "

    .line 22
    .line 23
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v2}, Lvx70;->a(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    new-instance v2, Lg410$c;

    .line 37
    .line 38
    invoke-direct {v2, p0}, Lg410$c;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lwz51;->a(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    int-to-float p0, p1

    .line 45
    const/4 p1, 0x0

    .line 46
    cmpg-float p1, p1, p0

    .line 47
    .line 48
    if-gtz p1, :cond_1

    .line 49
    .line 50
    const/high16 p1, 0x3f800000    # 1.0f

    .line 51
    .line 52
    cmpg-float p1, p0, p1

    .line 53
    .line 54
    if-gtz p1, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v2, "\'ital\' must be in 0.0f..1.0f. Actual: "

    .line 60
    .line 61
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p1}, Lvx70;->a(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :goto_1
    new-instance p1, Lg410$b;

    .line 75
    .line 76
    invoke-direct {p1, p0}, Lg410$b;-><init>(F)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, p1}, Lwz51;->a(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, p2}, Lwz51;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object p0, v1, Lwz51;->a:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    new-array p1, p1, [Lg410$a;

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, [Lg410$a;

    .line 98
    .line 99
    invoke-direct {v0, p0}, Lg410$d;-><init>([Lg410$a;)V

    .line 100
    .line 101
    .line 102
    return-object v0
.end method
