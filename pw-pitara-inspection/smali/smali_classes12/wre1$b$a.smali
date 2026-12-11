.class public final Lwre1$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lup51;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwre1$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lup51<",
        "Lwre1$b;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 4

    .line 1
    check-cast p1, Lwre1$b;

    .line 2
    .line 3
    check-cast p2, Lwre1$b;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iget v2, p1, Lwre1$b;->e:F

    .line 12
    .line 13
    iget v3, p2, Lwre1$b;->e:F

    .line 14
    .line 15
    cmpg-float v2, v2, v3

    .line 16
    .line 17
    if-nez v2, :cond_3

    .line 18
    .line 19
    iget v2, p1, Lwre1$b;->f:F

    .line 20
    .line 21
    iget v3, p2, Lwre1$b;->f:F

    .line 22
    .line 23
    cmpg-float v2, v2, v3

    .line 24
    .line 25
    if-nez v2, :cond_3

    .line 26
    .line 27
    iget-object v2, p1, Lwre1$b;->b:Lxkb0;

    .line 28
    .line 29
    iget-object v3, p2, Lwre1$b;->b:Lxkb0;

    .line 30
    .line 31
    if-ne v2, v3, :cond_3

    .line 32
    .line 33
    iget-object v2, p1, Lwre1$b;->c:Lm210$b;

    .line 34
    .line 35
    iget-object v3, p2, Lwre1$b;->c:Lm210$b;

    .line 36
    .line 37
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    iget-wide v2, p1, Lwre1$b;->d:J

    .line 44
    .line 45
    iget-wide p1, p2, Lwre1$b;->d:J

    .line 46
    .line 47
    invoke-static {v2, v3, p1, p2}, Lrwo;->b(JJ)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_0
    if-nez p1, :cond_1

    .line 55
    .line 56
    move p1, v1

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move p1, v0

    .line 59
    :goto_0
    if-nez p2, :cond_2

    .line 60
    .line 61
    move p2, v1

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move p2, v0

    .line 64
    :goto_1
    xor-int/2addr p1, p2

    .line 65
    if-nez p1, :cond_3

    .line 66
    .line 67
    :goto_2
    return v1

    .line 68
    :cond_3
    return v0
.end method
