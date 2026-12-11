.class public final synthetic Lprw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzol0;


# virtual methods
.method public final d(Landroid/view/View;Lugl1;)Lugl1;
    .locals 4

    .line 1
    const-string v0, "v"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "insets"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p2, Lugl1;->a:Lugl1$l;

    .line 12
    .line 13
    const/16 v0, 0x287

    .line 14
    .line 15
    invoke-virtual {p2, v0}, Lugl1$l;->g(I)Lr280;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "getInsets(...)"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/16 v1, 0x8

    .line 25
    .line 26
    invoke-virtual {p2, v1}, Lugl1$l;->g(I)Lr280;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iget p2, p2, Lr280;->d:I

    .line 31
    .line 32
    iget v1, v0, Lr280;->a:I

    .line 33
    .line 34
    iget v2, v0, Lr280;->b:I

    .line 35
    .line 36
    iget v3, v0, Lr280;->c:I

    .line 37
    .line 38
    iget v0, v0, Lr280;->d:I

    .line 39
    .line 40
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    invoke-virtual {p1, v1, v2, v3, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lugl1;->b:Lugl1;

    .line 48
    .line 49
    return-object p1
.end method
