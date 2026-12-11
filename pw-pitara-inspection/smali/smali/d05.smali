.class public final Ld05;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld05$a;
    }
.end annotation


# instance fields
.field public final a:[[Ld05$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>([I[F[[F)V
    .locals 22
    .param p1    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [F
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [[F
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length v1, v0

    .line 7
    const/4 v2, 0x1

    .line 8
    sub-int/2addr v1, v2

    .line 9
    new-array v3, v1, [[Ld05$a;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    move v6, v2

    .line 13
    move v7, v6

    .line 14
    move v5, v4

    .line 15
    :goto_0
    if-ge v5, v1, :cond_5

    .line 16
    .line 17
    aget v8, p1, v5

    .line 18
    .line 19
    const/4 v9, 0x3

    .line 20
    const/4 v10, 0x2

    .line 21
    if-eqz v8, :cond_0

    .line 22
    .line 23
    if-eq v8, v2, :cond_3

    .line 24
    .line 25
    if-eq v8, v10, :cond_2

    .line 26
    .line 27
    if-eq v8, v9, :cond_1

    .line 28
    .line 29
    const/4 v9, 0x4

    .line 30
    if-eq v8, v9, :cond_0

    .line 31
    .line 32
    const/4 v9, 0x5

    .line 33
    if-eq v8, v9, :cond_0

    .line 34
    .line 35
    move/from16 v18, v7

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_0
    move/from16 v18, v9

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_1
    if-ne v6, v2, :cond_3

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :goto_1
    move/from16 v18, v6

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_2
    :goto_2
    move v6, v10

    .line 48
    goto :goto_1

    .line 49
    :cond_3
    move v6, v2

    .line 50
    goto :goto_1

    .line 51
    :goto_3
    aget-object v7, p3, v5

    .line 52
    .line 53
    add-int/lit8 v8, v5, 0x1

    .line 54
    .line 55
    aget-object v9, p3, v8

    .line 56
    .line 57
    aget v12, v0, v5

    .line 58
    .line 59
    aget v13, v0, v8

    .line 60
    .line 61
    array-length v11, v7

    .line 62
    div-int/2addr v11, v10

    .line 63
    array-length v14, v7

    .line 64
    rem-int/2addr v14, v10

    .line 65
    add-int v10, v14, v11

    .line 66
    .line 67
    new-array v11, v10, [Ld05$a;

    .line 68
    .line 69
    move v14, v4

    .line 70
    :goto_4
    if-ge v14, v10, :cond_4

    .line 71
    .line 72
    mul-int/lit8 v15, v14, 0x2

    .line 73
    .line 74
    move-object/from16 v16, v11

    .line 75
    .line 76
    new-instance v11, Ld05$a;

    .line 77
    .line 78
    move/from16 v17, v14

    .line 79
    .line 80
    aget v14, v7, v15

    .line 81
    .line 82
    add-int/lit8 v19, v15, 0x1

    .line 83
    .line 84
    move/from16 v20, v15

    .line 85
    .line 86
    aget v15, v7, v19

    .line 87
    .line 88
    aget v20, v9, v20

    .line 89
    .line 90
    aget v19, v9, v19

    .line 91
    .line 92
    move/from16 v21, v19

    .line 93
    .line 94
    move-object/from16 v19, v16

    .line 95
    .line 96
    move/from16 v16, v20

    .line 97
    .line 98
    move/from16 v20, v17

    .line 99
    .line 100
    move/from16 v17, v21

    .line 101
    .line 102
    invoke-direct/range {v11 .. v18}, Ld05$a;-><init>(FFFFFFI)V

    .line 103
    .line 104
    .line 105
    aput-object v11, v19, v20

    .line 106
    .line 107
    add-int/lit8 v14, v20, 0x1

    .line 108
    .line 109
    move-object/from16 v11, v19

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_4
    move-object/from16 v19, v11

    .line 113
    .line 114
    aput-object v19, v3, v5

    .line 115
    .line 116
    move v5, v8

    .line 117
    move/from16 v7, v18

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_5
    move-object/from16 v5, p0

    .line 121
    .line 122
    iput-object v3, v5, Ld05;->a:[[Ld05$a;

    .line 123
    .line 124
    return-void
.end method
