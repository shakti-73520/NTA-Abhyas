.class public final Lxx3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lf061;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf061<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lf061;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf061<",
            "Ltau;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lf061;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf061<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x7

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {v2, v2, v0, v1}, Lg64;->e(FFLjava/lang/Object;I)Lf061;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lxx3;->a:Lf061;

    .line 9
    .line 10
    sget-object v0, Lxhk1;->a:Landroidx/compose/ui/geometry/Rect;

    .line 11
    .line 12
    new-instance v0, Ltau;

    .line 13
    .line 14
    const v1, 0x3ecccccd    # 0.4f

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Ltau;-><init>(F)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    invoke-static {v2, v2, v0, v1}, Lg64;->e(FFLjava/lang/Object;I)Lf061;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lxx3;->b:Lf061;

    .line 26
    .line 27
    const/high16 v0, 0x3f800000    # 1.0f

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    int-to-long v3, v3

    .line 40
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    int-to-long v5, v0

    .line 45
    const/16 v0, 0x20

    .line 46
    .line 47
    shl-long/2addr v3, v0

    .line 48
    const-wide v7, 0xffffffffL

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    and-long/2addr v5, v7

    .line 54
    or-long/2addr v3, v5

    .line 55
    new-instance v0, Lbjl0;

    .line 56
    .line 57
    invoke-direct {v0, v3, v4}, Lbjl0;-><init>(J)V

    .line 58
    .line 59
    .line 60
    sget-object v0, Landroidx/compose/ui/geometry/Rect;->Companion:Landroidx/compose/ui/geometry/Rect$a;

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v2, v2, v0, v1}, Lg64;->e(FFLjava/lang/Object;I)Lf061;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lxx3;->c:Lf061;

    .line 72
    .line 73
    return-void
.end method

.method public static final a(FLzg00;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;
    .locals 9
    .param p1    # Lzg00;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    and-int/lit8 v0, p6, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lxx3;->b:Lf061;

    .line 6
    .line 7
    :cond_0
    move-object v2, p1

    .line 8
    and-int/lit8 p1, p6, 0x4

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    const-string p2, "DpAnimation"

    .line 13
    .line 14
    :cond_1
    move-object v4, p2

    .line 15
    and-int/lit8 p1, p6, 0x8

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    const/4 p3, 0x0

    .line 20
    :cond_2
    move-object v5, p3

    .line 21
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 22
    .line 23
    new-instance v0, Ltau;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Ltau;-><init>(F)V

    .line 26
    .line 27
    .line 28
    shl-int/lit8 p0, p5, 0x3

    .line 29
    .line 30
    and-int/lit16 p0, p0, 0x380

    .line 31
    .line 32
    shl-int/lit8 p1, p5, 0x6

    .line 33
    .line 34
    const p2, 0xe000

    .line 35
    .line 36
    .line 37
    and-int/2addr p2, p1

    .line 38
    or-int/2addr p0, p2

    .line 39
    const/high16 p2, 0x70000

    .line 40
    .line 41
    and-int/2addr p1, p2

    .line 42
    or-int v7, p0, p1

    .line 43
    .line 44
    const/16 v8, 0x8

    .line 45
    .line 46
    sget-object v1, Lqoi1;->c:Llqg1;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    move-object v6, p4

    .line 50
    invoke-static/range {v0 .. v8}, Lxx3;->e(Ljava/lang/Object;Lkqg1;Lf64;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public static final b(FLf64;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;
    .locals 9
    .param p1    # Lf64;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    and-int/lit8 v1, p6, 0x2

    .line 2
    .line 3
    sget-object v2, Lxx3;->a:Lf061;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, p1

    .line 10
    :goto_0
    and-int/lit8 v3, p6, 0x8

    .line 11
    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    const-string v3, "FloatAnimation"

    .line 15
    .line 16
    move-object v4, v3

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move-object v4, p2

    .line 19
    :goto_1
    and-int/lit8 v3, p6, 0x10

    .line 20
    .line 21
    move v5, v3

    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v5, :cond_2

    .line 24
    .line 25
    move-object v5, v3

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move-object v5, p3

    .line 28
    :goto_2
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 29
    .line 30
    const/4 v7, 0x3

    .line 31
    if-ne v1, v2, :cond_8

    .line 32
    .line 33
    const v1, 0x4431d23f

    .line 34
    .line 35
    .line 36
    invoke-interface {p4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 37
    .line 38
    .line 39
    and-int/lit16 v1, p5, 0x380

    .line 40
    .line 41
    xor-int/lit16 v1, v1, 0x180

    .line 42
    .line 43
    const/16 v2, 0x100

    .line 44
    .line 45
    const v8, 0x3c23d70a    # 0.01f

    .line 46
    .line 47
    .line 48
    if-le v1, v2, :cond_3

    .line 49
    .line 50
    invoke-interface {p4, v8}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_4

    .line 55
    .line 56
    :cond_3
    and-int/lit16 v1, p5, 0x180

    .line 57
    .line 58
    if-ne v1, v2, :cond_5

    .line 59
    .line 60
    :cond_4
    const/4 v1, 0x1

    .line 61
    goto :goto_3

    .line 62
    :cond_5
    const/4 v1, 0x0

    .line 63
    :goto_3
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-nez v1, :cond_6

    .line 68
    .line 69
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 70
    .line 71
    if-ne v2, v1, :cond_7

    .line 72
    .line 73
    :cond_6
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const/4 v2, 0x0

    .line 78
    invoke-static {v2, v2, v1, v7}, Lg64;->e(FFLjava/lang/Object;I)Lf061;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-interface {p4, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_7
    move-object v1, v2

    .line 86
    check-cast v1, Lf061;

    .line 87
    .line 88
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->s()V

    .line 89
    .line 90
    .line 91
    :goto_4
    move-object v2, v1

    .line 92
    goto :goto_5

    .line 93
    :cond_8
    const v2, 0x44337fa5

    .line 94
    .line 95
    .line 96
    invoke-interface {p4, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 97
    .line 98
    .line 99
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->s()V

    .line 100
    .line 101
    .line 102
    goto :goto_4

    .line 103
    :goto_5
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    and-int/lit8 v8, p5, 0xe

    .line 108
    .line 109
    shl-int/lit8 v0, p5, 0x3

    .line 110
    .line 111
    const v7, 0xe000

    .line 112
    .line 113
    .line 114
    and-int/2addr v7, v0

    .line 115
    or-int/2addr v7, v8

    .line 116
    const/high16 v8, 0x70000

    .line 117
    .line 118
    and-int/2addr v0, v8

    .line 119
    or-int/2addr v7, v0

    .line 120
    const/4 v8, 0x0

    .line 121
    move-object v0, v1

    .line 122
    sget-object v1, Lqoi1;->a:Llqg1;

    .line 123
    .line 124
    move-object v6, p4

    .line 125
    invoke-static/range {v0 .. v8}, Lxx3;->e(Ljava/lang/Object;Lkqg1;Lf64;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    return-object v0
.end method

.method public static final c(ILfqg1;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Ld461;
    .locals 9
    .param p1    # Lfqg1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    and-int/lit8 p5, p5, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    sget-object p1, Lxx3;->c:Lf061;

    .line 6
    .line 7
    :cond_0
    move-object v2, p1

    .line 8
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    shl-int/lit8 p0, p4, 0x6

    .line 15
    .line 16
    const p1, 0xe000

    .line 17
    .line 18
    .line 19
    and-int v7, p0, p1

    .line 20
    .line 21
    const/16 v8, 0x8

    .line 22
    .line 23
    sget-object v1, Lqoi1;->b:Llqg1;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    move-object v4, p2

    .line 28
    move-object v6, p3

    .line 29
    invoke-static/range {v0 .. v8}, Lxx3;->e(Ljava/lang/Object;Lkqg1;Lf64;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static final d(JLfqg1;Ljava/lang/String;Landroidx/compose/runtime/Composer;)Ld461;
    .locals 10
    .param p2    # Lfqg1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    new-instance v1, Lbjl0;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lbjl0;-><init>(J)V

    .line 6
    .line 7
    .line 8
    const/16 v8, 0x6180

    .line 9
    .line 10
    const/16 v9, 0x8

    .line 11
    .line 12
    sget-object v2, Lqoi1;->f:Llqg1;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    move-object v3, p2

    .line 17
    move-object v5, p3

    .line 18
    move-object v7, p4

    .line 19
    invoke-static/range {v1 .. v9}, Lxx3;->e(Ljava/lang/Object;Lkqg1;Lf64;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static final e(Ljava/lang/Object;Lkqg1;Lf64;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;
    .locals 11
    .param p1    # Lkqg1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lf64;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    and-int/lit8 v1, p8, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move-object p3, v2

    .line 9
    :cond_0
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 10
    .line 11
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 16
    .line 17
    if-ne v1, v3, :cond_1

    .line 18
    .line 19
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    check-cast v1, Lfti0;

    .line 27
    .line 28
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    if-ne v4, v3, :cond_2

    .line 33
    .line 34
    new-instance v4, Lww3;

    .line 35
    .line 36
    invoke-direct {v4, p0, p1, p3, p4}, Lww3;-><init>(Ljava/lang/Object;Lkqg1;Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    move-object v7, v4

    .line 43
    check-cast v7, Lww3;

    .line 44
    .line 45
    invoke-static/range {p5 .. p6}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    if-eqz p3, :cond_3

    .line 50
    .line 51
    instance-of p1, p2, Lf061;

    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    move-object p1, p2

    .line 56
    check-cast p1, Lf061;

    .line 57
    .line 58
    iget-object v4, p1, Lf061;->c:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-static {v4, p3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-nez v4, :cond_3

    .line 65
    .line 66
    iget p2, p1, Lf061;->a:F

    .line 67
    .line 68
    iget p1, p1, Lf061;->b:F

    .line 69
    .line 70
    new-instance v4, Lf061;

    .line 71
    .line 72
    invoke-direct {v4, p2, p1, p3}, Lf061;-><init>(FFLjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object p2, v4

    .line 76
    :cond_3
    invoke-static {p2, v0}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const/4 p2, 0x6

    .line 85
    if-ne p1, v3, :cond_4

    .line 86
    .line 87
    const/4 p1, -0x1

    .line 88
    invoke-static {p1, p2, v2}, Luyg;->a(IILjfc;)Lvfc;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-interface {v0, p1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    move-object v6, p1

    .line 96
    check-cast v6, Ltxg;

    .line 97
    .line 98
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    and-int/lit8 p3, p7, 0xe

    .line 103
    .line 104
    xor-int/2addr p3, p2

    .line 105
    const/4 v2, 0x4

    .line 106
    if-le p3, v2, :cond_5

    .line 107
    .line 108
    invoke-interface {v0, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    if-nez p3, :cond_6

    .line 113
    .line 114
    :cond_5
    and-int/lit8 p2, p7, 0x6

    .line 115
    .line 116
    if-ne p2, v2, :cond_7

    .line 117
    .line 118
    :cond_6
    const/4 p2, 0x1

    .line 119
    goto :goto_0

    .line 120
    :cond_7
    const/4 p2, 0x0

    .line 121
    :goto_0
    or-int/2addr p1, p2

    .line 122
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    if-nez p1, :cond_8

    .line 127
    .line 128
    if-ne p2, v3, :cond_9

    .line 129
    .line 130
    :cond_8
    new-instance p2, Lvx3;

    .line 131
    .line 132
    invoke-direct {p2, v6, p0}, Lvx3;-><init>(Ltxg;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v0, p2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_9
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 139
    .line 140
    invoke-static {p2, v0}, Lhvw;->i(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    or-int/2addr p0, p1

    .line 152
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    or-int/2addr p0, p1

    .line 157
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    or-int/2addr p0, p1

    .line 162
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    if-nez p0, :cond_a

    .line 167
    .line 168
    if-ne p1, v3, :cond_b

    .line 169
    .line 170
    :cond_a
    new-instance v5, Lwx3;

    .line 171
    .line 172
    const/4 v10, 0x0

    .line 173
    invoke-direct/range {v5 .. v10}, Lwx3;-><init>(Ltxg;Lww3;Lfti0;Lfti0;Lhap;)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    move-object p1, v5

    .line 180
    :cond_b
    check-cast p1, Lkotlin/jvm/functions/Function2;

    .line 181
    .line 182
    invoke-static {v0, v6, p1}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    check-cast p0, Ld461;

    .line 190
    .line 191
    if-nez p0, :cond_c

    .line 192
    .line 193
    iget-object p0, v7, Lww3;->d:Lk64;

    .line 194
    .line 195
    :cond_c
    return-object p0
.end method
