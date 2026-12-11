.class public final Loal0$f$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loal0$f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loal0$f$a$a;,
        Loal0$f$a$b;
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final Companion:Loal0$f$a$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final q:[Lkotlin/Lazy;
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

.field public final b:Lcom/penpencil/ottPlay/domain/models/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lebq0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final h:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lcom/penpencil/ottPlay/domain/usecase/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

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

.field public final l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final m:Ljig1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final n:Z

.field public final o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Loal0$f$a$b;

    .line 2
    .line 3
    invoke-direct {v0}, Loal0$f$a$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Loal0$f$a;->Companion:Loal0$f$a$b;

    .line 7
    .line 8
    sget-object v0, La0c0;->b:La0c0;

    .line 9
    .line 10
    new-instance v1, Lizg;

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-direct {v1, v2}, Lizg;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v3, Lg5w;

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-direct {v3, v4}, Lg5w;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v3}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    new-instance v5, Looo;

    .line 31
    .line 32
    const/4 v6, 0x2

    .line 33
    invoke-direct {v5, v6}, Looo;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v5}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    new-instance v7, Lpoo;

    .line 41
    .line 42
    invoke-direct {v7, v6}, Lpoo;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v7}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/16 v7, 0x10

    .line 50
    .line 51
    new-array v7, v7, [Lkotlin/Lazy;

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    const/4 v9, 0x0

    .line 55
    aput-object v9, v7, v8

    .line 56
    .line 57
    aput-object v9, v7, v4

    .line 58
    .line 59
    aput-object v9, v7, v6

    .line 60
    .line 61
    aput-object v1, v7, v2

    .line 62
    .line 63
    const/4 v1, 0x4

    .line 64
    aput-object v9, v7, v1

    .line 65
    .line 66
    const/4 v1, 0x5

    .line 67
    aput-object v9, v7, v1

    .line 68
    .line 69
    const/4 v1, 0x6

    .line 70
    aput-object v9, v7, v1

    .line 71
    .line 72
    const/4 v1, 0x7

    .line 73
    aput-object v3, v7, v1

    .line 74
    .line 75
    const/16 v1, 0x8

    .line 76
    .line 77
    aput-object v5, v7, v1

    .line 78
    .line 79
    const/16 v1, 0x9

    .line 80
    .line 81
    aput-object v9, v7, v1

    .line 82
    .line 83
    const/16 v1, 0xa

    .line 84
    .line 85
    aput-object v0, v7, v1

    .line 86
    .line 87
    const/16 v0, 0xb

    .line 88
    .line 89
    aput-object v9, v7, v0

    .line 90
    .line 91
    const/16 v0, 0xc

    .line 92
    .line 93
    aput-object v9, v7, v0

    .line 94
    .line 95
    const/16 v0, 0xd

    .line 96
    .line 97
    aput-object v9, v7, v0

    .line 98
    .line 99
    const/16 v0, 0xe

    .line 100
    .line 101
    aput-object v9, v7, v0

    .line 102
    .line 103
    const/16 v0, 0xf

    .line 104
    .line 105
    aput-object v9, v7, v0

    .line 106
    .line 107
    sput-object v7, Loal0$f$a;->q:[Lkotlin/Lazy;

    .line 108
    .line 109
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/penpencil/ottPlay/domain/models/c;Ljava/lang/String;Lebq0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;Lcom/penpencil/ottPlay/domain/usecase/c;Ljava/util/List;Ljava/lang/String;Ljig1;ZLjava/lang/String;Z)V
    .locals 3

    const v0, 0x803b    # 4.6E-41f

    and-int v1, p1, v0

    const/4 v2, 0x0

    if-ne v0, v1, :cond_a

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Loal0$f$a;->a:Ljava/lang/String;

    iput-object p3, p0, Loal0$f$a;->b:Lcom/penpencil/ottPlay/domain/models/c;

    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_0

    .line 2
    sget-object p2, Lzx81;->a:Lzx81;

    invoke-static {p2}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object p2

    .line 3
    iput-object p2, p0, Loal0$f$a;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p4, p0, Loal0$f$a;->c:Ljava/lang/String;

    :goto_0
    iput-object p5, p0, Loal0$f$a;->d:Lebq0;

    iput-object p6, p0, Loal0$f$a;->e:Ljava/lang/String;

    iput-object p7, p0, Loal0$f$a;->f:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_1

    iput-object v2, p0, Loal0$f$a;->g:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p8, p0, Loal0$f$a;->g:Ljava/lang/String;

    :goto_1
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_2

    .line 4
    sget-object p2, Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;->EZ_PAY_WEB_VIEW:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 5
    iput-object p2, p0, Loal0$f$a;->h:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    goto :goto_2

    :cond_2
    iput-object p9, p0, Loal0$f$a;->h:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    :goto_2
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_3

    .line 6
    sget-object p2, Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;->EZPAY:Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;

    .line 7
    iput-object p2, p0, Loal0$f$a;->i:Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;

    goto :goto_3

    :cond_3
    iput-object p10, p0, Loal0$f$a;->i:Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;

    :goto_3
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_4

    iput-object v2, p0, Loal0$f$a;->j:Lcom/penpencil/ottPlay/domain/usecase/c;

    goto :goto_4

    :cond_4
    iput-object p11, p0, Loal0$f$a;->j:Lcom/penpencil/ottPlay/domain/usecase/c;

    :goto_4
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_5

    iput-object v2, p0, Loal0$f$a;->k:Ljava/util/List;

    goto :goto_5

    :cond_5
    iput-object p12, p0, Loal0$f$a;->k:Ljava/util/List;

    :goto_5
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_6

    iput-object v2, p0, Loal0$f$a;->l:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 p2, p13

    iput-object p2, p0, Loal0$f$a;->l:Ljava/lang/String;

    :goto_6
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_7

    iput-object v2, p0, Loal0$f$a;->m:Ljig1;

    goto :goto_7

    :cond_7
    move-object/from16 p2, p14

    iput-object p2, p0, Loal0$f$a;->m:Ljig1;

    :goto_7
    and-int/lit16 p2, p1, 0x2000

    if-nez p2, :cond_8

    const/4 p2, 0x0

    :goto_8
    iput-boolean p2, p0, Loal0$f$a;->n:Z

    goto :goto_9

    :cond_8
    move/from16 p2, p15

    goto :goto_8

    :goto_9
    and-int/lit16 p1, p1, 0x4000

    if-nez p1, :cond_9

    .line 8
    sget-object p1, Lzx81;->a:Lzx81;

    invoke-static {p1}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object p1

    .line 9
    :goto_a
    iput-object p1, p0, Loal0$f$a;->o:Ljava/lang/String;

    move/from16 p1, p17

    goto :goto_b

    :cond_9
    move-object/from16 p1, p16

    goto :goto_a

    :goto_b
    iput-boolean p1, p0, Loal0$f$a;->p:Z

    return-void

    :cond_a
    sget-object p2, Loal0$f$a$a;->a:Loal0$f$a$a;

    invoke-virtual {p2}, Loal0$f$a$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v2
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/c;Ljava/lang/String;Lebq0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;Lcom/penpencil/ottPlay/domain/usecase/c;Ljava/util/List;Ljava/lang/String;Ljig1;ZLjava/lang/String;ZI)V
    .locals 9

    move-object/from16 v0, p8

    move/from16 v1, p17

    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_0

    .line 10
    sget-object p3, Lzx81;->a:Lzx81;

    invoke-static {p3}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object p3

    :cond_0
    and-int/lit16 v2, v1, 0x100

    if-eqz v2, :cond_1

    .line 11
    sget-object v2, Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;->EZPAY:Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;

    goto :goto_0

    :cond_1
    move-object/from16 v2, p9

    :goto_0
    and-int/lit16 v3, v1, 0x200

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    move-object v3, v4

    goto :goto_1

    :cond_2
    move-object/from16 v3, p10

    :goto_1
    and-int/lit16 v5, v1, 0x400

    if-eqz v5, :cond_3

    move-object v5, v4

    goto :goto_2

    :cond_3
    move-object/from16 v5, p11

    :goto_2
    and-int/lit16 v6, v1, 0x800

    if-eqz v6, :cond_4

    move-object v6, v4

    goto :goto_3

    :cond_4
    move-object/from16 v6, p12

    :goto_3
    and-int/lit16 v7, v1, 0x1000

    if-eqz v7, :cond_5

    goto :goto_4

    :cond_5
    move-object/from16 v4, p13

    :goto_4
    and-int/lit16 v7, v1, 0x2000

    if-eqz v7, :cond_6

    const/4 v7, 0x0

    goto :goto_5

    :cond_6
    move/from16 v7, p14

    :goto_5
    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_7

    .line 12
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_7
    move-object/from16 v1, p15

    .line 13
    :goto_6
    const-string v8, "planId"

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "currentPaymentPlanTierId"

    invoke-static {p3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "paymentType"

    invoke-static {p4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "paymentExperimentType"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "paymentProvider"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "planSelectionPageSource"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Loal0$f$a;->a:Ljava/lang/String;

    .line 16
    iput-object p2, p0, Loal0$f$a;->b:Lcom/penpencil/ottPlay/domain/models/c;

    .line 17
    iput-object p3, p0, Loal0$f$a;->c:Ljava/lang/String;

    .line 18
    iput-object p4, p0, Loal0$f$a;->d:Lebq0;

    .line 19
    iput-object p5, p0, Loal0$f$a;->e:Ljava/lang/String;

    move-object p1, p6

    .line 20
    iput-object p1, p0, Loal0$f$a;->f:Ljava/lang/String;

    move-object/from16 p1, p7

    .line 21
    iput-object p1, p0, Loal0$f$a;->g:Ljava/lang/String;

    .line 22
    iput-object v0, p0, Loal0$f$a;->h:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 23
    iput-object v2, p0, Loal0$f$a;->i:Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;

    .line 24
    iput-object v3, p0, Loal0$f$a;->j:Lcom/penpencil/ottPlay/domain/usecase/c;

    .line 25
    iput-object v5, p0, Loal0$f$a;->k:Ljava/util/List;

    .line 26
    iput-object v6, p0, Loal0$f$a;->l:Ljava/lang/String;

    .line 27
    iput-object v4, p0, Loal0$f$a;->m:Ljig1;

    .line 28
    iput-boolean v7, p0, Loal0$f$a;->n:Z

    .line 29
    iput-object v1, p0, Loal0$f$a;->o:Ljava/lang/String;

    move/from16 p1, p16

    .line 30
    iput-boolean p1, p0, Loal0$f$a;->p:Z

    return-void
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
    instance-of v1, p1, Loal0$f$a;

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
    check-cast p1, Loal0$f$a;

    .line 12
    .line 13
    iget-object v1, p0, Loal0$f$a;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Loal0$f$a;->a:Ljava/lang/String;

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
    iget-object v1, p0, Loal0$f$a;->b:Lcom/penpencil/ottPlay/domain/models/c;

    .line 25
    .line 26
    iget-object v3, p1, Loal0$f$a;->b:Lcom/penpencil/ottPlay/domain/models/c;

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
    iget-object v1, p0, Loal0$f$a;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Loal0$f$a;->c:Ljava/lang/String;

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
    iget-object v1, p0, Loal0$f$a;->d:Lebq0;

    .line 47
    .line 48
    iget-object v3, p1, Loal0$f$a;->d:Lebq0;

    .line 49
    .line 50
    if-eq v1, v3, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Loal0$f$a;->e:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, p1, Loal0$f$a;->e:Ljava/lang/String;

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
    iget-object v1, p0, Loal0$f$a;->f:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v3, p1, Loal0$f$a;->f:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget-object v1, p0, Loal0$f$a;->g:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v3, p1, Loal0$f$a;->g:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    iget-object v1, p0, Loal0$f$a;->h:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 87
    .line 88
    iget-object v3, p1, Loal0$f$a;->h:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 89
    .line 90
    if-eq v1, v3, :cond_9

    .line 91
    .line 92
    return v2

    .line 93
    :cond_9
    iget-object v1, p0, Loal0$f$a;->i:Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;

    .line 94
    .line 95
    iget-object v3, p1, Loal0$f$a;->i:Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;

    .line 96
    .line 97
    if-eq v1, v3, :cond_a

    .line 98
    .line 99
    return v2

    .line 100
    :cond_a
    iget-object v1, p0, Loal0$f$a;->j:Lcom/penpencil/ottPlay/domain/usecase/c;

    .line 101
    .line 102
    iget-object v3, p1, Loal0$f$a;->j:Lcom/penpencil/ottPlay/domain/usecase/c;

    .line 103
    .line 104
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_b

    .line 109
    .line 110
    return v2

    .line 111
    :cond_b
    iget-object v1, p0, Loal0$f$a;->k:Ljava/util/List;

    .line 112
    .line 113
    iget-object v3, p1, Loal0$f$a;->k:Ljava/util/List;

    .line 114
    .line 115
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-nez v1, :cond_c

    .line 120
    .line 121
    return v2

    .line 122
    :cond_c
    iget-object v1, p0, Loal0$f$a;->l:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v3, p1, Loal0$f$a;->l:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-nez v1, :cond_d

    .line 131
    .line 132
    return v2

    .line 133
    :cond_d
    iget-object v1, p0, Loal0$f$a;->m:Ljig1;

    .line 134
    .line 135
    iget-object v3, p1, Loal0$f$a;->m:Ljig1;

    .line 136
    .line 137
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-nez v1, :cond_e

    .line 142
    .line 143
    return v2

    .line 144
    :cond_e
    iget-boolean v1, p0, Loal0$f$a;->n:Z

    .line 145
    .line 146
    iget-boolean v3, p1, Loal0$f$a;->n:Z

    .line 147
    .line 148
    if-eq v1, v3, :cond_f

    .line 149
    .line 150
    return v2

    .line 151
    :cond_f
    iget-object v1, p0, Loal0$f$a;->o:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v3, p1, Loal0$f$a;->o:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-nez v1, :cond_10

    .line 160
    .line 161
    return v2

    .line 162
    :cond_10
    iget-boolean v1, p0, Loal0$f$a;->p:Z

    .line 163
    .line 164
    iget-boolean p1, p1, Loal0$f$a;->p:Z

    .line 165
    .line 166
    if-eq v1, p1, :cond_11

    .line 167
    .line 168
    return v2

    .line 169
    :cond_11
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Loal0$f$a;->a:Ljava/lang/String;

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
    iget-object v3, p0, Loal0$f$a;->b:Lcom/penpencil/ottPlay/domain/models/c;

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
    invoke-virtual {v3}, Lcom/penpencil/ottPlay/domain/models/c;->hashCode()I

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
    iget-object v3, p0, Loal0$f$a;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0, v1, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v3, p0, Loal0$f$a;->d:Lebq0;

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
    iget-object v0, p0, Loal0$f$a;->e:Ljava/lang/String;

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
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget-object v0, p0, Loal0$f$a;->f:Ljava/lang/String;

    .line 50
    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    move v0, v2

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    :goto_2
    add-int/2addr v3, v0

    .line 60
    mul-int/2addr v3, v1

    .line 61
    iget-object v0, p0, Loal0$f$a;->g:Ljava/lang/String;

    .line 62
    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    move v0, v2

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    :goto_3
    add-int/2addr v3, v0

    .line 72
    mul-int/2addr v3, v1

    .line 73
    iget-object v0, p0, Loal0$f$a;->h:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    add-int/2addr v0, v3

    .line 80
    mul-int/2addr v0, v1

    .line 81
    iget-object v3, p0, Loal0$f$a;->i:Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    add-int/2addr v3, v0

    .line 88
    mul-int/2addr v3, v1

    .line 89
    iget-object v0, p0, Loal0$f$a;->j:Lcom/penpencil/ottPlay/domain/usecase/c;

    .line 90
    .line 91
    if-nez v0, :cond_4

    .line 92
    .line 93
    move v0, v2

    .line 94
    goto :goto_4

    .line 95
    :cond_4
    invoke-virtual {v0}, Lcom/penpencil/ottPlay/domain/usecase/c;->hashCode()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    :goto_4
    add-int/2addr v3, v0

    .line 100
    mul-int/2addr v3, v1

    .line 101
    iget-object v0, p0, Loal0$f$a;->k:Ljava/util/List;

    .line 102
    .line 103
    if-nez v0, :cond_5

    .line 104
    .line 105
    move v0, v2

    .line 106
    goto :goto_5

    .line 107
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    :goto_5
    add-int/2addr v3, v0

    .line 112
    mul-int/2addr v3, v1

    .line 113
    iget-object v0, p0, Loal0$f$a;->l:Ljava/lang/String;

    .line 114
    .line 115
    if-nez v0, :cond_6

    .line 116
    .line 117
    move v0, v2

    .line 118
    goto :goto_6

    .line 119
    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    :goto_6
    add-int/2addr v3, v0

    .line 124
    mul-int/2addr v3, v1

    .line 125
    iget-object v0, p0, Loal0$f$a;->m:Ljig1;

    .line 126
    .line 127
    if-nez v0, :cond_7

    .line 128
    .line 129
    goto :goto_7

    .line 130
    :cond_7
    invoke-virtual {v0}, Ljig1;->hashCode()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    :goto_7
    add-int/2addr v3, v2

    .line 135
    mul-int/2addr v3, v1

    .line 136
    iget-boolean v0, p0, Loal0$f$a;->n:Z

    .line 137
    .line 138
    const/16 v2, 0x4d5

    .line 139
    .line 140
    const/16 v4, 0x4cf

    .line 141
    .line 142
    if-eqz v0, :cond_8

    .line 143
    .line 144
    move v0, v4

    .line 145
    goto :goto_8

    .line 146
    :cond_8
    move v0, v2

    .line 147
    :goto_8
    add-int/2addr v3, v0

    .line 148
    mul-int/2addr v3, v1

    .line 149
    iget-object v0, p0, Loal0$f$a;->o:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v3, v1, v0}, Lms00;->a(IILjava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    iget-boolean v1, p0, Loal0$f$a;->p:Z

    .line 156
    .line 157
    if-eqz v1, :cond_9

    .line 158
    .line 159
    move v2, v4

    .line 160
    :cond_9
    add-int/2addr v0, v2

    .line 161
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Params(planId="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Loal0$f$a;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", selectedPlanTier="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Loal0$f$a;->b:Lcom/penpencil/ottPlay/domain/models/c;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", currentPaymentPlanTierId="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Loal0$f$a;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", paymentType="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Loal0$f$a;->d:Lebq0;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", trialId="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", subscriptionUserMappingId="

    .line 49
    .line 50
    const-string v2, ", couponCode="

    .line 51
    .line 52
    iget-object v3, p0, Loal0$f$a;->e:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v4, p0, Loal0$f$a;->f:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Loal0$f$a;->g:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", paymentExperimentType="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Loal0$f$a;->h:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ", paymentProvider="

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Loal0$f$a;->i:Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, ", paymentProviderMetadataPayload="

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Loal0$f$a;->j:Lcom/penpencil/ottPlay/domain/usecase/c;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v1, ", whiteListPspPackageList="

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v1, ", preferredPspPackage="

    .line 100
    .line 101
    const-string v2, ", trialDetails="

    .line 102
    .line 103
    iget-object v3, p0, Loal0$f$a;->l:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v4, p0, Loal0$f$a;->k:Ljava/util/List;

    .line 106
    .line 107
    invoke-static {v1, v3, v2, v0, v4}, Lm1d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Loal0$f$a;->m:Ljig1;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v1, ", forRenewPlanCta="

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-boolean v1, p0, Loal0$f$a;->n:Z

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v1, ", planSelectionPageSource="

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v1, ", isPwCashApplied="

    .line 131
    .line 132
    const-string v2, ")"

    .line 133
    .line 134
    iget-object v3, p0, Loal0$f$a;->o:Ljava/lang/String;

    .line 135
    .line 136
    iget-boolean v4, p0, Loal0$f$a;->p:Z

    .line 137
    .line 138
    invoke-static {v3, v1, v2, v0, v4}, Lcom/appsflyer/internal/y0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    return-object v0
.end method
