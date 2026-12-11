.class public final Lio/github/alexzhirkevich/compottie/internal/layers/a;
.super Ly17;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/github/alexzhirkevich/compottie/internal/layers/a$a;,
        Lio/github/alexzhirkevich/compottie/internal/layers/a$b;
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final C:[Lkotlin/Lazy;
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

.field public static final Companion:Lio/github/alexzhirkevich/compottie/internal/layers/a$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final A:Ljava/lang/StringBuilder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final B:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final a:Lmbg1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:F

.field public final h:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final i:Z

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lvvf0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final k:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljjb0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Z

.field public final n:Lnzf0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final o:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final p:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final q:B

.field public final r:Lome1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s:Lu5v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu5v<",
            "Lr300;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:Lwo3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final u:Lu5v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu5v<",
            "Lv091;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final v:Lwo3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final w:Lxze1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final x:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public y:La1f1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final z:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lio/github/alexzhirkevich/compottie/internal/layers/a$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/github/alexzhirkevich/compottie/internal/layers/a$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->Companion:Lio/github/alexzhirkevich/compottie/internal/layers/a$b;

    .line 7
    .line 8
    sget-object v0, La0c0;->b:La0c0;

    .line 9
    .line 10
    new-instance v1, Lcev;

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-direct {v1, v2}, Lcev;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v3, Ldev;

    .line 21
    .line 22
    invoke-direct {v3, v2}, Ldev;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v3}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    new-instance v4, Leev;

    .line 30
    .line 31
    invoke-direct {v4, v2}, Leev;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v4}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    new-instance v5, Lfev;

    .line 39
    .line 40
    invoke-direct {v5, v2}, Lfev;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v5}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/16 v5, 0x12

    .line 48
    .line 49
    new-array v5, v5, [Lkotlin/Lazy;

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v7, 0x0

    .line 53
    aput-object v7, v5, v6

    .line 54
    .line 55
    const/4 v6, 0x1

    .line 56
    aput-object v7, v5, v6

    .line 57
    .line 58
    const/4 v6, 0x2

    .line 59
    aput-object v7, v5, v6

    .line 60
    .line 61
    aput-object v7, v5, v2

    .line 62
    .line 63
    const/4 v2, 0x4

    .line 64
    aput-object v7, v5, v2

    .line 65
    .line 66
    const/4 v2, 0x5

    .line 67
    aput-object v7, v5, v2

    .line 68
    .line 69
    const/4 v2, 0x6

    .line 70
    aput-object v7, v5, v2

    .line 71
    .line 72
    const/4 v2, 0x7

    .line 73
    aput-object v7, v5, v2

    .line 74
    .line 75
    const/16 v2, 0x8

    .line 76
    .line 77
    aput-object v7, v5, v2

    .line 78
    .line 79
    const/16 v2, 0x9

    .line 80
    .line 81
    aput-object v1, v5, v2

    .line 82
    .line 83
    const/16 v1, 0xa

    .line 84
    .line 85
    aput-object v7, v5, v1

    .line 86
    .line 87
    const/16 v1, 0xb

    .line 88
    .line 89
    aput-object v3, v5, v1

    .line 90
    .line 91
    const/16 v1, 0xc

    .line 92
    .line 93
    aput-object v4, v5, v1

    .line 94
    .line 95
    const/16 v1, 0xd

    .line 96
    .line 97
    aput-object v7, v5, v1

    .line 98
    .line 99
    const/16 v1, 0xe

    .line 100
    .line 101
    aput-object v7, v5, v1

    .line 102
    .line 103
    const/16 v1, 0xf

    .line 104
    .line 105
    aput-object v0, v5, v1

    .line 106
    .line 107
    const/16 v0, 0x10

    .line 108
    .line 109
    aput-object v7, v5, v0

    .line 110
    .line 111
    const/16 v0, 0x11

    .line 112
    .line 113
    aput-object v7, v5, v0

    .line 114
    .line 115
    sput-object v5, Lio/github/alexzhirkevich/compottie/internal/layers/a;->C:[Lkotlin/Lazy;

    .line 116
    .line 117
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(ILmbg1;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;FLjava/lang/Integer;ZLjava/util/List;Ljava/lang/Boolean;Ljava/util/List;ZLnzf0;Ljava/lang/Integer;Ljava/lang/Boolean;Lq0f0;Lome1;)V
    .locals 4

    move-object/from16 v0, p19

    const/high16 v1, 0x20000

    and-int v2, p1, v1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_11

    .line 38
    invoke-direct {p0}, Ly17;-><init>()V

    and-int/lit8 v1, p1, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 39
    new-instance p2, Lmbg1;

    invoke-direct {p2, v2}, Lmbg1;-><init>(I)V

    .line 40
    :cond_0
    iput-object p2, p0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->a:Lmbg1;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v3, p0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->b:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    iput-object p3, p0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->b:Ljava/lang/Integer;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v3, p0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->c:Ljava/lang/Float;

    goto :goto_1

    :cond_2
    iput-object p4, p0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->c:Ljava/lang/Float;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v3, p0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->d:Ljava/lang/Float;

    goto :goto_2

    :cond_3
    iput-object p5, p0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->d:Ljava/lang/Float;

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object v3, p0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->e:Ljava/lang/Float;

    goto :goto_3

    :cond_4
    iput-object p6, p0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->e:Ljava/lang/Float;

    :goto_3
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-object v3, p0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->f:Ljava/lang/String;

    goto :goto_4

    :cond_5
    iput-object p7, p0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->f:Ljava/lang/String;

    :goto_4
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    const/high16 p2, 0x3f800000    # 1.0f

    iput p2, p0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->g:F

    goto :goto_5

    :cond_6
    iput p8, p0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->g:F

    :goto_5
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    iput-object v3, p0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->h:Ljava/lang/Integer;

    goto :goto_6

    :cond_7
    iput-object p9, p0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->h:Ljava/lang/Integer;

    :goto_6
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_8

    iput-boolean v2, p0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->i:Z

    goto :goto_7

    :cond_8
    iput-boolean p10, p0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->i:Z

    :goto_7
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_9

    iput-object v3, p0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->j:Ljava/util/List;

    goto :goto_8

    :cond_9
    iput-object p11, p0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->j:Ljava/util/List;

    :goto_8
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_a

    iput-object v3, p0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->k:Ljava/lang/Boolean;

    goto :goto_9

    :cond_a
    move-object/from16 p2, p12

    iput-object p2, p0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->k:Ljava/lang/Boolean;

    :goto_9
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_b

    .line 41
    sget-object p2, Ld1x;->a:Ld1x;

    .line 42
    :goto_a
    iput-object p2, p0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->l:Ljava/util/List;

    goto :goto_b

    :cond_b
    move-object/from16 p2, p13

    goto :goto_a

    :goto_b
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_c

    iput-boolean v2, p0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->m:Z

    goto :goto_c

    :cond_c
    move/from16 p2, p14

    iput-boolean p2, p0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->m:Z

    :goto_c
    and-int/lit16 p2, p1, 0x2000

    if-nez p2, :cond_d

    iput-object v3, p0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->n:Lnzf0;

    goto :goto_d

    :cond_d
    move-object/from16 p2, p15

    iput-object p2, p0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->n:Lnzf0;

    :goto_d
    and-int/lit16 p2, p1, 0x4000

    if-nez p2, :cond_e

    iput-object v3, p0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->o:Ljava/lang/Integer;

    goto :goto_e

    :cond_e
    move-object/from16 p2, p16

    iput-object p2, p0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->o:Ljava/lang/Integer;

    :goto_e
    const p2, 0x8000

    and-int/2addr p2, p1

    if-nez p2, :cond_f

    iput-object v3, p0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->p:Ljava/lang/Boolean;

    goto :goto_f

    :cond_f
    move-object/from16 p2, p17

    iput-object p2, p0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->p:Ljava/lang/Boolean;

    :goto_f
    const/high16 p2, 0x10000

    and-int/2addr p1, p2

    if-nez p1, :cond_10

    .line 43
    sget-object p1, Lq0f0;->Companion:Lq0f0$b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    iput-byte v2, p0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->q:B

    goto :goto_10

    :cond_10
    move-object/from16 p1, p18

    .line 45
    iget-byte p1, p1, Lq0f0;->a:B

    .line 46
    iput-byte p1, p0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->q:B

    :goto_10
    iput-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->r:Lome1;

    .line 47
    new-instance p1, Lu5v;

    sget-object p2, Lr300;->a:Lr300;

    invoke-direct {p1, p2}, Lu5v;-><init>(Lz5v;)V

    .line 48
    iput-object p1, p0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->s:Lu5v;

    .line 49
    new-instance p1, Lwo3;

    invoke-direct {p1}, Lwo3;-><init>()V

    .line 50
    invoke-virtual {p1}, Lwo3;->p()V

    .line 51
    iput-object p1, p0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->t:Lwo3;

    .line 52
    new-instance p1, Lu5v;

    new-instance p2, Lv091;

    const/4 p3, 0x0

    const/16 p4, 0x1e

    const/4 p5, 0x0

    const/4 p6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object p7, p3

    move p8, p4

    move p3, p5

    move p4, p6

    move p5, v1

    move p6, v2

    invoke-direct/range {p2 .. p8}, Lv091;-><init>(FFIILbpp0;I)V

    invoke-direct {p1, p2}, Lu5v;-><init>(Lz5v;)V

    .line 53
    iput-object p1, p0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->u:Lu5v;

    .line 54
    new-instance p1, Lwo3;

    invoke-direct {p1}, Lwo3;-><init>()V

    .line 55
    invoke-virtual {p1}, Lwo3;->p()V

    const/4 p2, 0x1

    .line 56
    invoke-virtual {p1, p2}, Lwo3;->h(I)V

    .line 57
    iput-object p1, p0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->v:Lwo3;

    .line 58
    iget-object p1, v0, Lome1;->a:Ljava/util/List;

    .line 59
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxze1;

    .line 60
    iput-object p1, p0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->w:Lxze1;

    .line 61
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 62
    iput-object p1, p0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->x:Ljava/util/ArrayList;

    .line 63
    sget-object p1, La1f1;->d:La1f1;

    .line 64
    iput-object p1, p0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->y:La1f1;

    .line 65
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 66
    iput-object p1, p0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->z:Ljava/util/LinkedHashMap;

    .line 67
    new-instance p1, Ljava/lang/StringBuilder;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 68
    iput-object p1, p0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->A:Ljava/lang/StringBuilder;

    .line 69
    invoke-static {}, Ldzf0;->a()[F

    move-result-object p1

    .line 70
    iput-object p1, p0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->B:[F

    return-void

    :cond_11
    sget-object p2, Lio/github/alexzhirkevich/compottie/internal/layers/a$a;->a:Lio/github/alexzhirkevich/compottie/internal/layers/a$a;

    invoke-virtual {p2}, Lio/github/alexzhirkevich/compottie/internal/layers/a$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v3
.end method

.method public constructor <init>(Lmbg1;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;FLjava/lang/Integer;ZLjava/util/ArrayList;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLnzf0;Ljava/lang/Integer;Ljava/lang/Boolean;BLome1;)V
    .locals 3

    move-object/from16 v1, p18

    .line 1
    const-string v2, "transform"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "effects"

    invoke-static {p12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "textData"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ly17;-><init>()V

    .line 3
    iput-object p1, p0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->a:Lmbg1;

    .line 4
    iput-object p2, p0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->b:Ljava/lang/Integer;

    .line 5
    iput-object p3, p0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->c:Ljava/lang/Float;

    .line 6
    iput-object p4, p0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->d:Ljava/lang/Float;

    .line 7
    iput-object p5, p0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->e:Ljava/lang/Float;

    .line 8
    iput-object p6, p0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->f:Ljava/lang/String;

    .line 9
    iput p7, p0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->g:F

    .line 10
    iput-object p8, p0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->h:Ljava/lang/Integer;

    .line 11
    iput-boolean p9, p0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->i:Z

    .line 12
    iput-object p10, p0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->j:Ljava/util/List;

    .line 13
    iput-object p11, p0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->k:Ljava/lang/Boolean;

    .line 14
    iput-object p12, p0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->l:Ljava/util/List;

    move/from16 p1, p13

    .line 15
    iput-boolean p1, p0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->m:Z

    move-object/from16 p1, p14

    .line 16
    iput-object p1, p0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->n:Lnzf0;

    move-object/from16 p1, p15

    .line 17
    iput-object p1, p0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->o:Ljava/lang/Integer;

    move-object/from16 p1, p16

    .line 18
    iput-object p1, p0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->p:Ljava/lang/Boolean;

    move/from16 p1, p17

    .line 19
    iput-byte p1, p0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->q:B

    .line 20
    iput-object v1, p0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->r:Lome1;

    .line 21
    new-instance p1, Lu5v;

    sget-object p2, Lr300;->a:Lr300;

    invoke-direct {p1, p2}, Lu5v;-><init>(Lz5v;)V

    iput-object p1, p0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->s:Lu5v;

    .line 22
    new-instance p1, Lwo3;

    invoke-direct {p1}, Lwo3;-><init>()V

    .line 23
    invoke-virtual {p1}, Lwo3;->p()V

    .line 24
    iput-object p1, p0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->t:Lwo3;

    .line 25
    new-instance p1, Lu5v;

    new-instance p2, Lv091;

    const/4 p3, 0x0

    const/16 p4, 0x1e

    const/4 p5, 0x0

    const/4 p6, 0x0

    const/4 v0, 0x0

    const/4 v2, 0x0

    move-object p7, p3

    move p8, p4

    move p3, p5

    move p4, p6

    move p5, v0

    move p6, v2

    invoke-direct/range {p2 .. p8}, Lv091;-><init>(FFIILbpp0;I)V

    invoke-direct {p1, p2}, Lu5v;-><init>(Lz5v;)V

    iput-object p1, p0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->u:Lu5v;

    .line 26
    new-instance p1, Lwo3;

    invoke-direct {p1}, Lwo3;-><init>()V

    .line 27
    invoke-virtual {p1}, Lwo3;->p()V

    const/4 p2, 0x1

    .line 28
    invoke-virtual {p1, p2}, Lwo3;->h(I)V

    .line 29
    iput-object p1, p0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->v:Lwo3;

    .line 30
    iget-object p1, v1, Lome1;->a:Ljava/util/List;

    .line 31
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxze1;

    iput-object p1, p0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->w:Lxze1;

    .line 32
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->x:Ljava/util/ArrayList;

    .line 33
    sget-object p1, La1f1;->d:La1f1;

    .line 34
    iput-object p1, p0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->y:La1f1;

    .line 35
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->z:Ljava/util/LinkedHashMap;

    .line 36
    new-instance p1, Ljava/lang/StringBuilder;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object p1, p0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->A:Ljava/lang/StringBuilder;

    .line 37
    invoke-static {}, Ldzf0;->a()[F

    move-result-object p1

    iput-object p1, p0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->B:[F

    return-void
.end method

.method public static r(Lsye1;Lu5v;Lx5v;)V
    .locals 10

    .line 1
    iget-wide v0, p1, Lu5v;->b:J

    .line 2
    .line 3
    sget-wide v2, Litj;->k:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2, v3}, Litj;->d(JJ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_4

    .line 10
    .line 11
    iget v0, p1, Lu5v;->c:F

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    cmpg-float v0, v0, v1

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-object v0, p1, Lu5v;->a:Lz5v;

    .line 20
    .line 21
    instance-of v2, v0, Lv091;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    check-cast v0, Lv091;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object v0, v3

    .line 30
    :goto_0
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget v0, v0, Lv091;->a:F

    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    :cond_2
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Float;F)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    iget-wide v3, p1, Lu5v;->b:J

    .line 46
    .line 47
    iget v7, p1, Lu5v;->c:F

    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    const/16 v9, 0xf4

    .line 51
    .line 52
    const-wide/16 v5, 0x0

    .line 53
    .line 54
    move-object v2, p0

    .line 55
    move-object v1, p2

    .line 56
    invoke-static/range {v1 .. v9}, Landroidx/compose/ui/text/o;->b(Lx5v;Lsye1;JJFLv091;I)V

    .line 57
    .line 58
    .line 59
    :cond_4
    :goto_1
    return-void
.end method

.method public static w(Ljava/lang/String;)Ljava/util/List;
    .locals 2

    .line 1
    const-string v0, "\r\n"

    .line 2
    .line 3
    const-string v1, "\r"

    .line 4
    .line 5
    invoke-static {v0, p0, v1}, Lqqp0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "\u0003"

    .line 10
    .line 11
    invoke-static {v0, p0, v1}, Lqqp0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "\n"

    .line 16
    .line 17
    invoke-static {v0, p0, v1}, Lqqp0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {v1, p0}, Lomj0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-interface {p0, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    check-cast p0, Ljava/lang/Iterable;

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    invoke-static {v0, v1, p0}, Lpmj0;->a(Ljava/util/ListIterator;ILjava/lang/Iterable;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :cond_1
    sget-object p0, Ld1x;->a:Ld1x;

    .line 67
    .line 68
    return-object p0
.end method


# virtual methods
.method public final deepCopy()Ldjb0;
    .locals 30
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->a:Lmbg1;

    .line 4
    .line 5
    invoke-virtual {v1}, Lmbg1;->y()Lmbg1;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    const/4 v1, 0x0

    .line 10
    const/16 v2, 0xa

    .line 11
    .line 12
    iget-object v4, v0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->j:Ljava/util/List;

    .line 13
    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    check-cast v4, Ljava/lang/Iterable;

    .line 17
    .line 18
    new-instance v5, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-static {v4, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_0

    .line 36
    .line 37
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    check-cast v6, Lvvf0;

    .line 42
    .line 43
    invoke-virtual {v6}, Lvvf0;->a()Lvvf0;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move-object v12, v5

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move-object v12, v1

    .line 54
    :goto_1
    iget-object v4, v0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->l:Ljava/util/List;

    .line 55
    .line 56
    check-cast v4, Ljava/lang/Iterable;

    .line 57
    .line 58
    new-instance v14, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-static {v4, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    invoke-direct {v14, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_2

    .line 76
    .line 77
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Ljjb0;

    .line 82
    .line 83
    invoke-virtual {v5}, Ljjb0;->c()Ljjb0;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    iget-object v4, v0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->r:Lome1;

    .line 92
    .line 93
    iget-object v5, v4, Lome1;->a:Ljava/util/List;

    .line 94
    .line 95
    check-cast v5, Ljava/lang/Iterable;

    .line 96
    .line 97
    new-instance v6, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-static {v5, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_12

    .line 115
    .line 116
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    check-cast v5, Lxze1;

    .line 121
    .line 122
    new-instance v7, Lxze1;

    .line 123
    .line 124
    iget-object v8, v5, Lxze1;->a:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v5, v5, Lxze1;->b:Lz0f1;

    .line 127
    .line 128
    if-eqz v5, :cond_11

    .line 129
    .line 130
    new-instance v15, Lz0f1;

    .line 131
    .line 132
    iget-object v9, v5, Lz0f1;->a:Ld14;

    .line 133
    .line 134
    if-eqz v9, :cond_3

    .line 135
    .line 136
    invoke-virtual {v9}, Ld14;->k()Ld14;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    move-object/from16 v16, v9

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_3
    move-object/from16 v16, v1

    .line 144
    .line 145
    :goto_4
    iget-object v9, v5, Lz0f1;->b:Lny3;

    .line 146
    .line 147
    if-eqz v9, :cond_4

    .line 148
    .line 149
    invoke-virtual {v9}, Lny3;->k()Lny3;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    move-object/from16 v17, v9

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_4
    move-object/from16 v17, v1

    .line 157
    .line 158
    :goto_5
    iget-object v9, v5, Lz0f1;->c:Ld14;

    .line 159
    .line 160
    if-eqz v9, :cond_5

    .line 161
    .line 162
    invoke-virtual {v9}, Ld14;->k()Ld14;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    move-object/from16 v18, v9

    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_5
    move-object/from16 v18, v1

    .line 170
    .line 171
    :goto_6
    iget-object v9, v5, Lz0f1;->d:Ld14;

    .line 172
    .line 173
    if-eqz v9, :cond_6

    .line 174
    .line 175
    invoke-virtual {v9}, Ld14;->k()Ld14;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    move-object/from16 v19, v9

    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_6
    move-object/from16 v19, v1

    .line 183
    .line 184
    :goto_7
    iget-object v9, v5, Lz0f1;->e:Ld14;

    .line 185
    .line 186
    if-eqz v9, :cond_7

    .line 187
    .line 188
    invoke-virtual {v9}, Ld14;->k()Ld14;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    move-object/from16 v20, v9

    .line 193
    .line 194
    goto :goto_8

    .line 195
    :cond_7
    move-object/from16 v20, v1

    .line 196
    .line 197
    :goto_8
    iget-object v9, v5, Lz0f1;->f:Ld14;

    .line 198
    .line 199
    if-eqz v9, :cond_8

    .line 200
    .line 201
    invoke-virtual {v9}, Ld14;->k()Ld14;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    move-object/from16 v21, v9

    .line 206
    .line 207
    goto :goto_9

    .line 208
    :cond_8
    move-object/from16 v21, v1

    .line 209
    .line 210
    :goto_9
    iget-object v9, v5, Lz0f1;->g:Lny3;

    .line 211
    .line 212
    if-eqz v9, :cond_9

    .line 213
    .line 214
    invoke-virtual {v9}, Lny3;->k()Lny3;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    move-object/from16 v22, v9

    .line 219
    .line 220
    goto :goto_a

    .line 221
    :cond_9
    move-object/from16 v22, v1

    .line 222
    .line 223
    :goto_a
    iget-object v9, v5, Lz0f1;->h:Ld14;

    .line 224
    .line 225
    if-eqz v9, :cond_a

    .line 226
    .line 227
    invoke-virtual {v9}, Ld14;->k()Ld14;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    move-object/from16 v23, v9

    .line 232
    .line 233
    goto :goto_b

    .line 234
    :cond_a
    move-object/from16 v23, v1

    .line 235
    .line 236
    :goto_b
    iget-object v9, v5, Lz0f1;->i:Ld14;

    .line 237
    .line 238
    if-eqz v9, :cond_b

    .line 239
    .line 240
    invoke-virtual {v9}, Ld14;->k()Ld14;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    move-object/from16 v24, v9

    .line 245
    .line 246
    goto :goto_c

    .line 247
    :cond_b
    move-object/from16 v24, v1

    .line 248
    .line 249
    :goto_c
    iget-object v9, v5, Lz0f1;->j:Ld14;

    .line 250
    .line 251
    if-eqz v9, :cond_c

    .line 252
    .line 253
    invoke-virtual {v9}, Ld14;->k()Ld14;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    move-object/from16 v25, v9

    .line 258
    .line 259
    goto :goto_d

    .line 260
    :cond_c
    move-object/from16 v25, v1

    .line 261
    .line 262
    :goto_d
    iget-object v9, v5, Lz0f1;->k:Ld14;

    .line 263
    .line 264
    if-eqz v9, :cond_d

    .line 265
    .line 266
    invoke-virtual {v9}, Ld14;->k()Ld14;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    move-object/from16 v26, v9

    .line 271
    .line 272
    goto :goto_e

    .line 273
    :cond_d
    move-object/from16 v26, v1

    .line 274
    .line 275
    :goto_e
    iget-object v9, v5, Lz0f1;->l:Ld14;

    .line 276
    .line 277
    if-eqz v9, :cond_e

    .line 278
    .line 279
    invoke-virtual {v9}, Ld14;->k()Ld14;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    move-object/from16 v27, v9

    .line 284
    .line 285
    goto :goto_f

    .line 286
    :cond_e
    move-object/from16 v27, v1

    .line 287
    .line 288
    :goto_f
    iget-object v9, v5, Lz0f1;->m:Ld14;

    .line 289
    .line 290
    if-eqz v9, :cond_f

    .line 291
    .line 292
    invoke-virtual {v9}, Ld14;->k()Ld14;

    .line 293
    .line 294
    .line 295
    move-result-object v9

    .line 296
    move-object/from16 v28, v9

    .line 297
    .line 298
    goto :goto_10

    .line 299
    :cond_f
    move-object/from16 v28, v1

    .line 300
    .line 301
    :goto_10
    iget-object v5, v5, Lz0f1;->n:Ld14;

    .line 302
    .line 303
    if-eqz v5, :cond_10

    .line 304
    .line 305
    invoke-virtual {v5}, Ld14;->k()Ld14;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    move-object/from16 v29, v5

    .line 310
    .line 311
    goto :goto_11

    .line 312
    :cond_10
    move-object/from16 v29, v1

    .line 313
    .line 314
    :goto_11
    invoke-direct/range {v15 .. v29}, Lz0f1;-><init>(Ld14;Lny3;Ld14;Ld14;Ld14;Ld14;Lny3;Ld14;Ld14;Ld14;Ld14;Ld14;Ld14;Ld14;)V

    .line 315
    .line 316
    .line 317
    goto :goto_12

    .line 318
    :cond_11
    move-object v15, v1

    .line 319
    :goto_12
    invoke-direct {v7, v8, v15}, Lxze1;-><init>(Ljava/lang/String;Lz0f1;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    goto/16 :goto_3

    .line 326
    .line 327
    :cond_12
    iget-object v2, v4, Lome1;->b:Ly24;

    .line 328
    .line 329
    iget-object v5, v2, Ly24;->a:Ljava/util/List;

    .line 330
    .line 331
    iget-object v7, v2, Ly24;->b:Ljava/lang/String;

    .line 332
    .line 333
    iget-object v8, v2, Ly24;->d:Ljava/lang/String;

    .line 334
    .line 335
    iget-object v2, v2, Ly24;->c:Ljava/lang/Integer;

    .line 336
    .line 337
    new-instance v9, Ly24;

    .line 338
    .line 339
    invoke-direct {v9, v7, v2, v5, v8}, Ly24;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    iget-object v2, v4, Lome1;->c:Lfke1;

    .line 343
    .line 344
    new-instance v4, Lfke1;

    .line 345
    .line 346
    iget-object v5, v2, Lfke1;->a:Lj34;

    .line 347
    .line 348
    if-eqz v5, :cond_13

    .line 349
    .line 350
    invoke-virtual {v5}, Lj34;->k()Lj34;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    :cond_13
    iget-object v2, v2, Lfke1;->b:Lvwe1;

    .line 355
    .line 356
    invoke-direct {v4, v1, v2}, Lfke1;-><init>(Lj34;Lvwe1;)V

    .line 357
    .line 358
    .line 359
    new-instance v1, Lome1;

    .line 360
    .line 361
    invoke-direct {v1, v6, v9, v4}, Lome1;-><init>(Ljava/util/ArrayList;Ly24;Lfke1;)V

    .line 362
    .line 363
    .line 364
    new-instance v2, Lio/github/alexzhirkevich/compottie/internal/layers/a;

    .line 365
    .line 366
    iget-object v4, v0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->b:Ljava/lang/Integer;

    .line 367
    .line 368
    iget-object v5, v0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->c:Ljava/lang/Float;

    .line 369
    .line 370
    iget-object v6, v0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->d:Ljava/lang/Float;

    .line 371
    .line 372
    iget-object v7, v0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->e:Ljava/lang/Float;

    .line 373
    .line 374
    iget-object v8, v0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->f:Ljava/lang/String;

    .line 375
    .line 376
    iget v9, v0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->g:F

    .line 377
    .line 378
    iget-object v10, v0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->h:Ljava/lang/Integer;

    .line 379
    .line 380
    iget-boolean v11, v0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->i:Z

    .line 381
    .line 382
    iget-object v13, v0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->k:Ljava/lang/Boolean;

    .line 383
    .line 384
    iget-boolean v15, v0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->m:Z

    .line 385
    .line 386
    move-object/from16 v20, v1

    .line 387
    .line 388
    iget-object v1, v0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->n:Lnzf0;

    .line 389
    .line 390
    move-object/from16 v16, v1

    .line 391
    .line 392
    iget-object v1, v0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->o:Ljava/lang/Integer;

    .line 393
    .line 394
    move-object/from16 v17, v1

    .line 395
    .line 396
    iget-object v1, v0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->p:Ljava/lang/Boolean;

    .line 397
    .line 398
    move-object/from16 v18, v1

    .line 399
    .line 400
    iget-byte v1, v0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->q:B

    .line 401
    .line 402
    move/from16 v19, v1

    .line 403
    .line 404
    invoke-direct/range {v2 .. v20}, Lio/github/alexzhirkevich/compottie/internal/layers/a;-><init>(Lmbg1;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;FLjava/lang/Integer;ZLjava/util/ArrayList;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLnzf0;Ljava/lang/Integer;Ljava/lang/Boolean;BLome1;)V

    .line 405
    .line 406
    .line 407
    return-object v2
.end method

.method public final drawLayer-V2T6pWw(Lx5v;[FFLj64;)V
    .locals 40
    .param p1    # Lx5v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [F
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lj64;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v9, p4

    .line 8
    .line 9
    const-string v3, "drawScope"

    .line 10
    .line 11
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v3, "parentMatrix"

    .line 15
    .line 16
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v3, "state"

    .line 20
    .line 21
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v3, v0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->r:Lome1;

    .line 25
    .line 26
    iget-object v3, v3, Lome1;->b:Ly24;

    .line 27
    .line 28
    invoke-virtual {v3, v9}, Ly24;->a(Lj64;)Lyme1;

    .line 29
    .line 30
    .line 31
    move-result-object v10

    .line 32
    iget-object v3, v9, Lj64;->a:Lx0f0;

    .line 33
    .line 34
    invoke-interface {v1}, Lx5v;->n0()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a()Lp5e;

    .line 39
    .line 40
    .line 41
    move-result-object v11

    .line 42
    invoke-interface {v11}, Lp5e;->v()V

    .line 43
    .line 44
    .line 45
    invoke-interface {v11, v2}, Lp5e;->w([F)V

    .line 46
    .line 47
    .line 48
    iget-object v2, v0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->a:Lmbg1;

    .line 49
    .line 50
    iget-object v2, v2, Lmbg1;->n:Ld14;

    .line 51
    .line 52
    invoke-static {v2, v9}, Lf14;->g(Ld14;Lj64;)F

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const/high16 v4, 0x3f800000    # 1.0f

    .line 57
    .line 58
    iget-object v5, v0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->w:Lxze1;

    .line 59
    .line 60
    if-eqz v5, :cond_0

    .line 61
    .line 62
    iget-object v6, v5, Lxze1;->b:Lz0f1;

    .line 63
    .line 64
    if-eqz v6, :cond_0

    .line 65
    .line 66
    iget-object v6, v6, Lz0f1;->k:Ld14;

    .line 67
    .line 68
    if-eqz v6, :cond_0

    .line 69
    .line 70
    invoke-static {v6, v9}, Lf14;->g(Ld14;Lj64;)F

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move v6, v4

    .line 76
    :goto_0
    if-eqz v5, :cond_1

    .line 77
    .line 78
    iget-object v7, v5, Lxze1;->b:Lz0f1;

    .line 79
    .line 80
    if-eqz v7, :cond_1

    .line 81
    .line 82
    iget-object v7, v7, Lz0f1;->f:Ld14;

    .line 83
    .line 84
    if-eqz v7, :cond_1

    .line 85
    .line 86
    invoke-static {v7, v9}, Lf14;->g(Ld14;Lj64;)F

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    move v7, v4

    .line 92
    :goto_1
    if-eqz v5, :cond_2

    .line 93
    .line 94
    iget-object v12, v5, Lxze1;->b:Lz0f1;

    .line 95
    .line 96
    if-eqz v12, :cond_2

    .line 97
    .line 98
    iget-object v12, v12, Lz0f1;->h:Ld14;

    .line 99
    .line 100
    if-eqz v12, :cond_2

    .line 101
    .line 102
    invoke-virtual {v12, v9}, Lymw;->j(Lj64;)F

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    goto :goto_2

    .line 107
    :cond_2
    const/high16 v12, -0x40800000    # -1.0f

    .line 108
    .line 109
    :goto_2
    if-eqz v5, :cond_3

    .line 110
    .line 111
    iget-object v13, v5, Lxze1;->b:Lz0f1;

    .line 112
    .line 113
    if-eqz v13, :cond_3

    .line 114
    .line 115
    iget-object v13, v13, Lz0f1;->i:Ld14;

    .line 116
    .line 117
    if-eqz v13, :cond_3

    .line 118
    .line 119
    invoke-virtual {v13, v9}, Lymw;->j(Lj64;)F

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    goto :goto_3

    .line 124
    :cond_3
    const/high16 v13, -0x40800000    # -1.0f

    .line 125
    .line 126
    :goto_3
    if-eqz v5, :cond_4

    .line 127
    .line 128
    iget-object v14, v5, Lxze1;->b:Lz0f1;

    .line 129
    .line 130
    if-eqz v14, :cond_4

    .line 131
    .line 132
    iget-object v14, v14, Lz0f1;->j:Ld14;

    .line 133
    .line 134
    if-eqz v14, :cond_4

    .line 135
    .line 136
    invoke-virtual {v14, v9}, Lymw;->j(Lj64;)F

    .line 137
    .line 138
    .line 139
    move-result v14

    .line 140
    goto :goto_4

    .line 141
    :cond_4
    const/high16 v14, -0x40800000    # -1.0f

    .line 142
    .line 143
    :goto_4
    const/4 v15, 0x0

    .line 144
    cmpl-float v16, v12, v15

    .line 145
    .line 146
    const/high16 v8, 0x43b40000    # 360.0f

    .line 147
    .line 148
    if-ltz v16, :cond_5

    .line 149
    .line 150
    cmpl-float v16, v13, v15

    .line 151
    .line 152
    if-ltz v16, :cond_5

    .line 153
    .line 154
    cmpl-float v16, v14, v15

    .line 155
    .line 156
    if-ltz v16, :cond_5

    .line 157
    .line 158
    sget v16, Litj;->m:I

    .line 159
    .line 160
    invoke-static {v12, v15, v8}, Lkotlin/ranges/f;->f(FFF)F

    .line 161
    .line 162
    .line 163
    move-result v12

    .line 164
    invoke-static {v13, v15, v4}, Lkotlin/ranges/f;->f(FFF)F

    .line 165
    .line 166
    .line 167
    move-result v13

    .line 168
    invoke-static {v14, v15, v4}, Lkotlin/ranges/f;->f(FFF)F

    .line 169
    .line 170
    .line 171
    move-result v14

    .line 172
    invoke-static {v12, v13, v14}, Litj$a;->e(FFF)J

    .line 173
    .line 174
    .line 175
    move-result-wide v12

    .line 176
    goto :goto_5

    .line 177
    :cond_5
    if-eqz v5, :cond_6

    .line 178
    .line 179
    iget-object v12, v5, Lxze1;->b:Lz0f1;

    .line 180
    .line 181
    if-eqz v12, :cond_6

    .line 182
    .line 183
    iget-object v12, v12, Lz0f1;->g:Lny3;

    .line 184
    .line 185
    if-eqz v12, :cond_6

    .line 186
    .line 187
    invoke-virtual {v12, v9}, Lwry;->l(Lj64;)J

    .line 188
    .line 189
    .line 190
    move-result-wide v12

    .line 191
    invoke-static {v12, v13}, Lcuj;->d(J)J

    .line 192
    .line 193
    .line 194
    move-result-wide v12

    .line 195
    goto :goto_5

    .line 196
    :cond_6
    iget-object v12, v10, Lyme1;->b:[F

    .line 197
    .line 198
    if-eqz v12, :cond_7

    .line 199
    .line 200
    invoke-static {v12}, Loy3;->d([F)J

    .line 201
    .line 202
    .line 203
    move-result-wide v12

    .line 204
    goto :goto_5

    .line 205
    :cond_7
    sget-wide v12, Litj;->k:J

    .line 206
    .line 207
    :goto_5
    iget-object v14, v0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->s:Lu5v;

    .line 208
    .line 209
    iput-wide v12, v14, Lu5v;->b:J

    .line 210
    .line 211
    mul-float v2, v2, p3

    .line 212
    .line 213
    mul-float/2addr v6, v2

    .line 214
    invoke-static {v6, v15, v4}, Lkotlin/ranges/f;->f(FFF)F

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    iput v6, v14, Lu5v;->c:F

    .line 219
    .line 220
    iget-wide v12, v14, Lu5v;->b:J

    .line 221
    .line 222
    iget-object v6, v0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->t:Lwo3;

    .line 223
    .line 224
    invoke-virtual {v6, v12, v13}, Lwo3;->d(J)V

    .line 225
    .line 226
    .line 227
    iget v12, v14, Lu5v;->c:F

    .line 228
    .line 229
    invoke-virtual {v6, v12}, Lwo3;->c(F)V

    .line 230
    .line 231
    .line 232
    if-eqz v5, :cond_8

    .line 233
    .line 234
    iget-object v12, v5, Lxze1;->b:Lz0f1;

    .line 235
    .line 236
    if-eqz v12, :cond_8

    .line 237
    .line 238
    iget-object v12, v12, Lz0f1;->c:Ld14;

    .line 239
    .line 240
    if-eqz v12, :cond_8

    .line 241
    .line 242
    invoke-virtual {v12, v9}, Lymw;->j(Lj64;)F

    .line 243
    .line 244
    .line 245
    move-result v12

    .line 246
    goto :goto_6

    .line 247
    :cond_8
    const/high16 v12, -0x40800000    # -1.0f

    .line 248
    .line 249
    :goto_6
    if-eqz v5, :cond_9

    .line 250
    .line 251
    iget-object v13, v5, Lxze1;->b:Lz0f1;

    .line 252
    .line 253
    if-eqz v13, :cond_9

    .line 254
    .line 255
    iget-object v13, v13, Lz0f1;->d:Ld14;

    .line 256
    .line 257
    if-eqz v13, :cond_9

    .line 258
    .line 259
    invoke-virtual {v13, v9}, Lymw;->j(Lj64;)F

    .line 260
    .line 261
    .line 262
    move-result v13

    .line 263
    goto :goto_7

    .line 264
    :cond_9
    const/high16 v13, -0x40800000    # -1.0f

    .line 265
    .line 266
    :goto_7
    if-eqz v5, :cond_a

    .line 267
    .line 268
    iget-object v14, v5, Lxze1;->b:Lz0f1;

    .line 269
    .line 270
    if-eqz v14, :cond_a

    .line 271
    .line 272
    iget-object v14, v14, Lz0f1;->e:Ld14;

    .line 273
    .line 274
    if-eqz v14, :cond_a

    .line 275
    .line 276
    invoke-virtual {v14, v9}, Lymw;->j(Lj64;)F

    .line 277
    .line 278
    .line 279
    move-result v14

    .line 280
    goto :goto_8

    .line 281
    :cond_a
    const/high16 v14, -0x40800000    # -1.0f

    .line 282
    .line 283
    :goto_8
    cmpl-float v16, v12, v15

    .line 284
    .line 285
    if-ltz v16, :cond_b

    .line 286
    .line 287
    cmpl-float v16, v13, v15

    .line 288
    .line 289
    if-ltz v16, :cond_b

    .line 290
    .line 291
    cmpl-float v16, v14, v15

    .line 292
    .line 293
    if-ltz v16, :cond_b

    .line 294
    .line 295
    sget v16, Litj;->m:I

    .line 296
    .line 297
    invoke-static {v12, v15, v8}, Lkotlin/ranges/f;->f(FFF)F

    .line 298
    .line 299
    .line 300
    move-result v8

    .line 301
    invoke-static {v13, v15, v4}, Lkotlin/ranges/f;->f(FFF)F

    .line 302
    .line 303
    .line 304
    move-result v12

    .line 305
    invoke-static {v14, v15, v4}, Lkotlin/ranges/f;->f(FFF)F

    .line 306
    .line 307
    .line 308
    move-result v13

    .line 309
    invoke-static {v8, v12, v13}, Litj$a;->e(FFF)J

    .line 310
    .line 311
    .line 312
    move-result-wide v12

    .line 313
    goto :goto_9

    .line 314
    :cond_b
    if-eqz v5, :cond_c

    .line 315
    .line 316
    iget-object v8, v5, Lxze1;->b:Lz0f1;

    .line 317
    .line 318
    if-eqz v8, :cond_c

    .line 319
    .line 320
    iget-object v8, v8, Lz0f1;->b:Lny3;

    .line 321
    .line 322
    if-eqz v8, :cond_c

    .line 323
    .line 324
    invoke-virtual {v8, v9}, Lwry;->l(Lj64;)J

    .line 325
    .line 326
    .line 327
    move-result-wide v12

    .line 328
    invoke-static {v12, v13}, Lcuj;->d(J)J

    .line 329
    .line 330
    .line 331
    move-result-wide v12

    .line 332
    goto :goto_9

    .line 333
    :cond_c
    iget-object v8, v10, Lyme1;->c:[F

    .line 334
    .line 335
    if-eqz v8, :cond_d

    .line 336
    .line 337
    invoke-static {v8}, Loy3;->d([F)J

    .line 338
    .line 339
    .line 340
    move-result-wide v12

    .line 341
    goto :goto_9

    .line 342
    :cond_d
    sget-wide v12, Litj;->k:J

    .line 343
    .line 344
    :goto_9
    iget-object v8, v0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->u:Lu5v;

    .line 345
    .line 346
    iput-wide v12, v8, Lu5v;->b:J

    .line 347
    .line 348
    mul-float/2addr v2, v7

    .line 349
    invoke-static {v2, v15, v4}, Lkotlin/ranges/f;->f(FFF)F

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    iput v2, v8, Lu5v;->c:F

    .line 354
    .line 355
    if-eqz v5, :cond_e

    .line 356
    .line 357
    iget-object v2, v5, Lxze1;->b:Lz0f1;

    .line 358
    .line 359
    if-eqz v2, :cond_e

    .line 360
    .line 361
    iget-object v2, v2, Lz0f1;->a:Ld14;

    .line 362
    .line 363
    if-eqz v2, :cond_e

    .line 364
    .line 365
    invoke-virtual {v2, v9}, Lymw;->j(Lj64;)F

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    :goto_a
    move/from16 v17, v2

    .line 370
    .line 371
    goto :goto_b

    .line 372
    :cond_e
    iget v2, v10, Lyme1;->d:F

    .line 373
    .line 374
    goto :goto_a

    .line 375
    :goto_b
    iget-object v2, v8, Lu5v;->a:Lz5v;

    .line 376
    .line 377
    check-cast v2, Lv091;

    .line 378
    .line 379
    iget v2, v2, Lv091;->a:F

    .line 380
    .line 381
    cmpg-float v2, v2, v17

    .line 382
    .line 383
    if-nez v2, :cond_f

    .line 384
    .line 385
    move/from16 v2, v17

    .line 386
    .line 387
    goto :goto_c

    .line 388
    :cond_f
    new-instance v16, Lv091;

    .line 389
    .line 390
    const/16 v21, 0x0

    .line 391
    .line 392
    const/16 v22, 0x1e

    .line 393
    .line 394
    const/16 v18, 0x0

    .line 395
    .line 396
    const/16 v19, 0x0

    .line 397
    .line 398
    const/16 v20, 0x0

    .line 399
    .line 400
    invoke-direct/range {v16 .. v22}, Lv091;-><init>(FFIILbpp0;I)V

    .line 401
    .line 402
    .line 403
    move-object/from16 v4, v16

    .line 404
    .line 405
    move/from16 v2, v17

    .line 406
    .line 407
    const-string v7, "<set-?>"

    .line 408
    .line 409
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    iput-object v4, v8, Lu5v;->a:Lz5v;

    .line 413
    .line 414
    :goto_c
    iget-wide v12, v8, Lu5v;->b:J

    .line 415
    .line 416
    iget-object v14, v0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->v:Lwo3;

    .line 417
    .line 418
    invoke-virtual {v14, v12, v13}, Lwo3;->d(J)V

    .line 419
    .line 420
    .line 421
    iget v4, v8, Lu5v;->c:F

    .line 422
    .line 423
    invoke-virtual {v14, v4}, Lwo3;->c(F)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v14, v2}, Lwo3;->i(F)V

    .line 427
    .line 428
    .line 429
    iget v2, v10, Lyme1;->f:F

    .line 430
    .line 431
    invoke-interface {v1, v2}, Lhns;->toSp-kPz2Gy4(F)J

    .line 432
    .line 433
    .line 434
    move-result-wide v7

    .line 435
    iget-object v2, v10, Lyme1;->n:Ljava/lang/Float;

    .line 436
    .line 437
    if-eqz v2, :cond_10

    .line 438
    .line 439
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    new-instance v4, Ln77;

    .line 444
    .line 445
    invoke-direct {v4, v2}, Ln77;-><init>(F)V

    .line 446
    .line 447
    .line 448
    goto :goto_d

    .line 449
    :cond_10
    iget-object v2, v0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->y:La1f1;

    .line 450
    .line 451
    iget-object v2, v2, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 452
    .line 453
    iget-object v4, v2, Landroidx/compose/ui/text/j;->i:Ln77;

    .line 454
    .line 455
    :goto_d
    iget-object v2, v10, Lyme1;->a:Ljava/lang/String;

    .line 456
    .line 457
    const-string v12, "family"

    .line 458
    .line 459
    const/16 v36, 0x0

    .line 460
    .line 461
    if-nez v2, :cond_11

    .line 462
    .line 463
    move-object/from16 p3, v6

    .line 464
    .line 465
    move-object v9, v10

    .line 466
    move-object/from16 v37, v11

    .line 467
    .line 468
    move-object/from16 v38, v12

    .line 469
    .line 470
    const/16 p2, 0x0

    .line 471
    .line 472
    const/4 v1, 0x0

    .line 473
    goto/16 :goto_15

    .line 474
    .line 475
    :cond_11
    const/16 p2, 0x0

    .line 476
    .line 477
    iget-object v13, v9, Lj64;->d:Ljava/util/Map;

    .line 478
    .line 479
    invoke-interface {v13, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v13

    .line 483
    check-cast v13, Lm210;

    .line 484
    .line 485
    iget-object v15, v3, Lx0f0;->a:Lu44;

    .line 486
    .line 487
    iget-object v15, v15, Lu44;->i:Ld310;

    .line 488
    .line 489
    if-eqz v15, :cond_12

    .line 490
    .line 491
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    iget-object v15, v15, Ld310;->b:Ljava/util/Map;

    .line 495
    .line 496
    invoke-interface {v15, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    check-cast v2, Lj3f0;

    .line 501
    .line 502
    goto :goto_e

    .line 503
    :cond_12
    move-object/from16 v2, v36

    .line 504
    .line 505
    :goto_e
    if-eqz v2, :cond_13

    .line 506
    .line 507
    iget-object v15, v2, Lj3f0;->b:Lh410;

    .line 508
    .line 509
    if-nez v15, :cond_14

    .line 510
    .line 511
    :cond_13
    sget-object v15, Lh410;->h:Lh410;

    .line 512
    .line 513
    :cond_14
    if-eqz v2, :cond_15

    .line 514
    .line 515
    iget v2, v2, Lj3f0;->a:I

    .line 516
    .line 517
    goto :goto_f

    .line 518
    :cond_15
    move/from16 v2, p2

    .line 519
    .line 520
    :goto_f
    if-eqz v5, :cond_16

    .line 521
    .line 522
    iget-object v5, v5, Lxze1;->b:Lz0f1;

    .line 523
    .line 524
    if-eqz v5, :cond_16

    .line 525
    .line 526
    iget-object v5, v5, Lz0f1;->l:Ld14;

    .line 527
    .line 528
    if-eqz v5, :cond_16

    .line 529
    .line 530
    invoke-virtual {v5, v9}, Lymw;->j(Lj64;)F

    .line 531
    .line 532
    .line 533
    move-result v5

    .line 534
    invoke-interface {v1, v5}, Lhns;->toSp-kPz2Gy4(F)J

    .line 535
    .line 536
    .line 537
    move-result-wide v16

    .line 538
    move-object/from16 p3, v6

    .line 539
    .line 540
    move-wide/from16 v5, v16

    .line 541
    .line 542
    :goto_10
    move-object/from16 v37, v11

    .line 543
    .line 544
    goto :goto_11

    .line 545
    :cond_16
    iget-object v5, v0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->y:La1f1;

    .line 546
    .line 547
    iget-object v5, v5, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 548
    .line 549
    move-object/from16 p3, v6

    .line 550
    .line 551
    iget-wide v5, v5, Landroidx/compose/ui/text/j;->h:J

    .line 552
    .line 553
    goto :goto_10

    .line 554
    :goto_11
    iget v11, v10, Lyme1;->g:F

    .line 555
    .line 556
    move-object/from16 v38, v12

    .line 557
    .line 558
    invoke-interface {v1, v11}, Lhns;->toSp-kPz2Gy4(F)J

    .line 559
    .line 560
    .line 561
    move-result-wide v11

    .line 562
    iget-object v1, v0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->y:La1f1;

    .line 563
    .line 564
    iget-object v1, v1, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 565
    .line 566
    move-object/from16 v39, v10

    .line 567
    .line 568
    iget-wide v9, v1, Landroidx/compose/ui/text/j;->b:J

    .line 569
    .line 570
    invoke-static {v9, v10, v7, v8}, Lv1f1;->a(JJ)Z

    .line 571
    .line 572
    .line 573
    move-result v1

    .line 574
    if-eqz v1, :cond_18

    .line 575
    .line 576
    iget-object v1, v0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->y:La1f1;

    .line 577
    .line 578
    iget-object v1, v1, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 579
    .line 580
    iget-object v1, v1, Landroidx/compose/ui/text/j;->i:Ln77;

    .line 581
    .line 582
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-result v1

    .line 586
    if-eqz v1, :cond_18

    .line 587
    .line 588
    iget-object v1, v0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->y:La1f1;

    .line 589
    .line 590
    iget-object v1, v1, La1f1;->b:Landroidx/compose/ui/text/h;

    .line 591
    .line 592
    iget-wide v9, v1, Landroidx/compose/ui/text/h;->c:J

    .line 593
    .line 594
    invoke-static {v9, v10, v11, v12}, Lv1f1;->a(JJ)Z

    .line 595
    .line 596
    .line 597
    move-result v1

    .line 598
    if-eqz v1, :cond_18

    .line 599
    .line 600
    iget-object v1, v0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->y:La1f1;

    .line 601
    .line 602
    iget-object v1, v1, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 603
    .line 604
    iget-object v1, v1, Landroidx/compose/ui/text/j;->f:Lm210;

    .line 605
    .line 606
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result v1

    .line 610
    if-eqz v1, :cond_18

    .line 611
    .line 612
    iget-object v1, v0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->y:La1f1;

    .line 613
    .line 614
    iget-object v1, v1, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 615
    .line 616
    iget-wide v9, v1, Landroidx/compose/ui/text/j;->h:J

    .line 617
    .line 618
    invoke-static {v9, v10, v5, v6}, Lv1f1;->a(JJ)Z

    .line 619
    .line 620
    .line 621
    move-result v1

    .line 622
    if-eqz v1, :cond_18

    .line 623
    .line 624
    iget-object v1, v0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->y:La1f1;

    .line 625
    .line 626
    iget-object v1, v1, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 627
    .line 628
    iget-object v1, v1, Landroidx/compose/ui/text/j;->c:Lh410;

    .line 629
    .line 630
    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    move-result v1

    .line 634
    if-eqz v1, :cond_18

    .line 635
    .line 636
    iget-object v1, v0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->y:La1f1;

    .line 637
    .line 638
    iget-object v1, v1, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 639
    .line 640
    iget-object v1, v1, Landroidx/compose/ui/text/j;->d:Lc410;

    .line 641
    .line 642
    if-nez v1, :cond_17

    .line 643
    .line 644
    goto :goto_12

    .line 645
    :cond_17
    iget v1, v1, Lc410;->a:I

    .line 646
    .line 647
    if-ne v1, v2, :cond_18

    .line 648
    .line 649
    move-object/from16 v23, v13

    .line 650
    .line 651
    goto :goto_13

    .line 652
    :cond_18
    :goto_12
    iget-object v1, v0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->y:La1f1;

    .line 653
    .line 654
    new-instance v9, Lc410;

    .line 655
    .line 656
    invoke-direct {v9, v2}, Lc410;-><init>(I)V

    .line 657
    .line 658
    .line 659
    const/16 v34, 0x0

    .line 660
    .line 661
    const v35, 0xfdfe51

    .line 662
    .line 663
    .line 664
    const-wide/16 v17, 0x0

    .line 665
    .line 666
    const/16 v27, 0x0

    .line 667
    .line 668
    const/16 v28, 0x0

    .line 669
    .line 670
    const/16 v29, 0x0

    .line 671
    .line 672
    const/16 v32, 0x0

    .line 673
    .line 674
    const/16 v33, 0x0

    .line 675
    .line 676
    move-object/from16 v16, v1

    .line 677
    .line 678
    move-object/from16 v26, v4

    .line 679
    .line 680
    move-wide/from16 v24, v5

    .line 681
    .line 682
    move-wide/from16 v19, v7

    .line 683
    .line 684
    move-object/from16 v22, v9

    .line 685
    .line 686
    move-wide/from16 v30, v11

    .line 687
    .line 688
    move-object/from16 v23, v13

    .line 689
    .line 690
    move-object/from16 v21, v15

    .line 691
    .line 692
    invoke-static/range {v16 .. v35}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    iput-object v1, v0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->y:La1f1;

    .line 697
    .line 698
    :goto_13
    if-eqz v23, :cond_19

    .line 699
    .line 700
    const/4 v1, 0x1

    .line 701
    :goto_14
    move-object/from16 v9, v39

    .line 702
    .line 703
    goto :goto_15

    .line 704
    :cond_19
    move/from16 v1, p2

    .line 705
    .line 706
    goto :goto_14

    .line 707
    :goto_15
    iget-object v2, v9, Lyme1;->a:Ljava/lang/String;

    .line 708
    .line 709
    if-eqz v2, :cond_1b

    .line 710
    .line 711
    iget-object v4, v3, Lx0f0;->a:Lu44;

    .line 712
    .line 713
    iget-object v4, v4, Lu44;->i:Ld310;

    .line 714
    .line 715
    if-eqz v4, :cond_1a

    .line 716
    .line 717
    move-object/from16 v5, v38

    .line 718
    .line 719
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    iget-object v4, v4, Ld310;->b:Ljava/util/Map;

    .line 723
    .line 724
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v2

    .line 728
    check-cast v2, Lj3f0;

    .line 729
    .line 730
    goto :goto_16

    .line 731
    :cond_1a
    move-object/from16 v2, v36

    .line 732
    .line 733
    :goto_16
    if-eqz v2, :cond_1b

    .line 734
    .line 735
    iget v2, v2, Lj3f0;->e:F

    .line 736
    .line 737
    move v10, v2

    .line 738
    goto :goto_17

    .line 739
    :cond_1b
    const/4 v10, 0x0

    .line 740
    :goto_17
    if-nez v1, :cond_30

    .line 741
    .line 742
    move-object/from16 v11, p4

    .line 743
    .line 744
    iget-object v1, v11, Lj64;->m:Lfti0;

    .line 745
    .line 746
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    check-cast v1, Ljava/lang/Boolean;

    .line 751
    .line 752
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 753
    .line 754
    .line 755
    move-result v1

    .line 756
    if-eqz v1, :cond_1c

    .line 757
    .line 758
    move-object v2, v11

    .line 759
    :goto_18
    move-object/from16 v1, p1

    .line 760
    .line 761
    move-object v6, v0

    .line 762
    move-object v7, v9

    .line 763
    goto/16 :goto_26

    .line 764
    .line 765
    :cond_1c
    iget-object v1, v9, Lyme1;->a:Ljava/lang/String;

    .line 766
    .line 767
    iget-object v2, v3, Lx0f0;->h:Ljava/util/LinkedHashMap;

    .line 768
    .line 769
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v4

    .line 773
    check-cast v4, Ljava/util/Map;

    .line 774
    .line 775
    if-nez v4, :cond_20

    .line 776
    .line 777
    iget-object v3, v3, Lx0f0;->a:Lu44;

    .line 778
    .line 779
    iget-object v3, v3, Lu44;->i:Ld310;

    .line 780
    .line 781
    if-eqz v3, :cond_22

    .line 782
    .line 783
    iget-object v3, v3, Ld310;->a:Ljava/util/List;

    .line 784
    .line 785
    if-eqz v3, :cond_22

    .line 786
    .line 787
    check-cast v3, Ljava/lang/Iterable;

    .line 788
    .line 789
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 790
    .line 791
    .line 792
    move-result-object v3

    .line 793
    :cond_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 794
    .line 795
    .line 796
    move-result v4

    .line 797
    if-eqz v4, :cond_1e

    .line 798
    .line 799
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v4

    .line 803
    move-object v5, v4

    .line 804
    check-cast v5, Lh3f0;

    .line 805
    .line 806
    iget-object v6, v5, Lh3f0;->b:Ljava/lang/String;

    .line 807
    .line 808
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 809
    .line 810
    .line 811
    move-result v6

    .line 812
    if-nez v6, :cond_1f

    .line 813
    .line 814
    iget-object v5, v5, Lh3f0;->a:Ljava/lang/String;

    .line 815
    .line 816
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 817
    .line 818
    .line 819
    move-result v5

    .line 820
    if-eqz v5, :cond_1d

    .line 821
    .line 822
    goto :goto_19

    .line 823
    :cond_1e
    move-object/from16 v4, v36

    .line 824
    .line 825
    :cond_1f
    :goto_19
    check-cast v4, Lh3f0;

    .line 826
    .line 827
    if-eqz v4, :cond_22

    .line 828
    .line 829
    iget-object v1, v4, Lh3f0;->a:Ljava/lang/String;

    .line 830
    .line 831
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v1

    .line 835
    check-cast v1, Ljava/util/Map;

    .line 836
    .line 837
    if-nez v1, :cond_21

    .line 838
    .line 839
    iget-object v1, v4, Lh3f0;->b:Ljava/lang/String;

    .line 840
    .line 841
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v1

    .line 845
    move-object v4, v1

    .line 846
    check-cast v4, Ljava/util/Map;

    .line 847
    .line 848
    :cond_20
    move-object v8, v4

    .line 849
    goto :goto_1a

    .line 850
    :cond_21
    move-object v8, v1

    .line 851
    goto :goto_1a

    .line 852
    :cond_22
    move-object/from16 v8, v36

    .line 853
    .line 854
    :goto_1a
    if-eqz v8, :cond_2f

    .line 855
    .line 856
    iget-object v1, v9, Lyme1;->j:Ljava/lang/String;

    .line 857
    .line 858
    if-nez v1, :cond_24

    .line 859
    .line 860
    :cond_23
    move-object v6, v0

    .line 861
    goto/16 :goto_27

    .line 862
    .line 863
    :cond_24
    invoke-static {v1}, Lio/github/alexzhirkevich/compottie/internal/layers/a;->w(Ljava/lang/String;)Ljava/util/List;

    .line 864
    .line 865
    .line 866
    move-result-object v12

    .line 867
    iget-object v1, v9, Lyme1;->m:Ljava/lang/Float;

    .line 868
    .line 869
    if-eqz v1, :cond_25

    .line 870
    .line 871
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 872
    .line 873
    .line 874
    move-result v1

    .line 875
    goto :goto_1b

    .line 876
    :cond_25
    const/4 v1, 0x0

    .line 877
    :goto_1b
    const/high16 v2, 0x41200000    # 10.0f

    .line 878
    .line 879
    div-float v7, v1, v2

    .line 880
    .line 881
    invoke-interface/range {p1 .. p1}, Lx5v;->n0()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 882
    .line 883
    .line 884
    move-result-object v1

    .line 885
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a()Lp5e;

    .line 886
    .line 887
    .line 888
    move-result-object v13

    .line 889
    move-object v1, v12

    .line 890
    check-cast v1, Ljava/util/Collection;

    .line 891
    .line 892
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 893
    .line 894
    .line 895
    move-result v15

    .line 896
    move/from16 v1, p2

    .line 897
    .line 898
    :goto_1c
    if-ge v1, v15, :cond_23

    .line 899
    .line 900
    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v2

    .line 904
    move-object v4, v2

    .line 905
    check-cast v4, Ljava/lang/String;

    .line 906
    .line 907
    iget-object v2, v9, Lyme1;->h:[F

    .line 908
    .line 909
    const-string v3, "<this>"

    .line 910
    .line 911
    if-eqz v2, :cond_27

    .line 912
    .line 913
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 914
    .line 915
    .line 916
    array-length v5, v2

    .line 917
    if-lez v5, :cond_26

    .line 918
    .line 919
    aget v2, v2, p2

    .line 920
    .line 921
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 922
    .line 923
    .line 924
    move-result-object v2

    .line 925
    goto :goto_1d

    .line 926
    :cond_26
    move-object/from16 v2, v36

    .line 927
    .line 928
    :goto_1d
    if-eqz v2, :cond_27

    .line 929
    .line 930
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 931
    .line 932
    .line 933
    move-result v2

    .line 934
    move v6, v2

    .line 935
    :goto_1e
    move v2, v1

    .line 936
    goto :goto_1f

    .line 937
    :cond_27
    const/4 v6, 0x0

    .line 938
    goto :goto_1e

    .line 939
    :goto_1f
    iget-object v1, v11, Lj64;->b:Landroidx/compose/ui/text/n;

    .line 940
    .line 941
    invoke-interface/range {p1 .. p1}, Lx5v;->getLayoutDirection()Lxkb0;

    .line 942
    .line 943
    .line 944
    move-result-object v5

    .line 945
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 946
    .line 947
    .line 948
    iget v0, v9, Lyme1;->f:F

    .line 949
    .line 950
    const/high16 v16, 0x42c80000    # 100.0f

    .line 951
    .line 952
    div-float v0, v0, v16

    .line 953
    .line 954
    move-object/from16 v18, p3

    .line 955
    .line 956
    move/from16 v17, v2

    .line 957
    .line 958
    move-object/from16 v39, v9

    .line 959
    .line 960
    move-object/from16 v2, p1

    .line 961
    .line 962
    move-object v9, v3

    .line 963
    move-object v3, v5

    .line 964
    move v5, v0

    .line 965
    move-object/from16 v0, p0

    .line 966
    .line 967
    invoke-virtual/range {v0 .. v8}, Lio/github/alexzhirkevich/compottie/internal/layers/a;->y(Landroidx/compose/ui/text/n;Lx5v;Lxkb0;Ljava/lang/String;FFFLjava/util/Map;)Ljava/util/List;

    .line 968
    .line 969
    .line 970
    move-result-object v1

    .line 971
    move/from16 v19, v7

    .line 972
    .line 973
    check-cast v1, Ljava/lang/Iterable;

    .line 974
    .line 975
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 976
    .line 977
    .line 978
    move-result-object v20

    .line 979
    move/from16 v0, p2

    .line 980
    .line 981
    :goto_20
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 982
    .line 983
    .line 984
    move-result v1

    .line 985
    if-eqz v1, :cond_2e

    .line 986
    .line 987
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v1

    .line 991
    add-int/lit8 v21, v0, 0x1

    .line 992
    .line 993
    if-ltz v0, :cond_2d

    .line 994
    .line 995
    move-object/from16 v22, v1

    .line 996
    .line 997
    check-cast v22, Lio/github/alexzhirkevich/compottie/internal/layers/TextSubLine;

    .line 998
    .line 999
    invoke-interface {v13}, Lp5e;->v()V

    .line 1000
    .line 1001
    .line 1002
    add-int v4, v17, v0

    .line 1003
    .line 1004
    invoke-virtual/range {v22 .. v22}, Lio/github/alexzhirkevich/compottie/internal/layers/TextSubLine;->getWidth()F

    .line 1005
    .line 1006
    .line 1007
    move-result v5

    .line 1008
    const/4 v7, 0x0

    .line 1009
    move-object/from16 v0, p0

    .line 1010
    .line 1011
    move v6, v10

    .line 1012
    move-object v1, v11

    .line 1013
    move-object v2, v13

    .line 1014
    move-object/from16 v3, v39

    .line 1015
    .line 1016
    invoke-virtual/range {v0 .. v7}, Lio/github/alexzhirkevich/compottie/internal/layers/a;->x(Lj64;Lp5e;Lyme1;IFFZ)Z

    .line 1017
    .line 1018
    .line 1019
    move-result v4

    .line 1020
    move-object v11, v2

    .line 1021
    move-object v7, v3

    .line 1022
    move-object v6, v0

    .line 1023
    if-eqz v4, :cond_2c

    .line 1024
    .line 1025
    invoke-virtual/range {v22 .. v22}, Lio/github/alexzhirkevich/compottie/internal/layers/TextSubLine;->getText()Ljava/lang/String;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v13

    .line 1029
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1030
    .line 1031
    .line 1032
    iget v0, v7, Lyme1;->f:F

    .line 1033
    .line 1034
    div-float v0, v0, v16

    .line 1035
    .line 1036
    invoke-interface/range {p1 .. p1}, Lx5v;->n0()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v1

    .line 1040
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a()Lp5e;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v1

    .line 1044
    move/from16 v2, p2

    .line 1045
    .line 1046
    :goto_21
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 1047
    .line 1048
    .line 1049
    move-result v3

    .line 1050
    if-ge v2, v3, :cond_2c

    .line 1051
    .line 1052
    invoke-virtual {v13, v2}, Ljava/lang/String;->charAt(I)C

    .line 1053
    .line 1054
    .line 1055
    move-result v3

    .line 1056
    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v3

    .line 1060
    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v3

    .line 1064
    check-cast v3, Lq6h;

    .line 1065
    .line 1066
    if-nez v3, :cond_28

    .line 1067
    .line 1068
    move/from16 v22, v2

    .line 1069
    .line 1070
    move-object/from16 v23, v9

    .line 1071
    .line 1072
    move-object v4, v14

    .line 1073
    move-object/from16 v5, v18

    .line 1074
    .line 1075
    const/4 v3, 0x0

    .line 1076
    move-object/from16 v2, p4

    .line 1077
    .line 1078
    move v14, v0

    .line 1079
    move-object/from16 v18, v8

    .line 1080
    .line 1081
    move-object v8, v1

    .line 1082
    move-object/from16 v1, p1

    .line 1083
    .line 1084
    goto/16 :goto_25

    .line 1085
    .line 1086
    :cond_28
    iget-object v4, v6, Lio/github/alexzhirkevich/compottie/internal/layers/a;->B:[F

    .line 1087
    .line 1088
    invoke-static {v4}, Lhzf0;->b([F)V

    .line 1089
    .line 1090
    .line 1091
    iget-object v5, v7, Lyme1;->n:Ljava/lang/Float;

    .line 1092
    .line 1093
    if-eqz v5, :cond_29

    .line 1094
    .line 1095
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 1096
    .line 1097
    .line 1098
    move-result v5

    .line 1099
    goto :goto_22

    .line 1100
    :cond_29
    const/4 v5, 0x0

    .line 1101
    :goto_22
    neg-float v5, v5

    .line 1102
    move-object/from16 p3, v1

    .line 1103
    .line 1104
    const/4 v1, 0x0

    .line 1105
    invoke-static {v4, v1, v5}, Lhzf0;->f([FFF)V

    .line 1106
    .line 1107
    .line 1108
    invoke-static {v4, v0, v0}, Lhzf0;->e([FFF)V

    .line 1109
    .line 1110
    .line 1111
    move v1, v0

    .line 1112
    iget-object v0, v3, Lq6h;->f:Ls6h;

    .line 1113
    .line 1114
    if-eqz v0, :cond_2a

    .line 1115
    .line 1116
    move-object v4, v3

    .line 1117
    iget-object v3, v6, Lio/github/alexzhirkevich/compottie/internal/layers/a;->B:[F

    .line 1118
    .line 1119
    move/from16 v22, v2

    .line 1120
    .line 1121
    move-object/from16 v23, v9

    .line 1122
    .line 1123
    move-object/from16 v5, v18

    .line 1124
    .line 1125
    move-object/from16 v2, p4

    .line 1126
    .line 1127
    move-object v9, v4

    .line 1128
    move-object/from16 v18, v8

    .line 1129
    .line 1130
    move-object v4, v14

    .line 1131
    move-object/from16 v8, p3

    .line 1132
    .line 1133
    move v14, v1

    .line 1134
    move-object/from16 v1, p1

    .line 1135
    .line 1136
    invoke-interface/range {v0 .. v5}, Ls6h;->a(Lx5v;Lj64;[FLwo3;Lwo3;)V

    .line 1137
    .line 1138
    .line 1139
    goto :goto_23

    .line 1140
    :cond_2a
    move/from16 v22, v2

    .line 1141
    .line 1142
    move-object/from16 v23, v9

    .line 1143
    .line 1144
    move-object v4, v14

    .line 1145
    move-object/from16 v5, v18

    .line 1146
    .line 1147
    move-object/from16 v2, p4

    .line 1148
    .line 1149
    move v14, v1

    .line 1150
    move-object v9, v3

    .line 1151
    move-object/from16 v18, v8

    .line 1152
    .line 1153
    move-object/from16 v1, p1

    .line 1154
    .line 1155
    move-object/from16 v8, p3

    .line 1156
    .line 1157
    :goto_23
    iget-object v0, v9, Lq6h;->e:Ljava/lang/Float;

    .line 1158
    .line 1159
    if-eqz v0, :cond_2b

    .line 1160
    .line 1161
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1162
    .line 1163
    .line 1164
    move-result v0

    .line 1165
    goto :goto_24

    .line 1166
    :cond_2b
    const/4 v0, 0x0

    .line 1167
    :goto_24
    mul-float/2addr v0, v14

    .line 1168
    add-float v0, v0, v19

    .line 1169
    .line 1170
    const/4 v3, 0x0

    .line 1171
    invoke-interface {v8, v0, v3}, Lp5e;->c(FF)V

    .line 1172
    .line 1173
    .line 1174
    :goto_25
    add-int/lit8 v0, v22, 0x1

    .line 1175
    .line 1176
    move v2, v0

    .line 1177
    move-object v1, v8

    .line 1178
    move v0, v14

    .line 1179
    move-object/from16 v8, v18

    .line 1180
    .line 1181
    move-object/from16 v9, v23

    .line 1182
    .line 1183
    move-object v14, v4

    .line 1184
    move-object/from16 v18, v5

    .line 1185
    .line 1186
    goto/16 :goto_21

    .line 1187
    .line 1188
    :cond_2c
    move-object/from16 v1, p1

    .line 1189
    .line 1190
    move-object/from16 v2, p4

    .line 1191
    .line 1192
    move-object/from16 v23, v9

    .line 1193
    .line 1194
    move-object v4, v14

    .line 1195
    move-object/from16 v5, v18

    .line 1196
    .line 1197
    const/4 v3, 0x0

    .line 1198
    move-object/from16 v18, v8

    .line 1199
    .line 1200
    invoke-interface {v11}, Lp5e;->o()V

    .line 1201
    .line 1202
    .line 1203
    move-object v14, v4

    .line 1204
    move-object/from16 v39, v7

    .line 1205
    .line 1206
    move-object v13, v11

    .line 1207
    move-object/from16 v8, v18

    .line 1208
    .line 1209
    move/from16 v0, v21

    .line 1210
    .line 1211
    move-object/from16 v9, v23

    .line 1212
    .line 1213
    move-object v11, v2

    .line 1214
    move-object/from16 v18, v5

    .line 1215
    .line 1216
    goto/16 :goto_20

    .line 1217
    .line 1218
    :cond_2d
    move-object/from16 v6, p0

    .line 1219
    .line 1220
    invoke-static {}, Lvsj;->r()V

    .line 1221
    .line 1222
    .line 1223
    throw v36

    .line 1224
    :cond_2e
    move-object/from16 v6, p0

    .line 1225
    .line 1226
    move-object/from16 v1, p1

    .line 1227
    .line 1228
    move-object v2, v11

    .line 1229
    move-object v11, v13

    .line 1230
    move-object v4, v14

    .line 1231
    move-object/from16 v5, v18

    .line 1232
    .line 1233
    move-object/from16 v7, v39

    .line 1234
    .line 1235
    const/4 v3, 0x0

    .line 1236
    move-object/from16 v18, v8

    .line 1237
    .line 1238
    add-int/lit8 v0, v17, 0x1

    .line 1239
    .line 1240
    move v1, v0

    .line 1241
    move-object/from16 p3, v5

    .line 1242
    .line 1243
    move-object v0, v6

    .line 1244
    move-object v9, v7

    .line 1245
    move/from16 v7, v19

    .line 1246
    .line 1247
    move-object v11, v2

    .line 1248
    goto/16 :goto_1c

    .line 1249
    .line 1250
    :cond_2f
    move-object/from16 v1, p1

    .line 1251
    .line 1252
    move-object v6, v0

    .line 1253
    move-object v7, v9

    .line 1254
    move-object v2, v11

    .line 1255
    invoke-virtual {v6, v2, v10, v1, v7}, Lio/github/alexzhirkevich/compottie/internal/layers/a;->s(Lj64;FLx5v;Lyme1;)V

    .line 1256
    .line 1257
    .line 1258
    goto :goto_27

    .line 1259
    :cond_30
    move-object/from16 v2, p4

    .line 1260
    .line 1261
    goto/16 :goto_18

    .line 1262
    .line 1263
    :goto_26
    invoke-virtual {v6, v2, v10, v1, v7}, Lio/github/alexzhirkevich/compottie/internal/layers/a;->s(Lj64;FLx5v;Lyme1;)V

    .line 1264
    .line 1265
    .line 1266
    :goto_27
    invoke-interface/range {v37 .. v37}, Lp5e;->o()V

    .line 1267
    .line 1268
    .line 1269
    return-void
.end method

.method public final get(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lvb90;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lpt21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvb90;",
            "Lpt21;",
            "Lhap<",
            "-",
            "Lvb90;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    :goto_0
    const-string v2, "text"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0}, Ly17;->getJsCache()Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    if-nez p3, :cond_1

    .line 27
    .line 28
    const-string p3, "sourceText"

    .line 29
    .line 30
    invoke-static {p3, p2}, Lgsy;->b(Ljava/lang/Object;Lpt21;)Lvb90;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    new-instance v1, Lyc90$a;

    .line 35
    .line 36
    new-instance v3, Lio/github/alexzhirkevich/compottie/internal/layers/a$c;

    .line 37
    .line 38
    invoke-direct {v3, p0, p2, v0}, Lio/github/alexzhirkevich/compottie/internal/layers/a$c;-><init>(Lio/github/alexzhirkevich/compottie/internal/layers/a;Lpt21;Lhap;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v3}, Luid;->a(Lkotlin/jvm/functions/Function3;)Ltid;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-direct {v1, v3, v0}, Lyc90$a;-><init>(Lnid;Lnid;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lkotlin/Pair;

    .line 49
    .line 50
    invoke-direct {v0, p3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lvrf0;->c(Lkotlin/Pair;)Ljava/util/Map;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    invoke-interface {p2, p3}, Lpt21;->K(Ljava/util/Map;)Loc90;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    invoke-interface {p1, v2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    :cond_1
    check-cast p3, Lvb90;

    .line 65
    .line 66
    return-object p3

    .line 67
    :cond_2
    invoke-super {p0, p1, p2, p3}, Ly17;->get(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    return-object p1
.end method

.method public final getAutoOrient()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->m:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getBlendMode-IGKPRZ0()B
    .locals 1

    .line 1
    iget-byte v0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->q:B

    .line 2
    .line 3
    return v0
.end method

.method public final getBounds-Gi1_GWM(Lx5v;[FZLj64;Lwsi0;)V
    .locals 1
    .param p1    # Lx5v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [F
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lj64;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lwsi0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "drawScope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "parentMatrix"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "state"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "outBounds"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-super/range {p0 .. p5}, Ly17;->getBounds-Gi1_GWM(Lx5v;[FZLj64;Lwsi0;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p4, Lj64;->a:Lx0f0;

    .line 25
    .line 26
    iget-object p1, p1, Lx0f0;->a:Lu44;

    .line 27
    .line 28
    iget p2, p1, Lu44;->b:F

    .line 29
    .line 30
    iget p1, p1, Lu44;->c:F

    .line 31
    .line 32
    const/4 p3, 0x0

    .line 33
    invoke-virtual {p5, p3, p3, p2, p1}, Lwsi0;->c(FFFF)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final getEffects()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljjb0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->l:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHasMask()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->k:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHidden()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getInPoint()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->c:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIndex()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->b:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMasks()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lvvf0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->j:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMatteMode-1ZdMTAI()Lnzf0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->n:Lnzf0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMatteParent()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->o:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMatteTarget()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->p:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOutPoint()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->d:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getParent()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->h:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStartTime()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->e:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTimeStretch()F
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final getTransform()Lmbg1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->a:Lmbg1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final s(Lj64;FLx5v;Lyme1;)V
    .locals 26

    .line 1
    move-object/from16 v9, p1

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    move-object/from16 v10, p4

    .line 6
    .line 7
    iget-object v0, v10, Lyme1;->m:Ljava/lang/Float;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/high16 v1, 0x41200000    # 10.0f

    .line 16
    .line 17
    div-float/2addr v0, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    iget-object v1, v10, Lyme1;->j:Ljava/lang/String;

    .line 21
    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    :cond_1
    move-object/from16 v6, p0

    .line 25
    .line 26
    goto/16 :goto_e

    .line 27
    .line 28
    :cond_2
    invoke-static {v1}, Lio/github/alexzhirkevich/compottie/internal/layers/a;->w(Ljava/lang/String;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v12

    .line 32
    const-wide v3, 0x100000000L

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    invoke-static {v3, v4, v0}, Lw1f1;->f(JF)J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    invoke-interface {v2, v0, v1}, Lhns;->toPx--R2X_6o(J)F

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    invoke-interface {v2}, Lx5v;->n0()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a()Lp5e;

    .line 50
    .line 51
    .line 52
    move-result-object v13

    .line 53
    move-object v0, v12

    .line 54
    check-cast v0, Ljava/util/Collection;

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 57
    .line 58
    .line 59
    move-result v14

    .line 60
    const/4 v0, 0x0

    .line 61
    :goto_1
    if-ge v0, v14, :cond_1

    .line 62
    .line 63
    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    move-object v4, v1

    .line 68
    check-cast v4, Ljava/lang/String;

    .line 69
    .line 70
    iget-object v1, v10, Lyme1;->h:[F

    .line 71
    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    invoke-static {v1}, Lj35;->C([F)Ljava/lang/Float;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    move v6, v1

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    const/4 v6, 0x0

    .line 87
    :goto_2
    iget-object v1, v9, Lj64;->b:Landroidx/compose/ui/text/n;

    .line 88
    .line 89
    invoke-interface {v2}, Lx5v;->getLayoutDirection()Lxkb0;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const-string v5, "<this>"

    .line 94
    .line 95
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget v8, v10, Lyme1;->f:F

    .line 99
    .line 100
    const/high16 v16, 0x42c80000    # 100.0f

    .line 101
    .line 102
    div-float v8, v8, v16

    .line 103
    .line 104
    move-object/from16 v16, v5

    .line 105
    .line 106
    move v5, v8

    .line 107
    const/4 v8, 0x0

    .line 108
    move-object/from16 v11, v16

    .line 109
    .line 110
    move/from16 v16, v0

    .line 111
    .line 112
    move-object/from16 v0, p0

    .line 113
    .line 114
    invoke-virtual/range {v0 .. v8}, Lio/github/alexzhirkevich/compottie/internal/layers/a;->y(Landroidx/compose/ui/text/n;Lx5v;Lxkb0;Ljava/lang/String;FFFLjava/util/Map;)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    move/from16 v17, v7

    .line 119
    .line 120
    move-object v0, v8

    .line 121
    check-cast v0, Ljava/util/Collection;

    .line 122
    .line 123
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    const/4 v1, 0x0

    .line 128
    :goto_3
    if-ge v1, v0, :cond_f

    .line 129
    .line 130
    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    move-object/from16 v18, v2

    .line 135
    .line 136
    check-cast v18, Lio/github/alexzhirkevich/compottie/internal/layers/TextSubLine;

    .line 137
    .line 138
    invoke-interface {v13}, Lp5e;->v()V

    .line 139
    .line 140
    .line 141
    add-int v4, v16, v1

    .line 142
    .line 143
    invoke-virtual/range {v18 .. v18}, Lio/github/alexzhirkevich/compottie/internal/layers/TextSubLine;->getWidth()F

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    const/4 v7, 0x1

    .line 148
    move/from16 v6, p2

    .line 149
    .line 150
    move-object v3, v10

    .line 151
    move-object v2, v13

    .line 152
    move v10, v1

    .line 153
    move-object v1, v9

    .line 154
    move v9, v0

    .line 155
    move-object/from16 v0, p0

    .line 156
    .line 157
    invoke-virtual/range {v0 .. v7}, Lio/github/alexzhirkevich/compottie/internal/layers/a;->x(Lj64;Lp5e;Lyme1;IFFZ)Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    move-object v6, v0

    .line 162
    move-object v7, v1

    .line 163
    move-object v13, v3

    .line 164
    if-eqz v4, :cond_e

    .line 165
    .line 166
    invoke-virtual/range {v18 .. v18}, Lio/github/alexzhirkevich/compottie/internal/layers/TextSubLine;->getText()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    iget-object v0, v7, Lj64;->b:Landroidx/compose/ui/text/n;

    .line 171
    .line 172
    iget-object v3, v7, Lj64;->m:Lfti0;

    .line 173
    .line 174
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    check-cast v3, Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    iget-object v4, v6, Lio/github/alexzhirkevich/compottie/internal/layers/a;->s:Lu5v;

    .line 185
    .line 186
    iget-object v5, v6, Lio/github/alexzhirkevich/compottie/internal/layers/a;->u:Lu5v;

    .line 187
    .line 188
    if-eqz v3, :cond_6

    .line 189
    .line 190
    move-object v3, v2

    .line 191
    iget-object v2, v6, Lio/github/alexzhirkevich/compottie/internal/layers/a;->y:La1f1;

    .line 192
    .line 193
    move-object/from16 v18, v3

    .line 194
    .line 195
    invoke-interface/range {p3 .. p3}, Lx5v;->getLayoutDirection()Lxkb0;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    move-object/from16 v19, v5

    .line 200
    .line 201
    const/16 v5, 0x33c

    .line 202
    .line 203
    move-object v15, v4

    .line 204
    move-object/from16 v24, v18

    .line 205
    .line 206
    move-object/from16 v7, v19

    .line 207
    .line 208
    move-object/from16 v4, p3

    .line 209
    .line 210
    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/text/n;->a(Landroidx/compose/ui/text/n;Ljava/lang/String;La1f1;Lxkb0;Lhns;I)Lsye1;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    move-object v2, v4

    .line 215
    iget-boolean v1, v13, Lyme1;->e:Z

    .line 216
    .line 217
    if-eqz v1, :cond_4

    .line 218
    .line 219
    invoke-static {v0, v15, v2}, Lio/github/alexzhirkevich/compottie/internal/layers/a;->r(Lsye1;Lu5v;Lx5v;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v0, v7, v2}, Lio/github/alexzhirkevich/compottie/internal/layers/a;->r(Lsye1;Lu5v;Lx5v;)V

    .line 223
    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_4
    invoke-static {v0, v7, v2}, Lio/github/alexzhirkevich/compottie/internal/layers/a;->r(Lsye1;Lu5v;Lx5v;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v0, v15, v2}, Lio/github/alexzhirkevich/compottie/internal/layers/a;->r(Lsye1;Lu5v;Lx5v;)V

    .line 230
    .line 231
    .line 232
    :cond_5
    :goto_4
    move-object/from16 v25, v8

    .line 233
    .line 234
    move-object/from16 v4, v24

    .line 235
    .line 236
    const/4 v5, 0x0

    .line 237
    goto/16 :goto_d

    .line 238
    .line 239
    :cond_6
    move-object/from16 v24, v2

    .line 240
    .line 241
    move-object v15, v4

    .line 242
    move-object v7, v5

    .line 243
    move-object/from16 v2, p3

    .line 244
    .line 245
    const/4 v3, 0x0

    .line 246
    :goto_5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    if-ge v3, v4, :cond_5

    .line 251
    .line 252
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v1, v3}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    add-int/2addr v5, v3

    .line 264
    move-object/from16 v18, v0

    .line 265
    .line 266
    :goto_6
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-ge v5, v0, :cond_9

    .line 271
    .line 272
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v1, v5}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    sget-object v19, Ltfr0;->a:Ljava/util/Set;

    .line 280
    .line 281
    move/from16 v20, v3

    .line 282
    .line 283
    move-object/from16 v3, v19

    .line 284
    .line 285
    check-cast v3, Ljava/lang/Iterable;

    .line 286
    .line 287
    move-object/from16 v25, v8

    .line 288
    .line 289
    instance-of v8, v3, Ljava/util/Collection;

    .line 290
    .line 291
    if-eqz v8, :cond_7

    .line 292
    .line 293
    move-object v8, v3

    .line 294
    check-cast v8, Ljava/util/Collection;

    .line 295
    .line 296
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 297
    .line 298
    .line 299
    move-result v8

    .line 300
    if-eqz v8, :cond_7

    .line 301
    .line 302
    goto :goto_8

    .line 303
    :cond_7
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 308
    .line 309
    .line 310
    move-result v8

    .line 311
    if-eqz v8, :cond_a

    .line 312
    .line 313
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    check-cast v8, Lkotlin/text/a;

    .line 318
    .line 319
    move-object/from16 v19, v3

    .line 320
    .line 321
    int-to-char v3, v0

    .line 322
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    invoke-static {v3}, Ljava/lang/Character;->getType(C)I

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    iget v8, v8, Lkotlin/text/a;->a:I

    .line 330
    .line 331
    if-ne v3, v8, :cond_8

    .line 332
    .line 333
    invoke-static {v0}, Ljava/lang/Character;->charCount(I)I

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    add-int/2addr v5, v3

    .line 338
    mul-int/lit8 v4, v4, 0x1f

    .line 339
    .line 340
    add-int/2addr v4, v0

    .line 341
    move/from16 v3, v20

    .line 342
    .line 343
    move-object/from16 v8, v25

    .line 344
    .line 345
    goto :goto_6

    .line 346
    :cond_8
    move-object/from16 v3, v19

    .line 347
    .line 348
    goto :goto_7

    .line 349
    :cond_9
    move/from16 v20, v3

    .line 350
    .line 351
    move-object/from16 v25, v8

    .line 352
    .line 353
    :cond_a
    :goto_8
    int-to-long v3, v4

    .line 354
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    iget-object v8, v6, Lio/github/alexzhirkevich/compottie/internal/layers/a;->z:Ljava/util/LinkedHashMap;

    .line 359
    .line 360
    invoke-virtual {v8, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    check-cast v0, Ljava/lang/String;

    .line 365
    .line 366
    if-eqz v0, :cond_b

    .line 367
    .line 368
    :goto_9
    move-object/from16 v19, v0

    .line 369
    .line 370
    goto :goto_b

    .line 371
    :cond_b
    iget-object v0, v6, Lio/github/alexzhirkevich/compottie/internal/layers/a;->A:Ljava/lang/StringBuilder;

    .line 372
    .line 373
    move-wide/from16 v21, v3

    .line 374
    .line 375
    const/4 v3, 0x0

    .line 376
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 377
    .line 378
    .line 379
    move/from16 v4, v20

    .line 380
    .line 381
    :goto_a
    if-ge v4, v5, :cond_c

    .line 382
    .line 383
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    invoke-static {v1, v4}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    add-int/2addr v4, v3

    .line 401
    const/4 v3, 0x0

    .line 402
    goto :goto_a

    .line 403
    :cond_c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    const-string v3, "toString(...)"

    .line 408
    .line 409
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    invoke-interface {v8, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    goto :goto_9

    .line 420
    :goto_b
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    add-int v3, v0, v20

    .line 425
    .line 426
    iget-object v0, v6, Lio/github/alexzhirkevich/compottie/internal/layers/a;->y:La1f1;

    .line 427
    .line 428
    const/16 v22, 0x0

    .line 429
    .line 430
    const/16 v23, 0x3fc

    .line 431
    .line 432
    const/16 v21, 0x0

    .line 433
    .line 434
    move-object/from16 v20, v0

    .line 435
    .line 436
    invoke-static/range {v18 .. v23}, Landroidx/compose/ui/text/n;->a(Landroidx/compose/ui/text/n;Ljava/lang/String;La1f1;Lxkb0;Lhns;I)Lsye1;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    iget-boolean v4, v13, Lyme1;->e:Z

    .line 441
    .line 442
    if-eqz v4, :cond_d

    .line 443
    .line 444
    invoke-static {v0, v15, v2}, Lio/github/alexzhirkevich/compottie/internal/layers/a;->r(Lsye1;Lu5v;Lx5v;)V

    .line 445
    .line 446
    .line 447
    invoke-static {v0, v7, v2}, Lio/github/alexzhirkevich/compottie/internal/layers/a;->r(Lsye1;Lu5v;Lx5v;)V

    .line 448
    .line 449
    .line 450
    goto :goto_c

    .line 451
    :cond_d
    invoke-static {v0, v7, v2}, Lio/github/alexzhirkevich/compottie/internal/layers/a;->r(Lsye1;Lu5v;Lx5v;)V

    .line 452
    .line 453
    .line 454
    invoke-static {v0, v15, v2}, Lio/github/alexzhirkevich/compottie/internal/layers/a;->r(Lsye1;Lu5v;Lx5v;)V

    .line 455
    .line 456
    .line 457
    :goto_c
    iget-wide v4, v0, Lsye1;->c:J

    .line 458
    .line 459
    const/16 v0, 0x20

    .line 460
    .line 461
    shr-long/2addr v4, v0

    .line 462
    long-to-int v0, v4

    .line 463
    int-to-float v0, v0

    .line 464
    add-float v0, v0, v17

    .line 465
    .line 466
    move-object/from16 v4, v24

    .line 467
    .line 468
    const/4 v5, 0x0

    .line 469
    invoke-interface {v4, v0, v5}, Lp5e;->c(FF)V

    .line 470
    .line 471
    .line 472
    move-object/from16 v0, v18

    .line 473
    .line 474
    move-object/from16 v8, v25

    .line 475
    .line 476
    goto/16 :goto_5

    .line 477
    .line 478
    :cond_e
    move-object v4, v2

    .line 479
    move-object/from16 v25, v8

    .line 480
    .line 481
    const/4 v5, 0x0

    .line 482
    move-object/from16 v2, p3

    .line 483
    .line 484
    :goto_d
    invoke-interface {v4}, Lp5e;->o()V

    .line 485
    .line 486
    .line 487
    add-int/lit8 v1, v10, 0x1

    .line 488
    .line 489
    move v0, v9

    .line 490
    move-object v10, v13

    .line 491
    move-object/from16 v8, v25

    .line 492
    .line 493
    move-object/from16 v9, p1

    .line 494
    .line 495
    move-object v13, v4

    .line 496
    goto/16 :goto_3

    .line 497
    .line 498
    :cond_f
    move-object/from16 v6, p0

    .line 499
    .line 500
    move-object/from16 v2, p3

    .line 501
    .line 502
    move-object v4, v13

    .line 503
    const/4 v5, 0x0

    .line 504
    move-object v13, v10

    .line 505
    add-int/lit8 v0, v16, 0x1

    .line 506
    .line 507
    move-object/from16 v9, p1

    .line 508
    .line 509
    move/from16 v7, v17

    .line 510
    .line 511
    move-object v13, v4

    .line 512
    goto/16 :goto_1

    .line 513
    .line 514
    :goto_e
    return-void
.end method

.method public final setDynamicProperties(Limw;Lj64;)Ltmw;
    .locals 1
    .param p1    # Limw;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lj64;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Ly17;->setDynamicProperties(Limw;Lj64;)Ltmw;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p2, p0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->r:Lome1;

    .line 11
    .line 12
    iget-object p2, p2, Lome1;->b:Ly24;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    return-object p1
.end method

.method public final setEffects(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljjb0;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->l:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public final t(I)Lio/github/alexzhirkevich/compottie/internal/layers/TextSubLine;
    .locals 6

    .line 1
    iget-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->x:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    :goto_0
    if-ge v1, p1, :cond_0

    .line 8
    .line 9
    new-instance v2, Lio/github/alexzhirkevich/compottie/internal/layers/TextSubLine;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x3

    .line 13
    const/4 v5, 0x0

    .line 14
    invoke-direct {v2, v5, v3, v4, v5}, Lio/github/alexzhirkevich/compottie/internal/layers/TextSubLine;-><init>(Ljava/lang/String;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lio/github/alexzhirkevich/compottie/internal/layers/TextSubLine;

    .line 30
    .line 31
    return-object p1
.end method

.method public final x(Lj64;Lp5e;Lyme1;IFFZ)Z
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v2, Lyme1;->i:[F

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const-wide v7, 0xffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    const/16 v9, 0x20

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-static {v3}, Lr8h0;->d([F)J

    .line 22
    .line 23
    .line 24
    move-result-wide v10

    .line 25
    const/high16 v3, 0x42c80000    # 100.0f

    .line 26
    .line 27
    div-float v3, p6, v3

    .line 28
    .line 29
    iget v12, v2, Lyme1;->f:F

    .line 30
    .line 31
    mul-float/2addr v3, v12

    .line 32
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 33
    .line 34
    .line 35
    move-result v12

    .line 36
    int-to-long v12, v12

    .line 37
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    int-to-long v14, v3

    .line 42
    shl-long/2addr v12, v9

    .line 43
    and-long/2addr v14, v7

    .line 44
    or-long/2addr v12, v14

    .line 45
    invoke-static {v10, v11, v12, v13}, Lbjl0;->j(JJ)J

    .line 46
    .line 47
    .line 48
    move-result-wide v10

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move-wide v10, v4

    .line 51
    :goto_0
    iget-object v3, v2, Lyme1;->h:[F

    .line 52
    .line 53
    const/4 v12, 0x1

    .line 54
    const/4 v13, 0x0

    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    aget v4, v3, v13

    .line 58
    .line 59
    aget v3, v3, v12

    .line 60
    .line 61
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    int-to-long v4, v4

    .line 66
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    int-to-long v14, v3

    .line 71
    shl-long v3, v4, v9

    .line 72
    .line 73
    and-long/2addr v14, v7

    .line 74
    or-long/2addr v3, v14

    .line 75
    move-wide v4, v3

    .line 76
    :cond_1
    move-object/from16 v3, p0

    .line 77
    .line 78
    iget-object v14, v3, Lio/github/alexzhirkevich/compottie/internal/layers/a;->w:Lxze1;

    .line 79
    .line 80
    if-eqz v14, :cond_2

    .line 81
    .line 82
    iget-object v14, v14, Lxze1;->b:Lz0f1;

    .line 83
    .line 84
    if-eqz v14, :cond_2

    .line 85
    .line 86
    iget-object v14, v14, Lz0f1;->m:Ld14;

    .line 87
    .line 88
    if-eqz v14, :cond_2

    .line 89
    .line 90
    invoke-virtual {v14, v0}, Lymw;->j(Lj64;)F

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    :cond_2
    move/from16 v14, p4

    .line 95
    .line 96
    int-to-float v14, v14

    .line 97
    iget v15, v2, Lyme1;->g:F

    .line 98
    .line 99
    add-float/2addr v15, v6

    .line 100
    mul-float/2addr v15, v14

    .line 101
    move-wide/from16 v16, v7

    .line 102
    .line 103
    and-long v7, v10, v16

    .line 104
    .line 105
    long-to-int v6, v7

    .line 106
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    add-float/2addr v7, v15

    .line 111
    if-eqz p7, :cond_3

    .line 112
    .line 113
    iget v8, v2, Lyme1;->f:F

    .line 114
    .line 115
    sub-float/2addr v7, v8

    .line 116
    :cond_3
    iget-object v0, v0, Lj64;->i:Lfti0;

    .line 117
    .line 118
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_4

    .line 129
    .line 130
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    and-long v14, v4, v16

    .line 135
    .line 136
    long-to-int v6, v14

    .line 137
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    add-float/2addr v6, v0

    .line 142
    iget v0, v2, Lyme1;->f:F

    .line 143
    .line 144
    add-float/2addr v6, v0

    .line 145
    cmpl-float v0, v7, v6

    .line 146
    .line 147
    if-ltz v0, :cond_4

    .line 148
    .line 149
    return v13

    .line 150
    :cond_4
    iget-byte v0, v2, Lyme1;->k:B

    .line 151
    .line 152
    sget-object v2, Lsxe1;->Companion:Lsxe1$b;

    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    if-nez v0, :cond_5

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_5
    sget-byte v2, Lsxe1;->d:B

    .line 161
    .line 162
    if-ne v0, v2, :cond_6

    .line 163
    .line 164
    :goto_1
    shr-long v4, v10, v9

    .line 165
    .line 166
    long-to-int v0, v4

    .line 167
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    invoke-interface {v1, v0, v7}, Lp5e;->c(FF)V

    .line 172
    .line 173
    .line 174
    return v12

    .line 175
    :cond_6
    sget-byte v2, Lsxe1;->b:B

    .line 176
    .line 177
    if-ne v0, v2, :cond_7

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_7
    sget-byte v2, Lsxe1;->e:B

    .line 181
    .line 182
    if-ne v0, v2, :cond_8

    .line 183
    .line 184
    :goto_2
    shr-long/2addr v10, v9

    .line 185
    long-to-int v0, v10

    .line 186
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    shr-long/2addr v4, v9

    .line 191
    long-to-int v2, v4

    .line 192
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    add-float/2addr v2, v0

    .line 197
    sub-float v2, v2, p5

    .line 198
    .line 199
    invoke-interface {v1, v2, v7}, Lp5e;->c(FF)V

    .line 200
    .line 201
    .line 202
    return v12

    .line 203
    :cond_8
    sget-byte v2, Lsxe1;->c:B

    .line 204
    .line 205
    if-ne v0, v2, :cond_9

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_9
    sget-byte v2, Lsxe1;->f:B

    .line 209
    .line 210
    if-ne v0, v2, :cond_a

    .line 211
    .line 212
    :goto_3
    shr-long/2addr v10, v9

    .line 213
    long-to-int v0, v10

    .line 214
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    shr-long/2addr v4, v9

    .line 219
    long-to-int v2, v4

    .line 220
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    sub-float v2, v2, p5

    .line 225
    .line 226
    const/high16 v4, 0x40000000    # 2.0f

    .line 227
    .line 228
    div-float/2addr v2, v4

    .line 229
    add-float/2addr v2, v0

    .line 230
    invoke-interface {v1, v2, v7}, Lp5e;->c(FF)V

    .line 231
    .line 232
    .line 233
    :cond_a
    return v12
.end method

.method public final y(Landroidx/compose/ui/text/n;Lx5v;Lxkb0;Ljava/lang/String;FFFLjava/util/Map;)Ljava/util/List;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v2, p8

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v10, 0x0

    .line 16
    const/4 v11, 0x0

    .line 17
    const/4 v12, 0x0

    .line 18
    const/4 v13, 0x0

    .line 19
    :goto_0
    const-string v14, "substring(...)"

    .line 20
    .line 21
    if-ge v6, v3, :cond_13

    .line 22
    .line 23
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 24
    .line 25
    .line 26
    move-result v15

    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 32
    .line 33
    .line 34
    move-result v17

    .line 35
    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lq6h;

    .line 44
    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    iget-object v4, v4, Lq6h;->e:Ljava/lang/Float;

    .line 48
    .line 49
    if-eqz v4, :cond_0

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    move/from16 v4, v16

    .line 57
    .line 58
    :goto_1
    mul-float v4, v4, p5

    .line 59
    .line 60
    add-float v4, v4, p7

    .line 61
    .line 62
    move/from16 v17, v6

    .line 63
    .line 64
    const/16 v18, 0x20

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_1
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v19

    .line 75
    iget-object v4, v0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->y:La1f1;

    .line 76
    .line 77
    const/16 v23, 0x33c

    .line 78
    .line 79
    move-object/from16 v18, p1

    .line 80
    .line 81
    move-object/from16 v22, p2

    .line 82
    .line 83
    move-object/from16 v21, p3

    .line 84
    .line 85
    move-object/from16 v20, v4

    .line 86
    .line 87
    invoke-static/range {v18 .. v23}, Landroidx/compose/ui/text/n;->a(Landroidx/compose/ui/text/n;Ljava/lang/String;La1f1;Lxkb0;Lhns;I)Lsye1;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    move/from16 v17, v6

    .line 92
    .line 93
    const/16 v18, 0x20

    .line 94
    .line 95
    iget-wide v5, v4, Lsye1;->c:J

    .line 96
    .line 97
    shr-long v4, v5, v18

    .line 98
    .line 99
    long-to-int v4, v4

    .line 100
    int-to-float v4, v4

    .line 101
    add-float v4, v4, p7

    .line 102
    .line 103
    :goto_2
    const/4 v5, 0x1

    .line 104
    move/from16 v6, v18

    .line 105
    .line 106
    if-ne v15, v6, :cond_2

    .line 107
    .line 108
    move v13, v4

    .line 109
    move v10, v5

    .line 110
    goto :goto_3

    .line 111
    :cond_2
    if-eqz v10, :cond_3

    .line 112
    .line 113
    move v11, v4

    .line 114
    move/from16 v12, v17

    .line 115
    .line 116
    const/4 v10, 0x0

    .line 117
    goto :goto_3

    .line 118
    :cond_3
    add-float/2addr v11, v4

    .line 119
    :goto_3
    add-float/2addr v7, v4

    .line 120
    cmpl-float v18, p6, v16

    .line 121
    .line 122
    if-lez v18, :cond_4

    .line 123
    .line 124
    cmpl-float v18, v7, p6

    .line 125
    .line 126
    if-ltz v18, :cond_4

    .line 127
    .line 128
    if-ne v15, v6, :cond_5

    .line 129
    .line 130
    :cond_4
    move/from16 v19, v3

    .line 131
    .line 132
    move/from16 v15, v17

    .line 133
    .line 134
    goto/16 :goto_f

    .line 135
    .line 136
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 137
    .line 138
    invoke-virtual {v0, v8}, Lio/github/alexzhirkevich/compottie/internal/layers/a;->t(I)Lio/github/alexzhirkevich/compottie/internal/layers/TextSubLine;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    if-ne v12, v9, :cond_c

    .line 143
    .line 144
    move/from16 v15, v17

    .line 145
    .line 146
    invoke-virtual {v1, v9, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 154
    .line 155
    .line 156
    move-result v11

    .line 157
    sub-int/2addr v11, v5

    .line 158
    const/4 v12, 0x0

    .line 159
    const/4 v14, 0x0

    .line 160
    :goto_4
    if-gt v12, v11, :cond_b

    .line 161
    .line 162
    if-nez v14, :cond_6

    .line 163
    .line 164
    move v5, v12

    .line 165
    goto :goto_5

    .line 166
    :cond_6
    move v5, v11

    .line 167
    :goto_5
    invoke-virtual {v9, v5}, Ljava/lang/String;->charAt(I)C

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    const/16 v2, 0x20

    .line 172
    .line 173
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    if-gtz v5, :cond_7

    .line 178
    .line 179
    const/4 v2, 0x1

    .line 180
    goto :goto_6

    .line 181
    :cond_7
    const/4 v2, 0x0

    .line 182
    :goto_6
    if-nez v14, :cond_9

    .line 183
    .line 184
    if-nez v2, :cond_8

    .line 185
    .line 186
    move-object/from16 v2, p8

    .line 187
    .line 188
    const/4 v5, 0x1

    .line 189
    const/4 v14, 0x1

    .line 190
    goto :goto_4

    .line 191
    :cond_8
    add-int/lit8 v12, v12, 0x1

    .line 192
    .line 193
    :goto_7
    move-object/from16 v2, p8

    .line 194
    .line 195
    const/4 v5, 0x1

    .line 196
    goto :goto_4

    .line 197
    :cond_9
    if-nez v2, :cond_a

    .line 198
    .line 199
    const/4 v2, 0x1

    .line 200
    goto :goto_8

    .line 201
    :cond_a
    add-int/lit8 v11, v11, -0x1

    .line 202
    .line 203
    goto :goto_7

    .line 204
    :cond_b
    move v2, v5

    .line 205
    :goto_8
    invoke-static {v11, v2, v12, v9}, Lhsw;->a(IIILjava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 214
    .line 215
    .line 216
    move-result v9

    .line 217
    sub-int/2addr v5, v9

    .line 218
    int-to-float v5, v5

    .line 219
    mul-float/2addr v5, v13

    .line 220
    sub-float/2addr v7, v4

    .line 221
    sub-float/2addr v7, v5

    .line 222
    invoke-virtual {v6, v2, v7}, Lio/github/alexzhirkevich/compottie/internal/layers/TextSubLine;->set(Ljava/lang/String;F)V

    .line 223
    .line 224
    .line 225
    move/from16 v19, v3

    .line 226
    .line 227
    move v7, v4

    .line 228
    move v11, v7

    .line 229
    move v9, v15

    .line 230
    move v12, v9

    .line 231
    goto/16 :goto_f

    .line 232
    .line 233
    :cond_c
    move/from16 v15, v17

    .line 234
    .line 235
    add-int/lit8 v2, v12, -0x1

    .line 236
    .line 237
    invoke-virtual {v1, v9, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    const/16 v17, 0x1

    .line 249
    .line 250
    add-int/lit8 v4, v4, -0x1

    .line 251
    .line 252
    move v5, v4

    .line 253
    const/4 v4, 0x0

    .line 254
    const/4 v9, 0x0

    .line 255
    :goto_9
    if-gt v9, v5, :cond_12

    .line 256
    .line 257
    if-nez v4, :cond_d

    .line 258
    .line 259
    move v14, v9

    .line 260
    goto :goto_a

    .line 261
    :cond_d
    move v14, v5

    .line 262
    :goto_a
    invoke-virtual {v2, v14}, Ljava/lang/String;->charAt(I)C

    .line 263
    .line 264
    .line 265
    move-result v14

    .line 266
    move/from16 v19, v3

    .line 267
    .line 268
    const/16 v3, 0x20

    .line 269
    .line 270
    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 271
    .line 272
    .line 273
    move-result v14

    .line 274
    if-gtz v14, :cond_e

    .line 275
    .line 276
    const/4 v14, 0x1

    .line 277
    goto :goto_b

    .line 278
    :cond_e
    const/4 v14, 0x0

    .line 279
    :goto_b
    if-nez v4, :cond_10

    .line 280
    .line 281
    if-nez v14, :cond_f

    .line 282
    .line 283
    move/from16 v3, v19

    .line 284
    .line 285
    const/4 v4, 0x1

    .line 286
    goto :goto_9

    .line 287
    :cond_f
    add-int/lit8 v9, v9, 0x1

    .line 288
    .line 289
    :goto_c
    move/from16 v3, v19

    .line 290
    .line 291
    goto :goto_9

    .line 292
    :cond_10
    if-nez v14, :cond_11

    .line 293
    .line 294
    :goto_d
    const/4 v3, 0x1

    .line 295
    goto :goto_e

    .line 296
    :cond_11
    add-int/lit8 v5, v5, -0x1

    .line 297
    .line 298
    goto :goto_c

    .line 299
    :cond_12
    move/from16 v19, v3

    .line 300
    .line 301
    goto :goto_d

    .line 302
    :goto_e
    invoke-static {v5, v3, v9, v2}, Lhsw;->a(IIILjava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    sub-int/2addr v2, v4

    .line 315
    int-to-float v2, v2

    .line 316
    mul-float/2addr v2, v13

    .line 317
    sub-float/2addr v7, v11

    .line 318
    sub-float/2addr v7, v2

    .line 319
    sub-float/2addr v7, v13

    .line 320
    invoke-virtual {v6, v3, v7}, Lio/github/alexzhirkevich/compottie/internal/layers/TextSubLine;->set(Ljava/lang/String;F)V

    .line 321
    .line 322
    .line 323
    move v7, v11

    .line 324
    move v9, v12

    .line 325
    :goto_f
    add-int/lit8 v6, v15, 0x1

    .line 326
    .line 327
    move-object/from16 v2, p8

    .line 328
    .line 329
    move/from16 v3, v19

    .line 330
    .line 331
    goto/16 :goto_0

    .line 332
    .line 333
    :cond_13
    const/16 v16, 0x0

    .line 334
    .line 335
    cmpl-float v2, v7, v16

    .line 336
    .line 337
    if-lez v2, :cond_14

    .line 338
    .line 339
    add-int/lit8 v8, v8, 0x1

    .line 340
    .line 341
    invoke-virtual {v0, v8}, Lio/github/alexzhirkevich/compottie/internal/layers/a;->t(I)Lio/github/alexzhirkevich/compottie/internal/layers/TextSubLine;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    invoke-virtual {v1, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2, v1, v7}, Lio/github/alexzhirkevich/compottie/internal/layers/TextSubLine;->set(Ljava/lang/String;F)V

    .line 353
    .line 354
    .line 355
    :cond_14
    iget-object v1, v0, Lio/github/alexzhirkevich/compottie/internal/layers/a;->x:Ljava/util/ArrayList;

    .line 356
    .line 357
    const/4 v2, 0x0

    .line 358
    invoke-virtual {v1, v2, v8}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    return-object v1
.end method
