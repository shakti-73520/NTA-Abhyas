.class public final synthetic Lorw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzol0;


# virtual methods
.method public final d(Landroid/view/View;Lugl1;)Lugl1;
    .locals 3

    .line 1
    const-string v0, "view"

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
    const/16 v0, 0x287

    .line 12
    .line 13
    iget-object p2, p2, Lugl1;->a:Lugl1$l;

    .line 14
    .line 15
    invoke-virtual {p2, v0}, Lugl1$l;->g(I)Lr280;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const-string v0, "getInsets(...)"

    .line 20
    .line 21
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget v0, p2, Lr280;->a:I

    .line 25
    .line 26
    iget v1, p2, Lr280;->b:I

    .line 27
    .line 28
    iget v2, p2, Lr280;->c:I

    .line 29
    .line 30
    iget p2, p2, Lr280;->d:I

    .line 31
    .line 32
    invoke-virtual {p1, v0, v1, v2, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lugl1;->b:Lugl1;

    .line 36
    .line 37
    return-object p1
.end method
