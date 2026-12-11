.class public final Lcom/penpencil/ottPlay/domain/models/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/ottPlay/domain/models/c$a;,
        Lcom/penpencil/ottPlay/domain/models/c$b;
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final Companion:Lcom/penpencil/ottPlay/domain/models/c$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final p:[Lkotlin/Lazy;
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
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final h:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final i:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final j:I

.field public final k:Lcom/penpencil/ottPlay/domain/models/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:I

.field public final m:Lcom/penpencil/ottPlay/domain/models/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final o:Lcom/penpencil/ottPlay/domain/models/PwCashConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/penpencil/ottPlay/domain/models/c$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil/ottPlay/domain/models/c$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/ottPlay/domain/models/c;->Companion:Lcom/penpencil/ottPlay/domain/models/c$b;

    .line 7
    .line 8
    sget-object v0, La0c0;->b:La0c0;

    .line 9
    .line 10
    new-instance v1, Ly4r0;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, v2}, Ly4r0;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v3, Lz4r0;

    .line 21
    .line 22
    invoke-direct {v3, v2}, Lz4r0;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v3}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/16 v3, 0xf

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
    aput-object v1, v3, v2

    .line 68
    .line 69
    const/16 v1, 0xb

    .line 70
    .line 71
    aput-object v4, v3, v1

    .line 72
    .line 73
    const/16 v1, 0xc

    .line 74
    .line 75
    aput-object v0, v3, v1

    .line 76
    .line 77
    const/16 v0, 0xd

    .line 78
    .line 79
    aput-object v4, v3, v0

    .line 80
    .line 81
    const/16 v0, 0xe

    .line 82
    .line 83
    aput-object v4, v3, v0

    .line 84
    .line 85
    sput-object v3, Lcom/penpencil/ottPlay/domain/models/c;->p:[Lkotlin/Lazy;

    .line 86
    .line 87
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILcom/penpencil/ottPlay/domain/models/b;ILcom/penpencil/ottPlay/domain/models/a;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/PwCashConfig;)V
    .locals 3

    and-int/lit16 v0, p1, 0xe05

    const/4 v1, 0x0

    const/16 v2, 0xe05

    if-ne v2, v0, :cond_a

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/penpencil/ottPlay/domain/models/c;->a:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/penpencil/ottPlay/domain/models/c;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcom/penpencil/ottPlay/domain/models/c;->b:Ljava/lang/String;

    :goto_0
    iput-object p4, p0, Lcom/penpencil/ottPlay/domain/models/c;->c:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/penpencil/ottPlay/domain/models/c;->d:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    iput-object p5, p0, Lcom/penpencil/ottPlay/domain/models/c;->d:Ljava/lang/Integer;

    :goto_1
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/penpencil/ottPlay/domain/models/c;->e:Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    iput-object p6, p0, Lcom/penpencil/ottPlay/domain/models/c;->e:Ljava/lang/Integer;

    :goto_2
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/penpencil/ottPlay/domain/models/c;->f:Ljava/lang/Integer;

    goto :goto_3

    :cond_3
    iput-object p7, p0, Lcom/penpencil/ottPlay/domain/models/c;->f:Ljava/lang/Integer;

    :goto_3
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_4

    iput-object v1, p0, Lcom/penpencil/ottPlay/domain/models/c;->g:Ljava/lang/Integer;

    goto :goto_4

    :cond_4
    iput-object p8, p0, Lcom/penpencil/ottPlay/domain/models/c;->g:Ljava/lang/Integer;

    :goto_4
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_5

    iput-object v1, p0, Lcom/penpencil/ottPlay/domain/models/c;->h:Ljava/lang/Integer;

    goto :goto_5

    :cond_5
    iput-object p9, p0, Lcom/penpencil/ottPlay/domain/models/c;->h:Ljava/lang/Integer;

    :goto_5
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_6

    iput-object v1, p0, Lcom/penpencil/ottPlay/domain/models/c;->i:Ljava/lang/Integer;

    goto :goto_6

    :cond_6
    iput-object p10, p0, Lcom/penpencil/ottPlay/domain/models/c;->i:Ljava/lang/Integer;

    :goto_6
    iput p11, p0, Lcom/penpencil/ottPlay/domain/models/c;->j:I

    iput-object p12, p0, Lcom/penpencil/ottPlay/domain/models/c;->k:Lcom/penpencil/ottPlay/domain/models/b;

    move/from16 p2, p13

    iput p2, p0, Lcom/penpencil/ottPlay/domain/models/c;->l:I

    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_7

    .line 19
    sget-object p2, Lcom/penpencil/ottPlay/domain/models/a;->b:Lcom/penpencil/ottPlay/domain/models/a;

    .line 20
    :goto_7
    iput-object p2, p0, Lcom/penpencil/ottPlay/domain/models/c;->m:Lcom/penpencil/ottPlay/domain/models/a;

    goto :goto_8

    :cond_7
    move-object/from16 p2, p14

    goto :goto_7

    :goto_8
    and-int/lit16 p2, p1, 0x2000

    if-nez p2, :cond_8

    iput-object v1, p0, Lcom/penpencil/ottPlay/domain/models/c;->n:Ljava/lang/String;

    goto :goto_9

    :cond_8
    move-object/from16 p2, p15

    iput-object p2, p0, Lcom/penpencil/ottPlay/domain/models/c;->n:Ljava/lang/String;

    :goto_9
    and-int/lit16 p1, p1, 0x4000

    if-nez p1, :cond_9

    iput-object v1, p0, Lcom/penpencil/ottPlay/domain/models/c;->o:Lcom/penpencil/ottPlay/domain/models/PwCashConfig;

    return-void

    :cond_9
    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/penpencil/ottPlay/domain/models/c;->o:Lcom/penpencil/ottPlay/domain/models/PwCashConfig;

    return-void

    :cond_a
    sget-object p2, Lcom/penpencil/ottPlay/domain/models/c$a;->a:Lcom/penpencil/ottPlay/domain/models/c$a;

    invoke-virtual {p2}, Lcom/penpencil/ottPlay/domain/models/c$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v2, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILcom/penpencil/ottPlay/domain/models/b;ILcom/penpencil/ottPlay/domain/models/a;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/PwCashConfig;)V
    .locals 1

    .line 1
    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "planName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "duration"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "billingType"

    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/ottPlay/domain/models/c;->a:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/penpencil/ottPlay/domain/models/c;->b:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/penpencil/ottPlay/domain/models/c;->c:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/penpencil/ottPlay/domain/models/c;->d:Ljava/lang/Integer;

    .line 7
    iput-object p5, p0, Lcom/penpencil/ottPlay/domain/models/c;->e:Ljava/lang/Integer;

    .line 8
    iput-object p6, p0, Lcom/penpencil/ottPlay/domain/models/c;->f:Ljava/lang/Integer;

    .line 9
    iput-object p7, p0, Lcom/penpencil/ottPlay/domain/models/c;->g:Ljava/lang/Integer;

    .line 10
    iput-object p8, p0, Lcom/penpencil/ottPlay/domain/models/c;->h:Ljava/lang/Integer;

    .line 11
    iput-object p9, p0, Lcom/penpencil/ottPlay/domain/models/c;->i:Ljava/lang/Integer;

    .line 12
    iput p10, p0, Lcom/penpencil/ottPlay/domain/models/c;->j:I

    .line 13
    iput-object p11, p0, Lcom/penpencil/ottPlay/domain/models/c;->k:Lcom/penpencil/ottPlay/domain/models/b;

    .line 14
    iput p12, p0, Lcom/penpencil/ottPlay/domain/models/c;->l:I

    .line 15
    iput-object p13, p0, Lcom/penpencil/ottPlay/domain/models/c;->m:Lcom/penpencil/ottPlay/domain/models/a;

    move-object p1, p14

    .line 16
    iput-object p1, p0, Lcom/penpencil/ottPlay/domain/models/c;->n:Ljava/lang/String;

    move-object/from16 p1, p15

    .line 17
    iput-object p1, p0, Lcom/penpencil/ottPlay/domain/models/c;->o:Lcom/penpencil/ottPlay/domain/models/PwCashConfig;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lcom/penpencil/ottPlay/domain/models/c;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lcom/penpencil/ottPlay/domain/models/c;

    iget-object v0, p0, Lcom/penpencil/ottPlay/domain/models/c;->a:Ljava/lang/String;

    iget-object v1, p1, Lcom/penpencil/ottPlay/domain/models/c;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lcom/penpencil/ottPlay/domain/models/c;->b:Ljava/lang/String;

    iget-object v1, p1, Lcom/penpencil/ottPlay/domain/models/c;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Lcom/penpencil/ottPlay/domain/models/c;->c:Ljava/lang/String;

    iget-object v1, p1, Lcom/penpencil/ottPlay/domain/models/c;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Lcom/penpencil/ottPlay/domain/models/c;->d:Ljava/lang/Integer;

    iget-object v1, p1, Lcom/penpencil/ottPlay/domain/models/c;->d:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Lcom/penpencil/ottPlay/domain/models/c;->e:Ljava/lang/Integer;

    iget-object v1, p1, Lcom/penpencil/ottPlay/domain/models/c;->e:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/penpencil/ottPlay/domain/models/c;->f:Ljava/lang/Integer;

    iget-object v1, p1, Lcom/penpencil/ottPlay/domain/models/c;->f:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/penpencil/ottPlay/domain/models/c;->g:Ljava/lang/Integer;

    iget-object v1, p1, Lcom/penpencil/ottPlay/domain/models/c;->g:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lcom/penpencil/ottPlay/domain/models/c;->h:Ljava/lang/Integer;

    iget-object v1, p1, Lcom/penpencil/ottPlay/domain/models/c;->h:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lcom/penpencil/ottPlay/domain/models/c;->i:Ljava/lang/Integer;

    iget-object v1, p1, Lcom/penpencil/ottPlay/domain/models/c;->i:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    iget v0, p0, Lcom/penpencil/ottPlay/domain/models/c;->j:I

    iget v1, p1, Lcom/penpencil/ottPlay/domain/models/c;->j:I

    if-eq v0, v1, :cond_b

    goto :goto_0

    :cond_b
    iget-object v0, p0, Lcom/penpencil/ottPlay/domain/models/c;->k:Lcom/penpencil/ottPlay/domain/models/b;

    iget-object v1, p1, Lcom/penpencil/ottPlay/domain/models/c;->k:Lcom/penpencil/ottPlay/domain/models/b;

    if-eq v0, v1, :cond_c

    goto :goto_0

    :cond_c
    iget v0, p0, Lcom/penpencil/ottPlay/domain/models/c;->l:I

    iget v1, p1, Lcom/penpencil/ottPlay/domain/models/c;->l:I

    if-eq v0, v1, :cond_d

    goto :goto_0

    :cond_d
    iget-object v0, p0, Lcom/penpencil/ottPlay/domain/models/c;->m:Lcom/penpencil/ottPlay/domain/models/a;

    iget-object v1, p1, Lcom/penpencil/ottPlay/domain/models/c;->m:Lcom/penpencil/ottPlay/domain/models/a;

    if-eq v0, v1, :cond_e

    goto :goto_0

    :cond_e
    iget-object v0, p0, Lcom/penpencil/ottPlay/domain/models/c;->n:Ljava/lang/String;

    iget-object v1, p1, Lcom/penpencil/ottPlay/domain/models/c;->n:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_0

    :cond_f
    iget-object v0, p0, Lcom/penpencil/ottPlay/domain/models/c;->o:Lcom/penpencil/ottPlay/domain/models/PwCashConfig;

    iget-object p1, p1, Lcom/penpencil/ottPlay/domain/models/c;->o:Lcom/penpencil/ottPlay/domain/models/PwCashConfig;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_10
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/penpencil/ottPlay/domain/models/c;->a:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/penpencil/ottPlay/domain/models/c;->b:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/penpencil/ottPlay/domain/models/c;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0, v1, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v3, p0, Lcom/penpencil/ottPlay/domain/models/c;->d:Ljava/lang/Integer;

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    move v3, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    :goto_1
    add-int/2addr v0, v3

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-object v3, p0, Lcom/penpencil/ottPlay/domain/models/c;->e:Ljava/lang/Integer;

    .line 42
    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    move v3, v2

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    :goto_2
    add-int/2addr v0, v3

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget-object v3, p0, Lcom/penpencil/ottPlay/domain/models/c;->f:Ljava/lang/Integer;

    .line 54
    .line 55
    if-nez v3, :cond_3

    .line 56
    .line 57
    move v3, v2

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    :goto_3
    add-int/2addr v0, v3

    .line 64
    mul-int/2addr v0, v1

    .line 65
    iget-object v3, p0, Lcom/penpencil/ottPlay/domain/models/c;->g:Ljava/lang/Integer;

    .line 66
    .line 67
    if-nez v3, :cond_4

    .line 68
    .line 69
    move v3, v2

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    :goto_4
    add-int/2addr v0, v3

    .line 76
    mul-int/2addr v0, v1

    .line 77
    iget-object v3, p0, Lcom/penpencil/ottPlay/domain/models/c;->h:Ljava/lang/Integer;

    .line 78
    .line 79
    if-nez v3, :cond_5

    .line 80
    .line 81
    move v3, v2

    .line 82
    goto :goto_5

    .line 83
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    :goto_5
    add-int/2addr v0, v3

    .line 88
    mul-int/2addr v0, v1

    .line 89
    iget-object v3, p0, Lcom/penpencil/ottPlay/domain/models/c;->i:Ljava/lang/Integer;

    .line 90
    .line 91
    if-nez v3, :cond_6

    .line 92
    .line 93
    move v3, v2

    .line 94
    goto :goto_6

    .line 95
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    :goto_6
    add-int/2addr v0, v3

    .line 100
    mul-int/2addr v0, v1

    .line 101
    iget v3, p0, Lcom/penpencil/ottPlay/domain/models/c;->j:I

    .line 102
    .line 103
    add-int/2addr v0, v3

    .line 104
    mul-int/2addr v0, v1

    .line 105
    iget-object v3, p0, Lcom/penpencil/ottPlay/domain/models/c;->k:Lcom/penpencil/ottPlay/domain/models/b;

    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    add-int/2addr v3, v0

    .line 112
    mul-int/2addr v3, v1

    .line 113
    iget v0, p0, Lcom/penpencil/ottPlay/domain/models/c;->l:I

    .line 114
    .line 115
    add-int/2addr v3, v0

    .line 116
    mul-int/2addr v3, v1

    .line 117
    iget-object v0, p0, Lcom/penpencil/ottPlay/domain/models/c;->m:Lcom/penpencil/ottPlay/domain/models/a;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    add-int/2addr v0, v3

    .line 124
    mul-int/2addr v0, v1

    .line 125
    iget-object v1, p0, Lcom/penpencil/ottPlay/domain/models/c;->n:Ljava/lang/String;

    .line 126
    .line 127
    if-nez v1, :cond_7

    .line 128
    .line 129
    move v1, v2

    .line 130
    goto :goto_7

    .line 131
    :cond_7
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    :goto_7
    add-int/2addr v0, v1

    .line 136
    mul-int/lit16 v0, v0, 0x3c1

    .line 137
    .line 138
    iget-object v1, p0, Lcom/penpencil/ottPlay/domain/models/c;->o:Lcom/penpencil/ottPlay/domain/models/PwCashConfig;

    .line 139
    .line 140
    if-nez v1, :cond_8

    .line 141
    .line 142
    goto :goto_8

    .line 143
    :cond_8
    invoke-virtual {v1}, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->hashCode()I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    :goto_8
    add-int/2addr v0, v2

    .line 148
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, ", tag="

    .line 2
    .line 3
    const-string v1, ", planName="

    .line 4
    .line 5
    const-string v2, "PlanPricingTier(id="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/ottPlay/domain/models/c;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/ottPlay/domain/models/c;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", discountedPrice="

    .line 16
    .line 17
    const-string v2, ", couponPrice="

    .line 18
    .line 19
    iget-object v3, p0, Lcom/penpencil/ottPlay/domain/models/c;->d:Ljava/lang/Integer;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/penpencil/ottPlay/domain/models/c;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v3, v4, v1, v2, v0}, Lqet;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", recurringPrice="

    .line 27
    .line 28
    const-string v2, ", renewalPrice="

    .line 29
    .line 30
    iget-object v3, p0, Lcom/penpencil/ottPlay/domain/models/c;->e:Ljava/lang/Integer;

    .line 31
    .line 32
    iget-object v4, p0, Lcom/penpencil/ottPlay/domain/models/c;->f:Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Lhcx;->a(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, ", firstPricePaid="

    .line 38
    .line 39
    const-string v2, ", couponDiscount="

    .line 40
    .line 41
    iget-object v3, p0, Lcom/penpencil/ottPlay/domain/models/c;->g:Ljava/lang/Integer;

    .line 42
    .line 43
    iget-object v4, p0, Lcom/penpencil/ottPlay/domain/models/c;->h:Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-static {v0, v3, v1, v4, v2}, Lhcx;->a(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/penpencil/ottPlay/domain/models/c;->i:Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", actualPrice="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v1, p0, Lcom/penpencil/ottPlay/domain/models/c;->j:I

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", duration="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/penpencil/ottPlay/domain/models/c;->k:Lcom/penpencil/ottPlay/domain/models/b;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", durationDays="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lcom/penpencil/ottPlay/domain/models/c;->l:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", billingType="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/penpencil/ottPlay/domain/models/c;->m:Lcom/penpencil/ottPlay/domain/models/a;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", endDate="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/penpencil/ottPlay/domain/models/c;->n:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", rawStartDateString=null, pwCashConfig="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/penpencil/ottPlay/domain/models/c;->o:Lcom/penpencil/ottPlay/domain/models/PwCashConfig;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ")"

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    return-object v0
.end method
