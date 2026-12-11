.class public final Ldp41;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroidx/compose/ui/Modifier;Lfj01;JFFF)Landroidx/compose/ui/Modifier;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    int-to-float v7, v0

    .line 3
    const-string v0, "$this$innerShadow"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "shape"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lap41;

    .line 14
    .line 15
    move-object v2, p1

    .line 16
    move-wide v3, p2

    .line 17
    move v5, p4

    .line 18
    move v8, p5

    .line 19
    move v6, p6

    .line 20
    invoke-direct/range {v1 .. v8}, Lap41;-><init>(Lqp41;JFFFF)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v1}, Lr5v;->c(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static b(Landroidx/compose/ui/Modifier;JFFFFFI)Landroidx/compose/ui/Modifier;
    .locals 11

    .line 1
    and-int/lit8 v0, p8, 0x4

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    int-to-float v0, v1

    .line 7
    move v10, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v10, p4

    .line 10
    :goto_0
    and-int/lit8 v0, p8, 0x10

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    int-to-float v0, v1

    .line 15
    move v9, v0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move/from16 v9, p6

    .line 18
    .line 19
    :goto_1
    int-to-float v8, v1

    .line 20
    and-int/lit8 v0, p8, 0x40

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    int-to-float v0, v1

    .line 25
    move v7, v0

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move/from16 v7, p7

    .line 28
    .line 29
    :goto_2
    const-string v0, "$this$outerShadow"

    .line 30
    .line 31
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lbp41;

    .line 35
    .line 36
    move-wide v3, p1

    .line 37
    move v5, p3

    .line 38
    move/from16 v6, p5

    .line 39
    .line 40
    invoke-direct/range {v2 .. v10}, Lbp41;-><init>(JFFFFFF)V

    .line 41
    .line 42
    .line 43
    invoke-static {p0, v2}, Lr5v;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method
