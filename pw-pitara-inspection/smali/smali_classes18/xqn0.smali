.class public final Lxqn0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxqn0$a;,
        Lxqn0$b;
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final Companion:Lxqn0$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final H:[Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final A:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final B:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final C:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final D:Loq5;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final E:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final F:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final G:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Z

.field public final i:Z

.field public final j:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final k:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final l:Lx6p;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lw6p;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lv6p;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final o:J

.field public final p:J

.field public final q:J

.field public final r:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final s:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final t:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final u:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final v:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final w:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final x:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final y:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final z:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lxqn0$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lxqn0$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxqn0;->Companion:Lxqn0$b;

    .line 7
    .line 8
    sget-object v0, La0c0;->b:La0c0;

    .line 9
    .line 10
    new-instance v1, Lvqn0;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, v2}, Lvqn0;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v3, Lwqn0;

    .line 21
    .line 22
    invoke-direct {v3, v2}, Lwqn0;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v3}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/16 v3, 0x21

    .line 30
    .line 31
    new-array v3, v3, [Lkotlin/Lazy;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    aput-object v4, v3, v2

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    aput-object v4, v3, v2

    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    aput-object v4, v3, v2

    .line 41
    .line 42
    const/4 v2, 0x3

    .line 43
    aput-object v4, v3, v2

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    aput-object v4, v3, v2

    .line 47
    .line 48
    const/4 v2, 0x5

    .line 49
    aput-object v4, v3, v2

    .line 50
    .line 51
    const/4 v2, 0x6

    .line 52
    aput-object v4, v3, v2

    .line 53
    .line 54
    const/4 v2, 0x7

    .line 55
    aput-object v4, v3, v2

    .line 56
    .line 57
    const/16 v2, 0x8

    .line 58
    .line 59
    aput-object v4, v3, v2

    .line 60
    .line 61
    const/16 v2, 0x9

    .line 62
    .line 63
    aput-object v4, v3, v2

    .line 64
    .line 65
    const/16 v2, 0xa

    .line 66
    .line 67
    aput-object v4, v3, v2

    .line 68
    .line 69
    const/16 v2, 0xb

    .line 70
    .line 71
    aput-object v4, v3, v2

    .line 72
    .line 73
    const/16 v2, 0xc

    .line 74
    .line 75
    aput-object v1, v3, v2

    .line 76
    .line 77
    const/16 v1, 0xd

    .line 78
    .line 79
    aput-object v0, v3, v1

    .line 80
    .line 81
    const/16 v0, 0xe

    .line 82
    .line 83
    aput-object v4, v3, v0

    .line 84
    .line 85
    const/16 v0, 0xf

    .line 86
    .line 87
    aput-object v4, v3, v0

    .line 88
    .line 89
    const/16 v0, 0x10

    .line 90
    .line 91
    aput-object v4, v3, v0

    .line 92
    .line 93
    const/16 v0, 0x11

    .line 94
    .line 95
    aput-object v4, v3, v0

    .line 96
    .line 97
    const/16 v0, 0x12

    .line 98
    .line 99
    aput-object v4, v3, v0

    .line 100
    .line 101
    const/16 v0, 0x13

    .line 102
    .line 103
    aput-object v4, v3, v0

    .line 104
    .line 105
    const/16 v0, 0x14

    .line 106
    .line 107
    aput-object v4, v3, v0

    .line 108
    .line 109
    const/16 v0, 0x15

    .line 110
    .line 111
    aput-object v4, v3, v0

    .line 112
    .line 113
    const/16 v0, 0x16

    .line 114
    .line 115
    aput-object v4, v3, v0

    .line 116
    .line 117
    const/16 v0, 0x17

    .line 118
    .line 119
    aput-object v4, v3, v0

    .line 120
    .line 121
    const/16 v0, 0x18

    .line 122
    .line 123
    aput-object v4, v3, v0

    .line 124
    .line 125
    const/16 v0, 0x19

    .line 126
    .line 127
    aput-object v4, v3, v0

    .line 128
    .line 129
    const/16 v0, 0x1a

    .line 130
    .line 131
    aput-object v4, v3, v0

    .line 132
    .line 133
    const/16 v0, 0x1b

    .line 134
    .line 135
    aput-object v4, v3, v0

    .line 136
    .line 137
    const/16 v0, 0x1c

    .line 138
    .line 139
    aput-object v4, v3, v0

    .line 140
    .line 141
    const/16 v0, 0x1d

    .line 142
    .line 143
    aput-object v4, v3, v0

    .line 144
    .line 145
    const/16 v0, 0x1e

    .line 146
    .line 147
    aput-object v4, v3, v0

    .line 148
    .line 149
    const/16 v0, 0x1f

    .line 150
    .line 151
    aput-object v4, v3, v0

    .line 152
    .line 153
    const/16 v0, 0x20

    .line 154
    .line 155
    aput-object v4, v3, v0

    .line 156
    .line 157
    sput-object v3, Lxqn0;->H:[Lkotlin/Lazy;

    .line 158
    .line 159
    return-void
.end method

.method public constructor <init>()V
    .locals 38

    .line 42
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object v2

    .line 43
    invoke-static {v0}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object v5

    .line 44
    invoke-static {v0}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object v8

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/4 v3, 0x0

    .line 45
    const-string v4, "VIDEO"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v37}, Lxqn0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;ZZLjava/lang/Integer;Ljava/lang/Integer;Lx6p;Ljava/util/ArrayList;Ljava/util/List;JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loq5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;ZZLjava/lang/Integer;Ljava/lang/Integer;Lx6p;Ljava/util/List;Ljava/util/List;JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loq5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    .line 2
    sget-object p3, Lzx81;->a:Lzx81;

    invoke-static {p3}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object p3

    .line 3
    :cond_0
    iput-object p3, p0, Lxqn0;->a:Ljava/lang/String;

    and-int/lit8 p3, p1, 0x2

    const/4 v0, 0x0

    if-nez p3, :cond_1

    iput-object v0, p0, Lxqn0;->b:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iput-object p4, p0, Lxqn0;->b:Ljava/lang/String;

    :goto_0
    and-int/lit8 p3, p1, 0x4

    if-nez p3, :cond_2

    const-string p3, "VIDEO"

    iput-object p3, p0, Lxqn0;->c:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iput-object p5, p0, Lxqn0;->c:Ljava/lang/String;

    :goto_1
    and-int/lit8 p3, p1, 0x8

    if-nez p3, :cond_3

    .line 4
    sget-object p3, Lzx81;->a:Lzx81;

    invoke-static {p3}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object p3

    .line 5
    iput-object p3, p0, Lxqn0;->d:Ljava/lang/String;

    goto :goto_2

    :cond_3
    iput-object p6, p0, Lxqn0;->d:Ljava/lang/String;

    :goto_2
    and-int/lit8 p3, p1, 0x10

    if-nez p3, :cond_4

    iput-object v0, p0, Lxqn0;->e:Ljava/lang/String;

    goto :goto_3

    :cond_4
    iput-object p7, p0, Lxqn0;->e:Ljava/lang/String;

    :goto_3
    and-int/lit8 p3, p1, 0x20

    if-nez p3, :cond_5

    iput-object v0, p0, Lxqn0;->f:Ljava/lang/Float;

    goto :goto_4

    :cond_5
    iput-object p8, p0, Lxqn0;->f:Ljava/lang/Float;

    :goto_4
    and-int/lit8 p3, p1, 0x40

    if-nez p3, :cond_6

    .line 6
    sget-object p3, Lzx81;->a:Lzx81;

    invoke-static {p3}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object p3

    .line 7
    iput-object p3, p0, Lxqn0;->g:Ljava/lang/String;

    goto :goto_5

    :cond_6
    iput-object p9, p0, Lxqn0;->g:Ljava/lang/String;

    :goto_5
    and-int/lit16 p3, p1, 0x80

    const/4 p4, 0x0

    if-nez p3, :cond_7

    iput-boolean p4, p0, Lxqn0;->h:Z

    goto :goto_6

    :cond_7
    iput-boolean p10, p0, Lxqn0;->h:Z

    :goto_6
    and-int/lit16 p3, p1, 0x100

    if-nez p3, :cond_8

    iput-boolean p4, p0, Lxqn0;->i:Z

    goto :goto_7

    :cond_8
    iput-boolean p11, p0, Lxqn0;->i:Z

    :goto_7
    and-int/lit16 p3, p1, 0x200

    if-nez p3, :cond_9

    iput-object v0, p0, Lxqn0;->j:Ljava/lang/Integer;

    goto :goto_8

    :cond_9
    iput-object p12, p0, Lxqn0;->j:Ljava/lang/Integer;

    :goto_8
    and-int/lit16 p3, p1, 0x400

    if-nez p3, :cond_a

    iput-object v0, p0, Lxqn0;->k:Ljava/lang/Integer;

    goto :goto_9

    :cond_a
    iput-object p13, p0, Lxqn0;->k:Ljava/lang/Integer;

    :goto_9
    and-int/lit16 p3, p1, 0x800

    if-nez p3, :cond_b

    iput-object v0, p0, Lxqn0;->l:Lx6p;

    goto :goto_a

    :cond_b
    iput-object p14, p0, Lxqn0;->l:Lx6p;

    :goto_a
    and-int/lit16 p3, p1, 0x1000

    if-nez p3, :cond_c

    iput-object v0, p0, Lxqn0;->m:Ljava/util/List;

    goto :goto_b

    :cond_c
    move-object/from16 p3, p15

    iput-object p3, p0, Lxqn0;->m:Ljava/util/List;

    :goto_b
    and-int/lit16 p3, p1, 0x2000

    if-nez p3, :cond_d

    iput-object v0, p0, Lxqn0;->n:Ljava/util/List;

    goto :goto_c

    :cond_d
    move-object/from16 p3, p16

    iput-object p3, p0, Lxqn0;->n:Ljava/util/List;

    :goto_c
    and-int/lit16 p3, p1, 0x4000

    const-wide/16 p4, 0x0

    if-nez p3, :cond_e

    iput-wide p4, p0, Lxqn0;->o:J

    goto :goto_d

    :cond_e
    move-wide/from16 p6, p17

    iput-wide p6, p0, Lxqn0;->o:J

    :goto_d
    const p3, 0x8000

    and-int/2addr p3, p1

    if-nez p3, :cond_f

    iput-wide p4, p0, Lxqn0;->p:J

    goto :goto_e

    :cond_f
    move-wide/from16 p6, p19

    iput-wide p6, p0, Lxqn0;->p:J

    :goto_e
    const/high16 p3, 0x10000

    and-int/2addr p3, p1

    if-nez p3, :cond_10

    iput-wide p4, p0, Lxqn0;->q:J

    goto :goto_f

    :cond_10
    move-wide/from16 p3, p21

    iput-wide p3, p0, Lxqn0;->q:J

    :goto_f
    const/high16 p3, 0x20000

    and-int/2addr p3, p1

    if-nez p3, :cond_11

    iput-object v0, p0, Lxqn0;->r:Ljava/lang/String;

    goto :goto_10

    :cond_11
    move-object/from16 p3, p23

    iput-object p3, p0, Lxqn0;->r:Ljava/lang/String;

    :goto_10
    const/high16 p3, 0x40000

    and-int/2addr p3, p1

    if-nez p3, :cond_12

    iput-object v0, p0, Lxqn0;->s:Ljava/lang/String;

    goto :goto_11

    :cond_12
    move-object/from16 p3, p24

    iput-object p3, p0, Lxqn0;->s:Ljava/lang/String;

    :goto_11
    const/high16 p3, 0x80000

    and-int/2addr p3, p1

    if-nez p3, :cond_13

    iput-object v0, p0, Lxqn0;->t:Ljava/lang/Boolean;

    goto :goto_12

    :cond_13
    move-object/from16 p3, p25

    iput-object p3, p0, Lxqn0;->t:Ljava/lang/Boolean;

    :goto_12
    const/high16 p3, 0x100000

    and-int/2addr p3, p1

    if-nez p3, :cond_14

    iput-object v0, p0, Lxqn0;->u:Ljava/lang/String;

    goto :goto_13

    :cond_14
    move-object/from16 p3, p26

    iput-object p3, p0, Lxqn0;->u:Ljava/lang/String;

    :goto_13
    const/high16 p3, 0x200000

    and-int/2addr p3, p1

    if-nez p3, :cond_15

    iput-object v0, p0, Lxqn0;->v:Ljava/lang/String;

    goto :goto_14

    :cond_15
    move-object/from16 p3, p27

    iput-object p3, p0, Lxqn0;->v:Ljava/lang/String;

    :goto_14
    const/high16 p3, 0x400000

    and-int/2addr p3, p1

    if-nez p3, :cond_16

    iput-object v0, p0, Lxqn0;->w:Ljava/lang/String;

    goto :goto_15

    :cond_16
    move-object/from16 p3, p28

    iput-object p3, p0, Lxqn0;->w:Ljava/lang/String;

    :goto_15
    const/high16 p3, 0x800000

    and-int/2addr p3, p1

    if-nez p3, :cond_17

    iput-object v0, p0, Lxqn0;->x:Ljava/lang/String;

    goto :goto_16

    :cond_17
    move-object/from16 p3, p29

    iput-object p3, p0, Lxqn0;->x:Ljava/lang/String;

    :goto_16
    const/high16 p3, 0x1000000

    and-int/2addr p3, p1

    if-nez p3, :cond_18

    iput-object v0, p0, Lxqn0;->y:Ljava/lang/String;

    goto :goto_17

    :cond_18
    move-object/from16 p3, p30

    iput-object p3, p0, Lxqn0;->y:Ljava/lang/String;

    :goto_17
    const/high16 p3, 0x2000000

    and-int/2addr p3, p1

    if-nez p3, :cond_19

    iput-object v0, p0, Lxqn0;->z:Ljava/lang/String;

    goto :goto_18

    :cond_19
    move-object/from16 p3, p31

    iput-object p3, p0, Lxqn0;->z:Ljava/lang/String;

    :goto_18
    const/high16 p3, 0x4000000

    and-int/2addr p3, p1

    if-nez p3, :cond_1a

    iput-object v0, p0, Lxqn0;->A:Ljava/lang/String;

    goto :goto_19

    :cond_1a
    move-object/from16 p3, p32

    iput-object p3, p0, Lxqn0;->A:Ljava/lang/String;

    :goto_19
    const/high16 p3, 0x8000000

    and-int/2addr p3, p1

    if-nez p3, :cond_1b

    iput-object v0, p0, Lxqn0;->B:Ljava/lang/String;

    goto :goto_1a

    :cond_1b
    move-object/from16 p3, p33

    iput-object p3, p0, Lxqn0;->B:Ljava/lang/String;

    :goto_1a
    const/high16 p3, 0x10000000

    and-int/2addr p3, p1

    if-nez p3, :cond_1c

    iput-object v0, p0, Lxqn0;->C:Ljava/lang/String;

    goto :goto_1b

    :cond_1c
    move-object/from16 p3, p34

    iput-object p3, p0, Lxqn0;->C:Ljava/lang/String;

    :goto_1b
    const/high16 p3, 0x20000000

    and-int/2addr p3, p1

    if-nez p3, :cond_1d

    iput-object v0, p0, Lxqn0;->D:Loq5;

    goto :goto_1c

    :cond_1d
    move-object/from16 p3, p35

    iput-object p3, p0, Lxqn0;->D:Loq5;

    :goto_1c
    const/high16 p3, 0x40000000    # 2.0f

    and-int/2addr p3, p1

    if-nez p3, :cond_1e

    iput-object v0, p0, Lxqn0;->E:Ljava/lang/String;

    goto :goto_1d

    :cond_1e
    move-object/from16 p3, p36

    iput-object p3, p0, Lxqn0;->E:Ljava/lang/String;

    :goto_1d
    const/high16 p3, -0x80000000

    and-int/2addr p1, p3

    if-nez p1, :cond_1f

    iput-object v0, p0, Lxqn0;->F:Ljava/lang/String;

    goto :goto_1e

    :cond_1f
    move-object/from16 p1, p37

    iput-object p1, p0, Lxqn0;->F:Ljava/lang/String;

    :goto_1e
    and-int/lit8 p1, p2, 0x1

    if-nez p1, :cond_20

    iput-object v0, p0, Lxqn0;->G:Ljava/lang/String;

    return-void

    :cond_20
    move-object/from16 p1, p38

    iput-object p1, p0, Lxqn0;->G:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;ZZLjava/lang/Integer;Ljava/lang/Integer;Lx6p;Ljava/util/ArrayList;Ljava/util/List;JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loq5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lx6p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p24    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p25    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p26    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p27    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p28    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p29    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p30    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p31    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p32    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p33    # Loq5;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p34    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p35    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p36    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "groupingType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseDate"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lxqn0;->a:Ljava/lang/String;

    .line 10
    iput-object p2, p0, Lxqn0;->b:Ljava/lang/String;

    .line 11
    iput-object p3, p0, Lxqn0;->c:Ljava/lang/String;

    .line 12
    iput-object p4, p0, Lxqn0;->d:Ljava/lang/String;

    .line 13
    iput-object p5, p0, Lxqn0;->e:Ljava/lang/String;

    .line 14
    iput-object p6, p0, Lxqn0;->f:Ljava/lang/Float;

    .line 15
    iput-object p7, p0, Lxqn0;->g:Ljava/lang/String;

    .line 16
    iput-boolean p8, p0, Lxqn0;->h:Z

    .line 17
    iput-boolean p9, p0, Lxqn0;->i:Z

    .line 18
    iput-object p10, p0, Lxqn0;->j:Ljava/lang/Integer;

    .line 19
    iput-object p11, p0, Lxqn0;->k:Ljava/lang/Integer;

    .line 20
    iput-object p12, p0, Lxqn0;->l:Lx6p;

    .line 21
    iput-object p13, p0, Lxqn0;->m:Ljava/util/List;

    .line 22
    iput-object p14, p0, Lxqn0;->n:Ljava/util/List;

    move-wide/from16 p1, p15

    .line 23
    iput-wide p1, p0, Lxqn0;->o:J

    move-wide/from16 p1, p17

    .line 24
    iput-wide p1, p0, Lxqn0;->p:J

    move-wide/from16 p1, p19

    .line 25
    iput-wide p1, p0, Lxqn0;->q:J

    move-object/from16 p1, p21

    .line 26
    iput-object p1, p0, Lxqn0;->r:Ljava/lang/String;

    move-object/from16 p1, p22

    .line 27
    iput-object p1, p0, Lxqn0;->s:Ljava/lang/String;

    move-object/from16 p1, p23

    .line 28
    iput-object p1, p0, Lxqn0;->t:Ljava/lang/Boolean;

    move-object/from16 p1, p24

    .line 29
    iput-object p1, p0, Lxqn0;->u:Ljava/lang/String;

    move-object/from16 p1, p25

    .line 30
    iput-object p1, p0, Lxqn0;->v:Ljava/lang/String;

    move-object/from16 p1, p26

    .line 31
    iput-object p1, p0, Lxqn0;->w:Ljava/lang/String;

    move-object/from16 p1, p27

    .line 32
    iput-object p1, p0, Lxqn0;->x:Ljava/lang/String;

    move-object/from16 p1, p28

    .line 33
    iput-object p1, p0, Lxqn0;->y:Ljava/lang/String;

    move-object/from16 p1, p29

    .line 34
    iput-object p1, p0, Lxqn0;->z:Ljava/lang/String;

    move-object/from16 p1, p30

    .line 35
    iput-object p1, p0, Lxqn0;->A:Ljava/lang/String;

    move-object/from16 p1, p31

    .line 36
    iput-object p1, p0, Lxqn0;->B:Ljava/lang/String;

    move-object/from16 p1, p32

    .line 37
    iput-object p1, p0, Lxqn0;->C:Ljava/lang/String;

    move-object/from16 p1, p33

    .line 38
    iput-object p1, p0, Lxqn0;->D:Loq5;

    move-object/from16 p1, p34

    .line 39
    iput-object p1, p0, Lxqn0;->E:Ljava/lang/String;

    move-object/from16 p1, p35

    .line 40
    iput-object p1, p0, Lxqn0;->F:Ljava/lang/String;

    move-object/from16 p1, p36

    .line 41
    iput-object p1, p0, Lxqn0;->G:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lxqn0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lxqn0;

    .line 12
    .line 13
    iget-object v1, p0, Lxqn0;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lxqn0;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lxqn0;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lxqn0;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lxqn0;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lxqn0;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lxqn0;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lxqn0;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lxqn0;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lxqn0;->e:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lxqn0;->f:Ljava/lang/Float;

    .line 69
    .line 70
    iget-object v3, p1, Lxqn0;->f:Ljava/lang/Float;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-object v1, p0, Lxqn0;->g:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v3, p1, Lxqn0;->g:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget-boolean v1, p0, Lxqn0;->h:Z

    .line 91
    .line 92
    iget-boolean v3, p1, Lxqn0;->h:Z

    .line 93
    .line 94
    if-eq v1, v3, :cond_9

    .line 95
    .line 96
    return v2

    .line 97
    :cond_9
    iget-boolean v1, p0, Lxqn0;->i:Z

    .line 98
    .line 99
    iget-boolean v3, p1, Lxqn0;->i:Z

    .line 100
    .line 101
    if-eq v1, v3, :cond_a

    .line 102
    .line 103
    return v2

    .line 104
    :cond_a
    iget-object v1, p0, Lxqn0;->j:Ljava/lang/Integer;

    .line 105
    .line 106
    iget-object v3, p1, Lxqn0;->j:Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_b

    .line 113
    .line 114
    return v2

    .line 115
    :cond_b
    iget-object v1, p0, Lxqn0;->k:Ljava/lang/Integer;

    .line 116
    .line 117
    iget-object v3, p1, Lxqn0;->k:Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_c

    .line 124
    .line 125
    return v2

    .line 126
    :cond_c
    iget-object v1, p0, Lxqn0;->l:Lx6p;

    .line 127
    .line 128
    iget-object v3, p1, Lxqn0;->l:Lx6p;

    .line 129
    .line 130
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-nez v1, :cond_d

    .line 135
    .line 136
    return v2

    .line 137
    :cond_d
    iget-object v1, p0, Lxqn0;->m:Ljava/util/List;

    .line 138
    .line 139
    iget-object v3, p1, Lxqn0;->m:Ljava/util/List;

    .line 140
    .line 141
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-nez v1, :cond_e

    .line 146
    .line 147
    return v2

    .line 148
    :cond_e
    iget-object v1, p0, Lxqn0;->n:Ljava/util/List;

    .line 149
    .line 150
    iget-object v3, p1, Lxqn0;->n:Ljava/util/List;

    .line 151
    .line 152
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-nez v1, :cond_f

    .line 157
    .line 158
    return v2

    .line 159
    :cond_f
    iget-wide v3, p0, Lxqn0;->o:J

    .line 160
    .line 161
    iget-wide v5, p1, Lxqn0;->o:J

    .line 162
    .line 163
    cmp-long v1, v3, v5

    .line 164
    .line 165
    if-eqz v1, :cond_10

    .line 166
    .line 167
    return v2

    .line 168
    :cond_10
    iget-wide v3, p0, Lxqn0;->p:J

    .line 169
    .line 170
    iget-wide v5, p1, Lxqn0;->p:J

    .line 171
    .line 172
    cmp-long v1, v3, v5

    .line 173
    .line 174
    if-eqz v1, :cond_11

    .line 175
    .line 176
    return v2

    .line 177
    :cond_11
    iget-wide v3, p0, Lxqn0;->q:J

    .line 178
    .line 179
    iget-wide v5, p1, Lxqn0;->q:J

    .line 180
    .line 181
    cmp-long v1, v3, v5

    .line 182
    .line 183
    if-eqz v1, :cond_12

    .line 184
    .line 185
    return v2

    .line 186
    :cond_12
    iget-object v1, p0, Lxqn0;->r:Ljava/lang/String;

    .line 187
    .line 188
    iget-object v3, p1, Lxqn0;->r:Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-nez v1, :cond_13

    .line 195
    .line 196
    return v2

    .line 197
    :cond_13
    iget-object v1, p0, Lxqn0;->s:Ljava/lang/String;

    .line 198
    .line 199
    iget-object v3, p1, Lxqn0;->s:Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-nez v1, :cond_14

    .line 206
    .line 207
    return v2

    .line 208
    :cond_14
    iget-object v1, p0, Lxqn0;->t:Ljava/lang/Boolean;

    .line 209
    .line 210
    iget-object v3, p1, Lxqn0;->t:Ljava/lang/Boolean;

    .line 211
    .line 212
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-nez v1, :cond_15

    .line 217
    .line 218
    return v2

    .line 219
    :cond_15
    iget-object v1, p0, Lxqn0;->u:Ljava/lang/String;

    .line 220
    .line 221
    iget-object v3, p1, Lxqn0;->u:Ljava/lang/String;

    .line 222
    .line 223
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-nez v1, :cond_16

    .line 228
    .line 229
    return v2

    .line 230
    :cond_16
    iget-object v1, p0, Lxqn0;->v:Ljava/lang/String;

    .line 231
    .line 232
    iget-object v3, p1, Lxqn0;->v:Ljava/lang/String;

    .line 233
    .line 234
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-nez v1, :cond_17

    .line 239
    .line 240
    return v2

    .line 241
    :cond_17
    iget-object v1, p0, Lxqn0;->w:Ljava/lang/String;

    .line 242
    .line 243
    iget-object v3, p1, Lxqn0;->w:Ljava/lang/String;

    .line 244
    .line 245
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-nez v1, :cond_18

    .line 250
    .line 251
    return v2

    .line 252
    :cond_18
    iget-object v1, p0, Lxqn0;->x:Ljava/lang/String;

    .line 253
    .line 254
    iget-object v3, p1, Lxqn0;->x:Ljava/lang/String;

    .line 255
    .line 256
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-nez v1, :cond_19

    .line 261
    .line 262
    return v2

    .line 263
    :cond_19
    iget-object v1, p0, Lxqn0;->y:Ljava/lang/String;

    .line 264
    .line 265
    iget-object v3, p1, Lxqn0;->y:Ljava/lang/String;

    .line 266
    .line 267
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-nez v1, :cond_1a

    .line 272
    .line 273
    return v2

    .line 274
    :cond_1a
    iget-object v1, p0, Lxqn0;->z:Ljava/lang/String;

    .line 275
    .line 276
    iget-object v3, p1, Lxqn0;->z:Ljava/lang/String;

    .line 277
    .line 278
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    if-nez v1, :cond_1b

    .line 283
    .line 284
    return v2

    .line 285
    :cond_1b
    iget-object v1, p0, Lxqn0;->A:Ljava/lang/String;

    .line 286
    .line 287
    iget-object v3, p1, Lxqn0;->A:Ljava/lang/String;

    .line 288
    .line 289
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-nez v1, :cond_1c

    .line 294
    .line 295
    return v2

    .line 296
    :cond_1c
    iget-object v1, p0, Lxqn0;->B:Ljava/lang/String;

    .line 297
    .line 298
    iget-object v3, p1, Lxqn0;->B:Ljava/lang/String;

    .line 299
    .line 300
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    if-nez v1, :cond_1d

    .line 305
    .line 306
    return v2

    .line 307
    :cond_1d
    iget-object v1, p0, Lxqn0;->C:Ljava/lang/String;

    .line 308
    .line 309
    iget-object v3, p1, Lxqn0;->C:Ljava/lang/String;

    .line 310
    .line 311
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    if-nez v1, :cond_1e

    .line 316
    .line 317
    return v2

    .line 318
    :cond_1e
    iget-object v1, p0, Lxqn0;->D:Loq5;

    .line 319
    .line 320
    iget-object v3, p1, Lxqn0;->D:Loq5;

    .line 321
    .line 322
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    if-nez v1, :cond_1f

    .line 327
    .line 328
    return v2

    .line 329
    :cond_1f
    iget-object v1, p0, Lxqn0;->E:Ljava/lang/String;

    .line 330
    .line 331
    iget-object v3, p1, Lxqn0;->E:Ljava/lang/String;

    .line 332
    .line 333
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    if-nez v1, :cond_20

    .line 338
    .line 339
    return v2

    .line 340
    :cond_20
    iget-object v1, p0, Lxqn0;->F:Ljava/lang/String;

    .line 341
    .line 342
    iget-object v3, p1, Lxqn0;->F:Ljava/lang/String;

    .line 343
    .line 344
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    if-nez v1, :cond_21

    .line 349
    .line 350
    return v2

    .line 351
    :cond_21
    iget-object v1, p0, Lxqn0;->G:Ljava/lang/String;

    .line 352
    .line 353
    iget-object p1, p1, Lxqn0;->G:Ljava/lang/String;

    .line 354
    .line 355
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result p1

    .line 359
    if-nez p1, :cond_22

    .line 360
    .line 361
    return v2

    .line 362
    :cond_22
    return v0
.end method

.method public final hashCode()I
    .locals 8

    .line 1
    iget-object v0, p0, Lxqn0;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Lxqn0;->b:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    move v3, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    :goto_0
    add-int/2addr v0, v3

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-object v3, p0, Lxqn0;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0, v1, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v3, p0, Lxqn0;->d:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0, v1, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v3, p0, Lxqn0;->e:Ljava/lang/String;

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    move v3, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    :goto_1
    add-int/2addr v0, v3

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-object v3, p0, Lxqn0;->f:Ljava/lang/Float;

    .line 48
    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    move v3, v2

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    :goto_2
    add-int/2addr v0, v3

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-object v3, p0, Lxqn0;->g:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v0, v1, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-boolean v3, p0, Lxqn0;->h:Z

    .line 66
    .line 67
    const/16 v4, 0x4d5

    .line 68
    .line 69
    const/16 v5, 0x4cf

    .line 70
    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    move v3, v5

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    move v3, v4

    .line 76
    :goto_3
    add-int/2addr v0, v3

    .line 77
    mul-int/2addr v0, v1

    .line 78
    iget-boolean v3, p0, Lxqn0;->i:Z

    .line 79
    .line 80
    if-eqz v3, :cond_4

    .line 81
    .line 82
    move v4, v5

    .line 83
    :cond_4
    add-int/2addr v0, v4

    .line 84
    mul-int/2addr v0, v1

    .line 85
    iget-object v3, p0, Lxqn0;->j:Ljava/lang/Integer;

    .line 86
    .line 87
    if-nez v3, :cond_5

    .line 88
    .line 89
    move v3, v2

    .line 90
    goto :goto_4

    .line 91
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    :goto_4
    add-int/2addr v0, v3

    .line 96
    mul-int/2addr v0, v1

    .line 97
    iget-object v3, p0, Lxqn0;->k:Ljava/lang/Integer;

    .line 98
    .line 99
    if-nez v3, :cond_6

    .line 100
    .line 101
    move v3, v2

    .line 102
    goto :goto_5

    .line 103
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    :goto_5
    add-int/2addr v0, v3

    .line 108
    mul-int/2addr v0, v1

    .line 109
    iget-object v3, p0, Lxqn0;->l:Lx6p;

    .line 110
    .line 111
    if-nez v3, :cond_7

    .line 112
    .line 113
    move v3, v2

    .line 114
    goto :goto_6

    .line 115
    :cond_7
    invoke-virtual {v3}, Lx6p;->hashCode()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    :goto_6
    add-int/2addr v0, v3

    .line 120
    mul-int/2addr v0, v1

    .line 121
    iget-object v3, p0, Lxqn0;->m:Ljava/util/List;

    .line 122
    .line 123
    if-nez v3, :cond_8

    .line 124
    .line 125
    move v3, v2

    .line 126
    goto :goto_7

    .line 127
    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    :goto_7
    add-int/2addr v0, v3

    .line 132
    mul-int/2addr v0, v1

    .line 133
    iget-object v3, p0, Lxqn0;->n:Ljava/util/List;

    .line 134
    .line 135
    if-nez v3, :cond_9

    .line 136
    .line 137
    move v3, v2

    .line 138
    goto :goto_8

    .line 139
    :cond_9
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    :goto_8
    add-int/2addr v0, v3

    .line 144
    mul-int/2addr v0, v1

    .line 145
    iget-wide v3, p0, Lxqn0;->o:J

    .line 146
    .line 147
    const/16 v5, 0x20

    .line 148
    .line 149
    ushr-long v6, v3, v5

    .line 150
    .line 151
    xor-long/2addr v3, v6

    .line 152
    long-to-int v3, v3

    .line 153
    add-int/2addr v0, v3

    .line 154
    mul-int/2addr v0, v1

    .line 155
    iget-wide v3, p0, Lxqn0;->p:J

    .line 156
    .line 157
    ushr-long v6, v3, v5

    .line 158
    .line 159
    xor-long/2addr v3, v6

    .line 160
    long-to-int v3, v3

    .line 161
    add-int/2addr v0, v3

    .line 162
    mul-int/2addr v0, v1

    .line 163
    iget-wide v3, p0, Lxqn0;->q:J

    .line 164
    .line 165
    ushr-long v5, v3, v5

    .line 166
    .line 167
    xor-long/2addr v3, v5

    .line 168
    long-to-int v3, v3

    .line 169
    add-int/2addr v0, v3

    .line 170
    mul-int/2addr v0, v1

    .line 171
    iget-object v3, p0, Lxqn0;->r:Ljava/lang/String;

    .line 172
    .line 173
    if-nez v3, :cond_a

    .line 174
    .line 175
    move v3, v2

    .line 176
    goto :goto_9

    .line 177
    :cond_a
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    :goto_9
    add-int/2addr v0, v3

    .line 182
    mul-int/2addr v0, v1

    .line 183
    iget-object v3, p0, Lxqn0;->s:Ljava/lang/String;

    .line 184
    .line 185
    if-nez v3, :cond_b

    .line 186
    .line 187
    move v3, v2

    .line 188
    goto :goto_a

    .line 189
    :cond_b
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    :goto_a
    add-int/2addr v0, v3

    .line 194
    mul-int/2addr v0, v1

    .line 195
    iget-object v3, p0, Lxqn0;->t:Ljava/lang/Boolean;

    .line 196
    .line 197
    if-nez v3, :cond_c

    .line 198
    .line 199
    move v3, v2

    .line 200
    goto :goto_b

    .line 201
    :cond_c
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    :goto_b
    add-int/2addr v0, v3

    .line 206
    mul-int/2addr v0, v1

    .line 207
    iget-object v3, p0, Lxqn0;->u:Ljava/lang/String;

    .line 208
    .line 209
    if-nez v3, :cond_d

    .line 210
    .line 211
    move v3, v2

    .line 212
    goto :goto_c

    .line 213
    :cond_d
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    :goto_c
    add-int/2addr v0, v3

    .line 218
    mul-int/2addr v0, v1

    .line 219
    iget-object v3, p0, Lxqn0;->v:Ljava/lang/String;

    .line 220
    .line 221
    if-nez v3, :cond_e

    .line 222
    .line 223
    move v3, v2

    .line 224
    goto :goto_d

    .line 225
    :cond_e
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    :goto_d
    add-int/2addr v0, v3

    .line 230
    mul-int/2addr v0, v1

    .line 231
    iget-object v3, p0, Lxqn0;->w:Ljava/lang/String;

    .line 232
    .line 233
    if-nez v3, :cond_f

    .line 234
    .line 235
    move v3, v2

    .line 236
    goto :goto_e

    .line 237
    :cond_f
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    :goto_e
    add-int/2addr v0, v3

    .line 242
    mul-int/2addr v0, v1

    .line 243
    iget-object v3, p0, Lxqn0;->x:Ljava/lang/String;

    .line 244
    .line 245
    if-nez v3, :cond_10

    .line 246
    .line 247
    move v3, v2

    .line 248
    goto :goto_f

    .line 249
    :cond_10
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    :goto_f
    add-int/2addr v0, v3

    .line 254
    mul-int/2addr v0, v1

    .line 255
    iget-object v3, p0, Lxqn0;->y:Ljava/lang/String;

    .line 256
    .line 257
    if-nez v3, :cond_11

    .line 258
    .line 259
    move v3, v2

    .line 260
    goto :goto_10

    .line 261
    :cond_11
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    :goto_10
    add-int/2addr v0, v3

    .line 266
    mul-int/2addr v0, v1

    .line 267
    iget-object v3, p0, Lxqn0;->z:Ljava/lang/String;

    .line 268
    .line 269
    if-nez v3, :cond_12

    .line 270
    .line 271
    move v3, v2

    .line 272
    goto :goto_11

    .line 273
    :cond_12
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    :goto_11
    add-int/2addr v0, v3

    .line 278
    mul-int/2addr v0, v1

    .line 279
    iget-object v3, p0, Lxqn0;->A:Ljava/lang/String;

    .line 280
    .line 281
    if-nez v3, :cond_13

    .line 282
    .line 283
    move v3, v2

    .line 284
    goto :goto_12

    .line 285
    :cond_13
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    :goto_12
    add-int/2addr v0, v3

    .line 290
    mul-int/2addr v0, v1

    .line 291
    iget-object v3, p0, Lxqn0;->B:Ljava/lang/String;

    .line 292
    .line 293
    if-nez v3, :cond_14

    .line 294
    .line 295
    move v3, v2

    .line 296
    goto :goto_13

    .line 297
    :cond_14
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    :goto_13
    add-int/2addr v0, v3

    .line 302
    mul-int/2addr v0, v1

    .line 303
    iget-object v3, p0, Lxqn0;->C:Ljava/lang/String;

    .line 304
    .line 305
    if-nez v3, :cond_15

    .line 306
    .line 307
    move v3, v2

    .line 308
    goto :goto_14

    .line 309
    :cond_15
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    :goto_14
    add-int/2addr v0, v3

    .line 314
    mul-int/2addr v0, v1

    .line 315
    iget-object v3, p0, Lxqn0;->D:Loq5;

    .line 316
    .line 317
    if-nez v3, :cond_16

    .line 318
    .line 319
    move v3, v2

    .line 320
    goto :goto_15

    .line 321
    :cond_16
    invoke-virtual {v3}, Loq5;->hashCode()I

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    :goto_15
    add-int/2addr v0, v3

    .line 326
    mul-int/2addr v0, v1

    .line 327
    iget-object v3, p0, Lxqn0;->E:Ljava/lang/String;

    .line 328
    .line 329
    if-nez v3, :cond_17

    .line 330
    .line 331
    move v3, v2

    .line 332
    goto :goto_16

    .line 333
    :cond_17
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    :goto_16
    add-int/2addr v0, v3

    .line 338
    mul-int/2addr v0, v1

    .line 339
    iget-object v3, p0, Lxqn0;->F:Ljava/lang/String;

    .line 340
    .line 341
    if-nez v3, :cond_18

    .line 342
    .line 343
    move v3, v2

    .line 344
    goto :goto_17

    .line 345
    :cond_18
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    :goto_17
    add-int/2addr v0, v3

    .line 350
    mul-int/2addr v0, v1

    .line 351
    iget-object v1, p0, Lxqn0;->G:Ljava/lang/String;

    .line 352
    .line 353
    if-nez v1, :cond_19

    .line 354
    .line 355
    goto :goto_18

    .line 356
    :cond_19
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    :goto_18
    add-int/2addr v0, v2

    .line 361
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, ", videoId="

    .line 2
    .line 3
    const-string v1, ", groupingType="

    .line 4
    .line 5
    const-string v2, "OttContentItemDto(id="

    .line 6
    .line 7
    iget-object v3, p0, Lxqn0;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lxqn0;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", title="

    .line 16
    .line 17
    const-string v2, ", watchTime="

    .line 18
    .line 19
    iget-object v3, p0, Lxqn0;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lxqn0;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", progress="

    .line 27
    .line 28
    const-string v2, ", releaseDate="

    .line 29
    .line 30
    iget-object v3, p0, Lxqn0;->f:Ljava/lang/Float;

    .line 31
    .line 32
    iget-object v4, p0, Lxqn0;->e:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v3, v4, v1, v2, v0}, Lg9a;->a(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 35
    .line 36
    .line 37
    const-string v1, ", isReminderSet="

    .line 38
    .line 39
    const-string v2, ", isFree="

    .line 40
    .line 41
    iget-object v3, p0, Lxqn0;->g:Ljava/lang/String;

    .line 42
    .line 43
    iget-boolean v4, p0, Lxqn0;->h:Z

    .line 44
    .line 45
    invoke-static {v3, v1, v2, v0, v4}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Lxqn0;->i:Z

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", numberOfVideos="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lxqn0;->j:Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", videosCount="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lxqn0;->k:Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", thumbnails="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lxqn0;->l:Lx6p;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", teachers="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v1, ", subjects="

    .line 89
    .line 90
    const-string v2, ", duration="

    .line 91
    .line 92
    iget-object v3, p0, Lxqn0;->m:Ljava/util/List;

    .line 93
    .line 94
    iget-object v4, p0, Lxqn0;->n:Ljava/util/List;

    .line 95
    .line 96
    invoke-static {v1, v2, v0, v3, v4}, Lsz4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;)V

    .line 97
    .line 98
    .line 99
    iget-wide v1, p0, Lxqn0;->o:J

    .line 100
    .line 101
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v1, ", lastWatchedPointInSec="

    .line 105
    .line 106
    const-string v2, ", timeWatchedInSecTimestamp="

    .line 107
    .line 108
    iget-wide v3, p0, Lxqn0;->p:J

    .line 109
    .line 110
    invoke-static {v3, v4, v1, v2, v0}, Lqm5;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 111
    .line 112
    .line 113
    const-string v1, ", modifiedAt="

    .line 114
    .line 115
    iget-wide v2, p0, Lxqn0;->q:J

    .line 116
    .line 117
    iget-object v4, p0, Lxqn0;->r:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v2, v3, v1, v4, v0}, Lcom/appsflyer/internal/v0;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 120
    .line 121
    .line 122
    const-string v1, ", tag="

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, Lxqn0;->s:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v1, ", isLive="

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    iget-object v1, p0, Lxqn0;->t:Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v1, ", videoType="

    .line 143
    .line 144
    const-string v2, ", videoPublishedAt="

    .line 145
    .line 146
    iget-object v3, p0, Lxqn0;->u:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v4, p0, Lxqn0;->v:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const-string v1, ", conversationId="

    .line 154
    .line 155
    const-string v2, ", batchId="

    .line 156
    .line 157
    iget-object v3, p0, Lxqn0;->w:Ljava/lang/String;

    .line 158
    .line 159
    iget-object v4, p0, Lxqn0;->x:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    const-string v1, ", batchSubjectId="

    .line 165
    .line 166
    const-string v2, ", scheduleId="

    .line 167
    .line 168
    iget-object v3, p0, Lxqn0;->y:Ljava/lang/String;

    .line 169
    .line 170
    iget-object v4, p0, Lxqn0;->z:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    const-string v1, ", startTime="

    .line 176
    .line 177
    const-string v2, ", endTime="

    .line 178
    .line 179
    iget-object v3, p0, Lxqn0;->A:Ljava/lang/String;

    .line 180
    .line 181
    iget-object v4, p0, Lxqn0;->B:Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    const-string v1, ", playlistId="

    .line 187
    .line 188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    iget-object v1, p0, Lxqn0;->C:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string v1, ", autoPlayVideo="

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    iget-object v1, p0, Lxqn0;->D:Loq5;

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string v1, ", appImageUrl="

    .line 207
    .line 208
    const-string v2, ", deeplink="

    .line 209
    .line 210
    iget-object v3, p0, Lxqn0;->E:Ljava/lang/String;

    .line 211
    .line 212
    iget-object v4, p0, Lxqn0;->F:Ljava/lang/String;

    .line 213
    .line 214
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    const-string v1, ", publishStatus="

    .line 218
    .line 219
    const-string v2, ")"

    .line 220
    .line 221
    iget-object v3, p0, Lxqn0;->G:Ljava/lang/String;

    .line 222
    .line 223
    invoke-static {v0, v1, v3, v2}, Lizp;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    return-object v0
.end method
