.class public final synthetic Lqcq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzol0;


# direct methods
.method public static a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    invoke-static {p2, p0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p3, p0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public d(Landroid/view/View;Lugl1;)Lugl1;
    .locals 3

    .line 1
    sget v0, Lcom/penpencil/powerBatch/web/PbQuizWebViewActivity;->c:I

    .line 2
    .line 3
    const-string v0, "view"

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
    const/16 v0, 0x28f

    .line 14
    .line 15
    iget-object p2, p2, Lugl1;->a:Lugl1$l;

    .line 16
    .line 17
    invoke-virtual {p2, v0}, Lugl1$l;->g(I)Lr280;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const-string v0, "getInsets(...)"

    .line 22
    .line 23
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget v0, p2, Lr280;->a:I

    .line 27
    .line 28
    iget v1, p2, Lr280;->b:I

    .line 29
    .line 30
    iget v2, p2, Lr280;->c:I

    .line 31
    .line 32
    iget p2, p2, Lr280;->d:I

    .line 33
    .line 34
    invoke-virtual {p1, v0, v1, v2, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lugl1;->b:Lugl1;

    .line 38
    .line 39
    return-object p1
.end method
