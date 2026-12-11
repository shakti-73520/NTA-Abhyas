.class public final Lmzq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyhj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lyhj;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x41700000    # 15.0f

    .line 5
    .line 6
    invoke-direct {v0, v1, v2}, Lyhj;-><init>(FF)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lmzq;->a:Lyhj;

    .line 10
    .line 11
    const/16 v0, 0x18

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    invoke-static {v0, v0}, Lxau;->a(FF)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    sput-wide v0, Lmzq;->b:J

    .line 19
    .line 20
    const-wide v0, 0xff7000f8L

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lcuj;->d(J)J

    .line 26
    .line 27
    .line 28
    const-wide v0, 0xffd3b4f7L

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lcuj;->d(J)J

    .line 34
    .line 35
    .line 36
    sget v0, Litj;->m:I

    .line 37
    .line 38
    return-void
.end method

.method public static final a(FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 14
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v6, p2

    .line 2
    .line 3
    move/from16 v13, p4

    .line 4
    .line 5
    const-string v0, "onValueChange"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x3a6cb0a1

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p3

    .line 14
    .line 15
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v11

    .line 19
    invoke-interface {v11, p0}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int/2addr v0, v13

    .line 29
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    const/16 v1, 0x100

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v1, 0x80

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v1

    .line 41
    and-int/lit16 v1, v0, 0x493

    .line 42
    .line 43
    const/16 v2, 0x492

    .line 44
    .line 45
    if-eq v1, v2, :cond_2

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/4 v1, 0x0

    .line 50
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 51
    .line 52
    invoke-interface {v11, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 59
    .line 60
    and-int/lit8 v1, v0, 0xe

    .line 61
    .line 62
    const v2, 0x60361b0

    .line 63
    .line 64
    .line 65
    or-int/2addr v1, v2

    .line 66
    shl-int/lit8 v0, v0, 0xc

    .line 67
    .line 68
    const/high16 v2, 0x380000

    .line 69
    .line 70
    and-int/2addr v0, v2

    .line 71
    or-int v12, v1, v0

    .line 72
    .line 73
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    sget-object v4, Lmzq;->a:Lyhj;

    .line 77
    .line 78
    const/4 v5, 0x2

    .line 79
    const/4 v7, 0x0

    .line 80
    sget-wide v8, Lmzq;->b:J

    .line 81
    .line 82
    sget-object v10, Lsyl;->b:Lthl;

    .line 83
    .line 84
    move v0, p0

    .line 85
    move-object v1, p1

    .line 86
    invoke-static/range {v0 .. v12}, Ldh51;->b(FLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLzhj;ILkotlin/jvm/functions/Function0;Lvri0;JLthl;Landroidx/compose/runtime/Composer;I)V

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_3
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 91
    .line 92
    .line 93
    :goto_3
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    if-eqz v2, :cond_4

    .line 98
    .line 99
    new-instance v3, Llzq;

    .line 100
    .line 101
    invoke-direct {v3, p0, p1, v6, v13}, Llzq;-><init>(FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    .line 102
    .line 103
    .line 104
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 105
    .line 106
    :cond_4
    return-void
.end method
