.class public final synthetic Lrvs0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzol0;


# virtual methods
.method public final d(Landroid/view/View;Lugl1;)Lugl1;
    .locals 4

    .line 1
    sget-boolean v0, Lcom/dashboard/activity/PowerBatchActivity;->A:Z

    .line 2
    .line 3
    const-string v0, "v"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "insets"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/16 v0, 0x287

    .line 14
    .line 15
    iget-object v1, p2, Lugl1;->a:Lugl1$l;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lugl1$l;->g(I)Lr280;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "getInsets(...)"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget v1, v0, Lr280;->a:I

    .line 27
    .line 28
    iget v2, v0, Lr280;->b:I

    .line 29
    .line 30
    iget v0, v0, Lr280;->c:I

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 37
    .line 38
    .line 39
    return-object p2
.end method
