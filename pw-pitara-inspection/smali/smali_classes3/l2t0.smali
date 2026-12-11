.class public final Ll2t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkja0;
.implements Lpka0;


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    invoke-static {}, Lvws0;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final b(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "activity"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "source"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v2, 0x44e92547

    .line 16
    .line 17
    .line 18
    move-object/from16 v12, p10

    .line 19
    .line 20
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 21
    .line 22
    .line 23
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    new-instance v2, Ljws0;

    .line 26
    .line 27
    invoke-direct {v2, v0}, Ljws0;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    if-eqz p4, :cond_0

    .line 31
    .line 32
    const-string v0, "FREE_BOOKING"

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string v0, "PowerBatchScreen"

    .line 36
    .line 37
    :goto_0
    new-instance v4, Lcom/penpencil/powerBatch/entryPoint/NativeArguments;

    .line 38
    .line 39
    move-object/from16 v3, p3

    .line 40
    .line 41
    move-object/from16 v5, p9

    .line 42
    .line 43
    invoke-direct {v4, v1, v0, v3, v5}, Lcom/penpencil/powerBatch/entryPoint/NativeArguments;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v5, Lhws0;

    .line 47
    .line 48
    iget-object v0, v2, Ljws0;->b:Lkotlin/Lazy;

    .line 49
    .line 50
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lk1t0;

    .line 55
    .line 56
    iget-object v1, v2, Ljws0;->c:Lkotlin/Lazy;

    .line 57
    .line 58
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Laib1;

    .line 63
    .line 64
    invoke-direct {v5, v0, v1}, Lhws0;-><init>(Lk1t0;Laib1;)V

    .line 65
    .line 66
    .line 67
    shr-int/lit8 v0, p11, 0x6

    .line 68
    .line 69
    and-int/lit8 v0, v0, 0xe

    .line 70
    .line 71
    or-int/lit16 v0, v0, 0x200

    .line 72
    .line 73
    sget v1, Lcom/penpencil/powerBatch/entryPoint/NativeArguments;->$stable:I

    .line 74
    .line 75
    shl-int/lit8 v1, v1, 0x3

    .line 76
    .line 77
    or-int/2addr v0, v1

    .line 78
    shr-int/lit8 v1, p11, 0x9

    .line 79
    .line 80
    and-int/lit16 v2, v1, 0x1c00

    .line 81
    .line 82
    or-int/2addr v0, v2

    .line 83
    const v2, 0xe000

    .line 84
    .line 85
    .line 86
    and-int/2addr v2, v1

    .line 87
    or-int/2addr v0, v2

    .line 88
    const/high16 v2, 0x70000

    .line 89
    .line 90
    and-int/2addr v1, v2

    .line 91
    or-int/2addr v0, v1

    .line 92
    const/high16 v1, 0xe000000

    .line 93
    .line 94
    shr-int/lit8 v2, p11, 0x3

    .line 95
    .line 96
    and-int/2addr v1, v2

    .line 97
    or-int v13, v0, v1

    .line 98
    .line 99
    const/16 v14, 0xc0

    .line 100
    .line 101
    const/4 v3, 0x1

    .line 102
    const/4 v9, 0x0

    .line 103
    const/4 v10, 0x0

    .line 104
    move/from16 v6, p5

    .line 105
    .line 106
    move/from16 v7, p6

    .line 107
    .line 108
    move-object/from16 v8, p7

    .line 109
    .line 110
    move-object/from16 v11, p8

    .line 111
    .line 112
    invoke-static/range {v3 .. v14}, Luws0;->a(ZLcom/penpencil/powerBatch/entryPoint/NativeArguments;Lhws0;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 113
    .line 114
    .line 115
    invoke-interface/range {p10 .. p10}, Landroidx/compose/runtime/Composer;->s()V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public final bridge getKoin()Lhka0;
    .locals 1

    .line 1
    invoke-static {}, Lpka0$a;->a()Lhka0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
