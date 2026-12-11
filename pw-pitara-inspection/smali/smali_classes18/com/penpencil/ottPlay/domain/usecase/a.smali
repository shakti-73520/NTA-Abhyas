.class public final Lcom/penpencil/ottPlay/domain/usecase/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/ottPlay/domain/usecase/a$a;,
        Lcom/penpencil/ottPlay/domain/usecase/a$b;
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final Companion:Lcom/penpencil/ottPlay/domain/usecase/a$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final l:[Lkotlin/Lazy;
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
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lcom/penpencil/ottPlay/domain/usecase/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final i:Z

.field public final j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/penpencil/ottPlay/domain/usecase/a$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil/ottPlay/domain/usecase/a$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/ottPlay/domain/usecase/a;->Companion:Lcom/penpencil/ottPlay/domain/usecase/a$b;

    .line 7
    .line 8
    sget-object v0, La0c0;->b:La0c0;

    .line 9
    .line 10
    new-instance v1, Lk50;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v1, v2}, Lk50;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/16 v1, 0xa

    .line 21
    .line 22
    new-array v1, v1, [Lkotlin/Lazy;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    aput-object v4, v1, v3

    .line 27
    .line 28
    aput-object v4, v1, v2

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    aput-object v4, v1, v2

    .line 32
    .line 33
    const/4 v2, 0x3

    .line 34
    aput-object v4, v1, v2

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    aput-object v4, v1, v2

    .line 38
    .line 39
    const/4 v2, 0x5

    .line 40
    aput-object v4, v1, v2

    .line 41
    .line 42
    const/4 v2, 0x6

    .line 43
    aput-object v0, v1, v2

    .line 44
    .line 45
    const/4 v0, 0x7

    .line 46
    aput-object v4, v1, v0

    .line 47
    .line 48
    const/16 v0, 0x8

    .line 49
    .line 50
    aput-object v4, v1, v0

    .line 51
    .line 52
    const/16 v0, 0x9

    .line 53
    .line 54
    aput-object v4, v1, v0

    .line 55
    .line 56
    sput-object v1, Lcom/penpencil/ottPlay/domain/usecase/a;->l:[Lkotlin/Lazy;

    .line 57
    .line 58
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;Lcom/penpencil/ottPlay/domain/usecase/c;ZLjava/lang/String;)V
    .locals 3

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-ne v2, v0, :cond_8

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/penpencil/ottPlay/domain/usecase/a;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/penpencil/ottPlay/domain/usecase/a;->b:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x4

    const-string p3, "https://staging.physicwallah.live"

    if-nez p2, :cond_0

    iput-object p3, p0, Lcom/penpencil/ottPlay/domain/usecase/a;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p4, p0, Lcom/penpencil/ottPlay/domain/usecase/a;->c:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_1

    iput-object p3, p0, Lcom/penpencil/ottPlay/domain/usecase/a;->d:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p5, p0, Lcom/penpencil/ottPlay/domain/usecase/a;->d:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_2

    const-string p2, "ANDROID"

    iput-object p2, p0, Lcom/penpencil/ottPlay/domain/usecase/a;->e:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p6, p0, Lcom/penpencil/ottPlay/domain/usecase/a;->e:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/penpencil/ottPlay/domain/usecase/a;->f:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p7, p0, Lcom/penpencil/ottPlay/domain/usecase/a;->f:Ljava/lang/String;

    :goto_3
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_4

    .line 15
    sget-object p2, Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;->EZPAY:Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;

    .line 16
    iput-object p2, p0, Lcom/penpencil/ottPlay/domain/usecase/a;->g:Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;

    goto :goto_4

    :cond_4
    iput-object p8, p0, Lcom/penpencil/ottPlay/domain/usecase/a;->g:Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;

    :goto_4
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_5

    iput-object v1, p0, Lcom/penpencil/ottPlay/domain/usecase/a;->h:Lcom/penpencil/ottPlay/domain/usecase/c;

    goto :goto_5

    :cond_5
    iput-object p9, p0, Lcom/penpencil/ottPlay/domain/usecase/a;->h:Lcom/penpencil/ottPlay/domain/usecase/c;

    :goto_5
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_6

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/penpencil/ottPlay/domain/usecase/a;->i:Z

    goto :goto_6

    :cond_6
    iput-boolean p10, p0, Lcom/penpencil/ottPlay/domain/usecase/a;->i:Z

    :goto_6
    and-int/lit16 p1, p1, 0x200

    if-nez p1, :cond_7

    iput-object v1, p0, Lcom/penpencil/ottPlay/domain/usecase/a;->j:Ljava/lang/String;

    goto :goto_7

    :cond_7
    iput-object p11, p0, Lcom/penpencil/ottPlay/domain/usecase/a;->j:Ljava/lang/String;

    :goto_7
    iput-object v1, p0, Lcom/penpencil/ottPlay/domain/usecase/a;->k:Ljava/lang/String;

    return-void

    :cond_8
    sget-object p2, Lcom/penpencil/ottPlay/domain/usecase/a$a;->a:Lcom/penpencil/ottPlay/domain/usecase/a$a;

    invoke-virtual {p2}, Lcom/penpencil/ottPlay/domain/usecase/a$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v2, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;Lcom/penpencil/ottPlay/domain/usecase/c;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "planId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "planTierId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onPaymentSuccessUrl"

    const-string v1, "https://staging.physicwallah.live"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onPaymentFailedUrl"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "client"

    const-string v2, "ANDROID"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paymentProvider"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/ottPlay/domain/usecase/a;->a:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/penpencil/ottPlay/domain/usecase/a;->b:Ljava/lang/String;

    .line 5
    iput-object v1, p0, Lcom/penpencil/ottPlay/domain/usecase/a;->c:Ljava/lang/String;

    .line 6
    iput-object v1, p0, Lcom/penpencil/ottPlay/domain/usecase/a;->d:Ljava/lang/String;

    .line 7
    iput-object v2, p0, Lcom/penpencil/ottPlay/domain/usecase/a;->e:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lcom/penpencil/ottPlay/domain/usecase/a;->f:Ljava/lang/String;

    .line 9
    iput-object p4, p0, Lcom/penpencil/ottPlay/domain/usecase/a;->g:Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;

    .line 10
    iput-object p5, p0, Lcom/penpencil/ottPlay/domain/usecase/a;->h:Lcom/penpencil/ottPlay/domain/usecase/c;

    .line 11
    iput-boolean p6, p0, Lcom/penpencil/ottPlay/domain/usecase/a;->i:Z

    .line 12
    iput-object p7, p0, Lcom/penpencil/ottPlay/domain/usecase/a;->j:Ljava/lang/String;

    .line 13
    iput-object p8, p0, Lcom/penpencil/ottPlay/domain/usecase/a;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/penpencil/ottPlay/domain/usecase/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/ottPlay/domain/usecase/a;

    iget-object v1, p0, Lcom/penpencil/ottPlay/domain/usecase/a;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ottPlay/domain/usecase/a;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/ottPlay/domain/usecase/a;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ottPlay/domain/usecase/a;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/ottPlay/domain/usecase/a;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ottPlay/domain/usecase/a;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/ottPlay/domain/usecase/a;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ottPlay/domain/usecase/a;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/ottPlay/domain/usecase/a;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ottPlay/domain/usecase/a;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/ottPlay/domain/usecase/a;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ottPlay/domain/usecase/a;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/ottPlay/domain/usecase/a;->g:Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;

    iget-object v3, p1, Lcom/penpencil/ottPlay/domain/usecase/a;->g:Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/ottPlay/domain/usecase/a;->h:Lcom/penpencil/ottPlay/domain/usecase/c;

    iget-object v3, p1, Lcom/penpencil/ottPlay/domain/usecase/a;->h:Lcom/penpencil/ottPlay/domain/usecase/c;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/penpencil/ottPlay/domain/usecase/a;->i:Z

    iget-boolean v3, p1, Lcom/penpencil/ottPlay/domain/usecase/a;->i:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/ottPlay/domain/usecase/a;->j:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ottPlay/domain/usecase/a;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/ottPlay/domain/usecase/a;->k:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil/ottPlay/domain/usecase/a;->k:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/penpencil/ottPlay/domain/usecase/a;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/ottPlay/domain/usecase/a;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/penpencil/ottPlay/domain/usecase/a;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/penpencil/ottPlay/domain/usecase/a;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/penpencil/ottPlay/domain/usecase/a;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v2, 0x0

    .line 35
    iget-object v3, p0, Lcom/penpencil/ottPlay/domain/usecase/a;->f:Ljava/lang/String;

    .line 36
    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    move v3, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    :goto_0
    add-int/2addr v0, v3

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-object v3, p0, Lcom/penpencil/ottPlay/domain/usecase/a;->g:Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    add-int/2addr v3, v0

    .line 54
    mul-int/2addr v3, v1

    .line 55
    iget-object v0, p0, Lcom/penpencil/ottPlay/domain/usecase/a;->h:Lcom/penpencil/ottPlay/domain/usecase/c;

    .line 56
    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    move v0, v2

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-virtual {v0}, Lcom/penpencil/ottPlay/domain/usecase/c;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    :goto_1
    add-int/2addr v3, v0

    .line 66
    mul-int/2addr v3, v1

    .line 67
    iget-boolean v0, p0, Lcom/penpencil/ottPlay/domain/usecase/a;->i:Z

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    const/16 v0, 0x4cf

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    const/16 v0, 0x4d5

    .line 75
    .line 76
    :goto_2
    add-int/2addr v3, v0

    .line 77
    mul-int/2addr v3, v1

    .line 78
    iget-object v0, p0, Lcom/penpencil/ottPlay/domain/usecase/a;->j:Ljava/lang/String;

    .line 79
    .line 80
    if-nez v0, :cond_3

    .line 81
    .line 82
    move v0, v2

    .line 83
    goto :goto_3

    .line 84
    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    :goto_3
    add-int/2addr v3, v0

    .line 89
    mul-int/2addr v3, v1

    .line 90
    iget-object v0, p0, Lcom/penpencil/ottPlay/domain/usecase/a;->k:Ljava/lang/String;

    .line 91
    .line 92
    if-nez v0, :cond_4

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    :goto_4
    add-int/2addr v3, v2

    .line 100
    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, ", planTierId="

    .line 2
    .line 3
    const-string v1, ", onPaymentSuccessUrl="

    .line 4
    .line 5
    const-string v2, "ChangePlanPayload(planId="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/ottPlay/domain/usecase/a;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/ottPlay/domain/usecase/a;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", onPaymentFailedUrl="

    .line 16
    .line 17
    const-string v2, ", client="

    .line 18
    .line 19
    iget-object v3, p0, Lcom/penpencil/ottPlay/domain/usecase/a;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/penpencil/ottPlay/domain/usecase/a;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", couponCode="

    .line 27
    .line 28
    const-string v2, ", paymentProvider="

    .line 29
    .line 30
    iget-object v3, p0, Lcom/penpencil/ottPlay/domain/usecase/a;->e:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v4, p0, Lcom/penpencil/ottPlay/domain/usecase/a;->f:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/penpencil/ottPlay/domain/usecase/a;->g:Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, ", paymentProviderMetadata="

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/penpencil/ottPlay/domain/usecase/a;->h:Lcom/penpencil/ottPlay/domain/usecase/c;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v1, ", isPwCashApplied="

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, ", billingType="

    .line 58
    .line 59
    const-string v2, ", subscriptionUserMappingId="

    .line 60
    .line 61
    iget-object v3, p0, Lcom/penpencil/ottPlay/domain/usecase/a;->j:Ljava/lang/String;

    .line 62
    .line 63
    iget-boolean v4, p0, Lcom/penpencil/ottPlay/domain/usecase/a;->i:Z

    .line 64
    .line 65
    invoke-static {v1, v3, v2, v0, v4}, Lfxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 66
    .line 67
    .line 68
    const-string v1, ")"

    .line 69
    .line 70
    iget-object v2, p0, Lcom/penpencil/ottPlay/domain/usecase/a;->k:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v0, v2, v1}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0
.end method
