.class public final synthetic Ljvm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lk8c;

    .line 2
    .line 3
    check-cast p2, Lcom/skydoves/landscapist/glide/GlideImageState$Failure;

    .line 4
    .line 5
    move-object v7, p3

    .line 6
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    check-cast p4, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    const-string p4, "$this$GlideImage"

    .line 15
    .line 16
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string p4, "it"

    .line 20
    .line 21
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 p2, p3, 0x6

    .line 25
    .line 26
    if-nez p2, :cond_1

    .line 27
    .line 28
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    const/4 p2, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p2, 0x2

    .line 37
    :goto_0
    or-int/2addr p3, p2

    .line 38
    :cond_1
    and-int/lit16 p2, p3, 0x83

    .line 39
    .line 40
    const/16 p4, 0x82

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    const/4 v1, 0x1

    .line 44
    if-eq p2, p4, :cond_2

    .line 45
    .line 46
    move p2, v1

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move p2, v0

    .line 49
    :goto_1
    and-int/2addr p3, v1

    .line 50
    invoke-interface {v7, p3, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_3

    .line 55
    .line 56
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    sget-object p2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 59
    .line 60
    invoke-interface {p1, p2}, Lk8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    sget-object p1, Lq4p;->a:Lq4p$a;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    sget-object v4, Lq4p$a;->e:Lq4p$a$d;

    .line 70
    .line 71
    sget p1, Lp2x0;->image_placeholder_pw:I

    .line 72
    .line 73
    invoke-static {p1, v7, v0}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const/16 v8, 0x6038

    .line 78
    .line 79
    const/16 v9, 0x68

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    const/4 v3, 0x0

    .line 83
    const/4 v5, 0x0

    .line 84
    const/4 v6, 0x0

    .line 85
    invoke-static/range {v0 .. v9}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 90
    .line 91
    .line 92
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    return-object p1
.end method
