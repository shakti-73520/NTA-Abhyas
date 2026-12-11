.class public final Ltcl1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltcl1$a;,
        Ltcl1$b;
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final Companion:Ltcl1$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final n:[Lkotlin/Lazy;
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
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Ltbl1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Ladl1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Luqn0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final i:Z

.field public final j:I

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final l:Z

.field public final m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Ltcl1$b;

    .line 2
    .line 3
    invoke-direct {v0}, Ltcl1$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltcl1;->Companion:Ltcl1$b;

    .line 7
    .line 8
    sget-object v0, La0c0;->b:La0c0;

    .line 9
    .line 10
    new-instance v1, Luq81;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v1, v2}, Luq81;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v3, Ld3j0;

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    invoke-direct {v3, v4}, Ld3j0;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v3}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    new-instance v5, Le3j0;

    .line 31
    .line 32
    invoke-direct {v5, v4}, Le3j0;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v5}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    new-instance v6, Lvq81;

    .line 40
    .line 41
    invoke-direct {v6, v2}, Lvq81;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v6}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    new-instance v7, Lefy0;

    .line 49
    .line 50
    invoke-direct {v7, v4}, Lefy0;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v7}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/16 v7, 0xd

    .line 58
    .line 59
    new-array v7, v7, [Lkotlin/Lazy;

    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    const/4 v9, 0x0

    .line 63
    aput-object v9, v7, v8

    .line 64
    .line 65
    aput-object v9, v7, v2

    .line 66
    .line 67
    aput-object v9, v7, v4

    .line 68
    .line 69
    const/4 v2, 0x3

    .line 70
    aput-object v1, v7, v2

    .line 71
    .line 72
    const/4 v1, 0x4

    .line 73
    aput-object v9, v7, v1

    .line 74
    .line 75
    const/4 v1, 0x5

    .line 76
    aput-object v3, v7, v1

    .line 77
    .line 78
    const/4 v1, 0x6

    .line 79
    aput-object v5, v7, v1

    .line 80
    .line 81
    const/4 v1, 0x7

    .line 82
    aput-object v6, v7, v1

    .line 83
    .line 84
    const/16 v1, 0x8

    .line 85
    .line 86
    aput-object v9, v7, v1

    .line 87
    .line 88
    const/16 v1, 0x9

    .line 89
    .line 90
    aput-object v9, v7, v1

    .line 91
    .line 92
    const/16 v1, 0xa

    .line 93
    .line 94
    aput-object v0, v7, v1

    .line 95
    .line 96
    const/16 v0, 0xb

    .line 97
    .line 98
    aput-object v9, v7, v0

    .line 99
    .line 100
    const/16 v0, 0xc

    .line 101
    .line 102
    aput-object v9, v7, v0

    .line 103
    .line 104
    sput-object v7, Ltcl1;->n:[Lkotlin/Lazy;

    .line 105
    .line 106
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltbl1;Ljava/lang/Integer;Ladl1;Ljava/util/List;Ljava/util/List;ZILjava/util/List;ZLjava/lang/String;)V
    .locals 3

    and-int/lit8 v0, p1, 0xb

    const/4 v1, 0x0

    const/16 v2, 0xb

    if-ne v2, v0, :cond_a

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ltcl1;->a:Ljava/lang/String;

    iput-object p3, p0, Ltcl1;->b:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_0

    iput-object v1, p0, Ltcl1;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p4, p0, Ltcl1;->c:Ljava/lang/String;

    :goto_0
    iput-object p5, p0, Ltcl1;->d:Ltbl1;

    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_1

    iput-object v1, p0, Ltcl1;->e:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    iput-object p6, p0, Ltcl1;->e:Ljava/lang/Integer;

    :goto_1
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_2

    .line 2
    invoke-static {p5}, Lcom/penpencil/ottPlay/util/ConversionUtilsKt;->getWidgetLayoutType(Ltbl1;)Ladl1;

    move-result-object p2

    .line 3
    iput-object p2, p0, Ltcl1;->f:Ladl1;

    goto :goto_2

    :cond_2
    iput-object p7, p0, Ltcl1;->f:Ladl1;

    :goto_2
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_3

    .line 4
    sget-object p2, Ld1x;->a:Ld1x;

    .line 5
    iput-object p2, p0, Ltcl1;->g:Ljava/util/List;

    goto :goto_3

    :cond_3
    iput-object p8, p0, Ltcl1;->g:Ljava/util/List;

    :goto_3
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_4

    iput-object v1, p0, Ltcl1;->h:Ljava/util/List;

    goto :goto_4

    :cond_4
    iput-object p9, p0, Ltcl1;->h:Ljava/util/List;

    :goto_4
    and-int/lit16 p2, p1, 0x100

    const/4 p3, 0x0

    if-nez p2, :cond_5

    iput-boolean p3, p0, Ltcl1;->i:Z

    goto :goto_5

    :cond_5
    iput-boolean p10, p0, Ltcl1;->i:Z

    :goto_5
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_6

    const/4 p2, 0x1

    iput p2, p0, Ltcl1;->j:I

    goto :goto_6

    :cond_6
    iput p11, p0, Ltcl1;->j:I

    :goto_6
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_7

    iput-object v1, p0, Ltcl1;->k:Ljava/util/List;

    goto :goto_7

    :cond_7
    iput-object p12, p0, Ltcl1;->k:Ljava/util/List;

    :goto_7
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_8

    iput-boolean p3, p0, Ltcl1;->l:Z

    goto :goto_8

    :cond_8
    move/from16 p2, p13

    iput-boolean p2, p0, Ltcl1;->l:Z

    :goto_8
    and-int/lit16 p1, p1, 0x1000

    if-nez p1, :cond_9

    iput-object v1, p0, Ltcl1;->m:Ljava/lang/String;

    return-void

    :cond_9
    move-object/from16 p1, p14

    iput-object p1, p0, Ltcl1;->m:Ljava/lang/String;

    return-void

    :cond_a
    sget-object p2, Ltcl1$a;->a:Ltcl1$a;

    invoke-virtual {p2}, Ltcl1$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v2, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltbl1;Ljava/lang/Integer;Ladl1;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;ZLjava/lang/String;I)V
    .locals 17

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v6, v2

    goto :goto_0

    :cond_0
    move-object/from16 v6, p3

    :goto_0
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_1

    .line 20
    sget-object v1, Ld1x;->a:Ld1x;

    move-object v10, v1

    goto :goto_1

    :cond_1
    move-object/from16 v10, p7

    :goto_1
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_2

    move-object v14, v2

    goto :goto_2

    :cond_2
    move-object/from16 v14, p9

    :goto_2
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    move v15, v1

    goto :goto_3

    :cond_3
    move/from16 v15, p10

    :goto_3
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_4

    move-object/from16 v16, v2

    goto :goto_4

    :cond_4
    move-object/from16 v16, p11

    :goto_4
    const/4 v12, 0x0

    const/4 v13, 0x1

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v11, p8

    .line 21
    invoke-direct/range {v3 .. v16}, Ltcl1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltbl1;Ljava/lang/Integer;Ladl1;Ljava/util/List;Ljava/util/List;ZILjava/util/List;ZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltbl1;Ljava/lang/Integer;Ladl1;Ljava/util/List;Ljava/util/List;ZILjava/util/List;ZLjava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ltbl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ladl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ltbl1;",
            "Ljava/lang/Integer;",
            "Ladl1;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Luqn0;",
            ">;ZI",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layout"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filterParentList"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ltcl1;->a:Ljava/lang/String;

    .line 8
    iput-object p2, p0, Ltcl1;->b:Ljava/lang/String;

    .line 9
    iput-object p3, p0, Ltcl1;->c:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Ltcl1;->d:Ltbl1;

    .line 11
    iput-object p5, p0, Ltcl1;->e:Ljava/lang/Integer;

    .line 12
    iput-object p6, p0, Ltcl1;->f:Ladl1;

    .line 13
    iput-object p7, p0, Ltcl1;->g:Ljava/util/List;

    .line 14
    iput-object p8, p0, Ltcl1;->h:Ljava/util/List;

    .line 15
    iput-boolean p9, p0, Ltcl1;->i:Z

    .line 16
    iput p10, p0, Ltcl1;->j:I

    .line 17
    iput-object p11, p0, Ltcl1;->k:Ljava/util/List;

    .line 18
    iput-boolean p12, p0, Ltcl1;->l:Z

    .line 19
    iput-object p13, p0, Ltcl1;->m:Ljava/lang/String;

    return-void
.end method

.method public static a(Ltcl1;Ljava/util/List;ZII)Ltcl1;
    .locals 14

    .line 1
    move/from16 v0, p4

    .line 2
    .line 3
    iget-object v1, p0, Ltcl1;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Ltcl1;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Ltcl1;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Ltcl1;->d:Ltbl1;

    .line 10
    .line 11
    iget-object v5, p0, Ltcl1;->e:Ljava/lang/Integer;

    .line 12
    .line 13
    iget-object v6, p0, Ltcl1;->f:Ladl1;

    .line 14
    .line 15
    iget-object v7, p0, Ltcl1;->g:Ljava/util/List;

    .line 16
    .line 17
    and-int/lit16 v8, v0, 0x80

    .line 18
    .line 19
    if-eqz v8, :cond_0

    .line 20
    .line 21
    iget-object v8, p0, Ltcl1;->h:Ljava/util/List;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v8, p1

    .line 25
    :goto_0
    and-int/lit16 v9, v0, 0x100

    .line 26
    .line 27
    if-eqz v9, :cond_1

    .line 28
    .line 29
    iget-boolean v9, p0, Ltcl1;->i:Z

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move/from16 v9, p2

    .line 33
    .line 34
    :goto_1
    and-int/lit16 v0, v0, 0x200

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget v0, p0, Ltcl1;->j:I

    .line 39
    .line 40
    move v10, v0

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move/from16 v10, p3

    .line 43
    .line 44
    :goto_2
    iget-object v11, p0, Ltcl1;->k:Ljava/util/List;

    .line 45
    .line 46
    iget-boolean v12, p0, Ltcl1;->l:Z

    .line 47
    .line 48
    iget-object v13, p0, Ltcl1;->m:Ljava/lang/String;

    .line 49
    .line 50
    const-string p0, "id"

    .line 51
    .line 52
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string p0, "title"

    .line 56
    .line 57
    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string p0, "type"

    .line 61
    .line 62
    invoke-static {v4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string p0, "layout"

    .line 66
    .line 67
    invoke-static {v6, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string p0, "filterParentList"

    .line 71
    .line 72
    invoke-static {v7, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Ltcl1;

    .line 76
    .line 77
    invoke-direct/range {v0 .. v13}, Ltcl1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltbl1;Ljava/lang/Integer;Ladl1;Ljava/util/List;Ljava/util/List;ZILjava/util/List;ZLjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4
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
    instance-of v1, p1, Ltcl1;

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
    check-cast p1, Ltcl1;

    .line 12
    .line 13
    iget-object v1, p0, Ltcl1;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Ltcl1;->a:Ljava/lang/String;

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
    iget-object v1, p0, Ltcl1;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Ltcl1;->b:Ljava/lang/String;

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
    iget-object v1, p0, Ltcl1;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Ltcl1;->c:Ljava/lang/String;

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
    iget-object v1, p0, Ltcl1;->d:Ltbl1;

    .line 47
    .line 48
    iget-object v3, p1, Ltcl1;->d:Ltbl1;

    .line 49
    .line 50
    if-eq v1, v3, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Ltcl1;->e:Ljava/lang/Integer;

    .line 54
    .line 55
    iget-object v3, p1, Ltcl1;->e:Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-object v1, p0, Ltcl1;->f:Ladl1;

    .line 65
    .line 66
    iget-object v3, p1, Ltcl1;->f:Ladl1;

    .line 67
    .line 68
    if-eq v1, v3, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget-object v1, p0, Ltcl1;->g:Ljava/util/List;

    .line 72
    .line 73
    iget-object v3, p1, Ltcl1;->g:Ljava/util/List;

    .line 74
    .line 75
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget-object v1, p0, Ltcl1;->h:Ljava/util/List;

    .line 83
    .line 84
    iget-object v3, p1, Ltcl1;->h:Ljava/util/List;

    .line 85
    .line 86
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_9

    .line 91
    .line 92
    return v2

    .line 93
    :cond_9
    iget-boolean v1, p0, Ltcl1;->i:Z

    .line 94
    .line 95
    iget-boolean v3, p1, Ltcl1;->i:Z

    .line 96
    .line 97
    if-eq v1, v3, :cond_a

    .line 98
    .line 99
    return v2

    .line 100
    :cond_a
    iget v1, p0, Ltcl1;->j:I

    .line 101
    .line 102
    iget v3, p1, Ltcl1;->j:I

    .line 103
    .line 104
    if-eq v1, v3, :cond_b

    .line 105
    .line 106
    return v2

    .line 107
    :cond_b
    iget-object v1, p0, Ltcl1;->k:Ljava/util/List;

    .line 108
    .line 109
    iget-object v3, p1, Ltcl1;->k:Ljava/util/List;

    .line 110
    .line 111
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_c

    .line 116
    .line 117
    return v2

    .line 118
    :cond_c
    iget-boolean v1, p0, Ltcl1;->l:Z

    .line 119
    .line 120
    iget-boolean v3, p1, Ltcl1;->l:Z

    .line 121
    .line 122
    if-eq v1, v3, :cond_d

    .line 123
    .line 124
    return v2

    .line 125
    :cond_d
    iget-object v1, p0, Ltcl1;->m:Ljava/lang/String;

    .line 126
    .line 127
    iget-object p1, p1, Ltcl1;->m:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-nez p1, :cond_e

    .line 134
    .line 135
    return v2

    .line 136
    :cond_e
    return v0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Ltcl1;->a:Ljava/lang/String;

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
    iget-object v2, p0, Ltcl1;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object v3, p0, Ltcl1;->c:Ljava/lang/String;

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    move v3, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    :goto_0
    add-int/2addr v0, v3

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget-object v3, p0, Ltcl1;->d:Ltbl1;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    add-int/2addr v3, v0

    .line 36
    mul-int/2addr v3, v1

    .line 37
    iget-object v0, p0, Ltcl1;->e:Ljava/lang/Integer;

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    move v0, v2

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    :goto_1
    add-int/2addr v3, v0

    .line 48
    mul-int/2addr v3, v1

    .line 49
    iget-object v0, p0, Ltcl1;->f:Ladl1;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    add-int/2addr v0, v3

    .line 56
    mul-int/2addr v0, v1

    .line 57
    iget-object v3, p0, Ltcl1;->g:Ljava/util/List;

    .line 58
    .line 59
    invoke-static {v3, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iget-object v3, p0, Ltcl1;->h:Ljava/util/List;

    .line 64
    .line 65
    if-nez v3, :cond_2

    .line 66
    .line 67
    move v3, v2

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    :goto_2
    add-int/2addr v0, v3

    .line 74
    mul-int/2addr v0, v1

    .line 75
    iget-boolean v3, p0, Ltcl1;->i:Z

    .line 76
    .line 77
    const/16 v4, 0x4d5

    .line 78
    .line 79
    const/16 v5, 0x4cf

    .line 80
    .line 81
    if-eqz v3, :cond_3

    .line 82
    .line 83
    move v3, v5

    .line 84
    goto :goto_3

    .line 85
    :cond_3
    move v3, v4

    .line 86
    :goto_3
    add-int/2addr v0, v3

    .line 87
    mul-int/2addr v0, v1

    .line 88
    iget v3, p0, Ltcl1;->j:I

    .line 89
    .line 90
    add-int/2addr v0, v3

    .line 91
    mul-int/2addr v0, v1

    .line 92
    iget-object v3, p0, Ltcl1;->k:Ljava/util/List;

    .line 93
    .line 94
    if-nez v3, :cond_4

    .line 95
    .line 96
    move v3, v2

    .line 97
    goto :goto_4

    .line 98
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    :goto_4
    add-int/2addr v0, v3

    .line 103
    mul-int/2addr v0, v1

    .line 104
    iget-boolean v3, p0, Ltcl1;->l:Z

    .line 105
    .line 106
    if-eqz v3, :cond_5

    .line 107
    .line 108
    move v4, v5

    .line 109
    :cond_5
    add-int/2addr v0, v4

    .line 110
    mul-int/2addr v0, v1

    .line 111
    iget-object v1, p0, Ltcl1;->m:Ljava/lang/String;

    .line 112
    .line 113
    if-nez v1, :cond_6

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    :goto_5
    add-int/2addr v0, v2

    .line 121
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, ", title="

    .line 2
    .line 3
    const-string v1, ", description="

    .line 4
    .line 5
    const-string v2, "WidgetItem(id="

    .line 6
    .line 7
    iget-object v3, p0, Ltcl1;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Ltcl1;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Ltcl1;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", type="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Ltcl1;->d:Ltbl1;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", topN="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Ltcl1;->e:Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", layout="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Ltcl1;->f:Ladl1;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ", filterParentList="

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, ", ottContentItemList="

    .line 56
    .line 57
    const-string v2, ", isAllFetched="

    .line 58
    .line 59
    iget-object v3, p0, Ltcl1;->g:Ljava/util/List;

    .line 60
    .line 61
    iget-object v4, p0, Ltcl1;->h:Ljava/util/List;

    .line 62
    .line 63
    invoke-static {v1, v2, v0, v3, v4}, Lsz4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    const-string v1, ", page="

    .line 67
    .line 68
    const-string v2, ", testModeIds="

    .line 69
    .line 70
    iget v3, p0, Ltcl1;->j:I

    .line 71
    .line 72
    iget-boolean v4, p0, Ltcl1;->i:Z

    .line 73
    .line 74
    invoke-static {v3, v1, v2, v0, v4}, Licd0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 75
    .line 76
    .line 77
    const-string v1, ", isSubjective="

    .line 78
    .line 79
    const-string v2, ", teacherWidgetTypeKey="

    .line 80
    .line 81
    iget-object v3, p0, Ltcl1;->k:Ljava/util/List;

    .line 82
    .line 83
    iget-boolean v4, p0, Ltcl1;->l:Z

    .line 84
    .line 85
    invoke-static {v1, v2, v0, v3, v4}, Lwda1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 86
    .line 87
    .line 88
    const-string v1, ")"

    .line 89
    .line 90
    iget-object v2, p0, Ltcl1;->m:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v0, v2, v1}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    return-object v0
.end method
