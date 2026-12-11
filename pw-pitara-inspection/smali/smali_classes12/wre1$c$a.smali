.class public final Lwre1$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lup51;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwre1$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lup51<",
        "Lwre1$c;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 4

    .line 1
    check-cast p1, Lwre1$c;

    .line 2
    .line 3
    check-cast p2, Lwre1$c;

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
    iget-object v2, p1, Lwre1$c;->a:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 12
    .line 13
    iget-object v3, p2, Lwre1$c;->a:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 14
    .line 15
    if-ne v2, v3, :cond_3

    .line 16
    .line 17
    iget-object v2, p1, Lwre1$c;->b:La1f1;

    .line 18
    .line 19
    iget-object v3, p2, Lwre1$c;->b:La1f1;

    .line 20
    .line 21
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_3

    .line 26
    .line 27
    iget-boolean v2, p1, Lwre1$c;->c:Z

    .line 28
    .line 29
    iget-boolean v3, p2, Lwre1$c;->c:Z

    .line 30
    .line 31
    if-ne v2, v3, :cond_3

    .line 32
    .line 33
    iget-boolean v2, p1, Lwre1$c;->d:Z

    .line 34
    .line 35
    iget-boolean v3, p2, Lwre1$c;->d:Z

    .line 36
    .line 37
    if-ne v2, v3, :cond_3

    .line 38
    .line 39
    iget-boolean p1, p1, Lwre1$c;->e:Z

    .line 40
    .line 41
    iget-boolean p2, p2, Lwre1$c;->e:Z

    .line 42
    .line 43
    if-ne p1, p2, :cond_3

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_0
    if-nez p1, :cond_1

    .line 47
    .line 48
    move p1, v1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move p1, v0

    .line 51
    :goto_0
    if-nez p2, :cond_2

    .line 52
    .line 53
    move p2, v1

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move p2, v0

    .line 56
    :goto_1
    xor-int/2addr p1, p2

    .line 57
    if-nez p1, :cond_3

    .line 58
    .line 59
    :goto_2
    return v1

    .line 60
    :cond_3
    return v0
.end method
