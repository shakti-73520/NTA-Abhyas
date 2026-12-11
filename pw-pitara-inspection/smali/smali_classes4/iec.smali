.class public final Liec;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(J)Landroidx/compose/ui/Modifier;
    .locals 12

    .line 1
    const/4 v0, 0x2

    .line 2
    int-to-float v4, v0

    .line 3
    int-to-float v5, v0

    .line 4
    const/4 v0, 0x1

    .line 5
    int-to-float v0, v0

    .line 6
    const/4 v1, 0x4

    .line 7
    int-to-float v6, v1

    .line 8
    int-to-float v7, v1

    .line 9
    int-to-float v8, v1

    .line 10
    int-to-float v9, v1

    .line 11
    int-to-float v10, v1

    .line 12
    const-string v1, "$this$applyBrutalism"

    .line 13
    .line 14
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 15
    .line 16
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lgec;

    .line 20
    .line 21
    move-wide v2, p0

    .line 22
    invoke-direct/range {v1 .. v6}, Lgec;-><init>(JFFF)V

    .line 23
    .line 24
    .line 25
    invoke-static {v11, v1}, Lr5v;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {v8, v7, v10, v9}, Landroidx/compose/foundation/shape/b;->f(FFFF)Lfj01;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p0, p1}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const/4 p1, 0x0

    .line 38
    int-to-float p1, p1

    .line 39
    invoke-static {v0, p1}, Ltau;->e(FF)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    sget-wide v1, Litj;->l:J

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move-wide v1, v2

    .line 49
    :goto_0
    invoke-static {v8, v7, v10, v9}, Landroidx/compose/foundation/shape/b;->f(FFFF)Lfj01;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p0, v0, v1, v2, p1}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method
