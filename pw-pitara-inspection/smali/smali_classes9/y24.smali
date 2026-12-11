.class public final Ly24;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm14;
.implements Ljtx0;
.implements Lsry;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly24$a;,
        Ly24$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lm14;",
        "Ljtx0;",
        "Lsry;"
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final Companion:Ly24$b;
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
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzme1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Lyme1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ljava/util/HashMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lchu0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final h:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lq17;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq17<",
            "Lyme1;",
            "Lyme1;",
            "Lzme1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ly24$b;

    .line 2
    .line 3
    invoke-direct {v0}, Ly24$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ly24;->Companion:Ly24$b;

    .line 7
    .line 8
    sget-object v0, La0c0;->b:La0c0;

    .line 9
    .line 10
    new-instance v1, Lu24;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, v2}, Lu24;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v3, Lv24;

    .line 21
    .line 22
    invoke-direct {v3, v2}, Lv24;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v3}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v3, 0x6

    .line 30
    new-array v3, v3, [Lkotlin/Lazy;

    .line 31
    .line 32
    aput-object v1, v3, v2

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    const/4 v2, 0x0

    .line 36
    aput-object v2, v3, v1

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    aput-object v2, v3, v1

    .line 40
    .line 41
    const/4 v1, 0x3

    .line 42
    aput-object v2, v3, v1

    .line 43
    .line 44
    const/4 v1, 0x4

    .line 45
    aput-object v2, v3, v1

    .line 46
    .line 47
    const/4 v1, 0x5

    .line 48
    aput-object v0, v3, v1

    .line 49
    .line 50
    sput-object v3, Ly24;->n:[Lkotlin/Lazy;

    .line 51
    .line 52
    return-void
.end method

.method public constructor <init>(ILjava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lyme1;Lchu0;)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ly24;->a:Ljava/util/List;

    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_0

    iput-object v1, p0, Ly24;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Ly24;->b:Ljava/lang/String;

    :goto_0
    and-int/lit8 p3, p1, 0x4

    if-nez p3, :cond_1

    iput-object v1, p0, Ly24;->c:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    iput-object p4, p0, Ly24;->c:Ljava/lang/Integer;

    :goto_1
    and-int/lit8 p3, p1, 0x8

    if-nez p3, :cond_2

    iput-object v1, p0, Ly24;->d:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p5, p0, Ly24;->d:Ljava/lang/String;

    :goto_2
    and-int/lit8 p3, p1, 0x10

    if-nez p3, :cond_3

    .line 2
    new-instance p3, Lyme1;

    invoke-direct {p3}, Lyme1;-><init>()V

    .line 3
    iput-object p3, p0, Ly24;->e:Lyme1;

    goto :goto_3

    :cond_3
    iput-object p6, p0, Ly24;->e:Lyme1;

    .line 4
    :goto_3
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 5
    iput-object p3, p0, Ly24;->f:Ljava/util/HashMap;

    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_4

    iput-object v1, p0, Ly24;->g:Lchu0;

    goto :goto_4

    :cond_4
    iput-object p7, p0, Ly24;->g:Lchu0;

    .line 6
    :goto_4
    new-instance p1, Lk24;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, Lk24;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    .line 7
    iput-object p1, p0, Ly24;->h:Lkotlin/Lazy;

    new-instance p1, Lp24;

    invoke-direct {p1, p3}, Lp24;-><init>(I)V

    .line 8
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    .line 9
    iput-object p1, p0, Ly24;->i:Lkotlin/Lazy;

    new-instance p1, Lq24;

    invoke-direct {p1, p3}, Lq24;-><init>(I)V

    .line 10
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    .line 11
    iput-object p1, p0, Ly24;->j:Lkotlin/Lazy;

    new-instance p1, Lr24;

    invoke-direct {p1, p3}, Lr24;-><init>(I)V

    .line 12
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    .line 13
    iput-object p1, p0, Ly24;->k:Lkotlin/Lazy;

    new-instance p1, Ls24;

    invoke-direct {p1, p3}, Ls24;-><init>(I)V

    .line 14
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    .line 15
    iput-object p1, p0, Ly24;->l:Lkotlin/Lazy;

    .line 16
    new-instance p1, Lq17;

    .line 17
    iget-object p3, p0, Ly24;->c:Ljava/lang/Integer;

    .line 18
    iget-object p4, p0, Ly24;->e:Lyme1;

    new-instance p5, Lt24;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    .line 19
    invoke-direct {p1, p3, p2, p4, p5}, Lq17;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Object;Lvr10;)V

    .line 20
    iput-object p1, p0, Ly24;->m:Lq17;

    return-void

    :cond_5
    sget-object p2, Ly24$a;->a:Ly24$a;

    invoke-virtual {p2}, Ly24$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v2, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "keyframes"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p3, p0, Ly24;->a:Ljava/util/List;

    .line 23
    iput-object p1, p0, Ly24;->b:Ljava/lang/String;

    .line 24
    iput-object p2, p0, Ly24;->c:Ljava/lang/Integer;

    .line 25
    iput-object p4, p0, Ly24;->d:Ljava/lang/String;

    .line 26
    new-instance p1, Lyme1;

    invoke-direct {p1}, Lyme1;-><init>()V

    iput-object p1, p0, Ly24;->e:Lyme1;

    .line 27
    new-instance p4, Ljava/util/HashMap;

    invoke-direct {p4}, Ljava/util/HashMap;-><init>()V

    iput-object p4, p0, Ly24;->f:Ljava/util/HashMap;

    .line 28
    new-instance p4, Lw24;

    const/4 v0, 0x0

    invoke-direct {p4, p0, v0}, Lw24;-><init>(Ljava/lang/Object;I)V

    invoke-static {p4}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p4

    iput-object p4, p0, Ly24;->h:Lkotlin/Lazy;

    .line 29
    new-instance p4, Lx24;

    invoke-direct {p4, v0}, Lx24;-><init>(I)V

    invoke-static {p4}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p4

    iput-object p4, p0, Ly24;->i:Lkotlin/Lazy;

    .line 30
    new-instance p4, Ll24;

    invoke-direct {p4, v0}, Ll24;-><init>(I)V

    invoke-static {p4}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p4

    iput-object p4, p0, Ly24;->j:Lkotlin/Lazy;

    .line 31
    new-instance p4, Lm24;

    invoke-direct {p4, v0}, Lm24;-><init>(I)V

    invoke-static {p4}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p4

    iput-object p4, p0, Ly24;->k:Lkotlin/Lazy;

    .line 32
    new-instance p4, Ln24;

    invoke-direct {p4, v0}, Ln24;-><init>(I)V

    invoke-static {p4}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p4

    iput-object p4, p0, Ly24;->l:Lkotlin/Lazy;

    .line 33
    new-instance p4, Lq17;

    .line 34
    new-instance v0, Lo24;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 35
    invoke-direct {p4, p2, p3, p1, v0}, Lq17;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Object;Lvr10;)V

    iput-object p4, p0, Ly24;->m:Lq17;

    return-void
.end method


# virtual methods
.method public final R()Lchu0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ly24;->g:Lchu0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final bridge S(Lj64;)J
    .locals 2
    .param p1    # Lj64;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lotx0;->c(Lstx0;Lj64;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final U(Lj64;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ly24;->m:Lq17;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lq17;->U(Lj64;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lyme1;

    .line 13
    .line 14
    return-object p1
.end method

.method public final bridge W(Lj64;)J
    .locals 2
    .param p1    # Lj64;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lotx0;->e(Lstx0;Lj64;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final bridge Z(Lj64;)F
    .locals 0
    .param p1    # Lj64;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lotx0;->d(Lstx0;Lj64;)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final a(Lj64;)Lyme1;
    .locals 3
    .param p1    # Lj64;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ly24;->m:Lq17;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lq17;->U(Lj64;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lyme1;

    .line 16
    .line 17
    invoke-virtual {p1}, Lj64;->a()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Ly24;->h:Lkotlin/Lazy;

    .line 24
    .line 25
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lqry;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-interface {v1, p1}, Lqry;->b(Lj64;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object p1, v2

    .line 40
    :goto_0
    instance-of v1, p1, Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    move-object v2, p1

    .line 45
    check-cast v2, Ljava/lang/String;

    .line 46
    .line 47
    :cond_1
    if-nez v2, :cond_3

    .line 48
    .line 49
    iget-object v2, v0, Lyme1;->j:Ljava/lang/String;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    iget-object v2, v0, Lyme1;->j:Ljava/lang/String;

    .line 53
    .line 54
    :cond_3
    :goto_1
    iget-object p1, v0, Lyme1;->a:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v1, p0, Ly24;->e:Lyme1;

    .line 57
    .line 58
    iput-object p1, v1, Lyme1;->a:Ljava/lang/String;

    .line 59
    .line 60
    iget-object p1, v0, Lyme1;->b:[F

    .line 61
    .line 62
    iput-object p1, v1, Lyme1;->b:[F

    .line 63
    .line 64
    iget-object p1, v0, Lyme1;->c:[F

    .line 65
    .line 66
    iput-object p1, v1, Lyme1;->c:[F

    .line 67
    .line 68
    iget p1, v0, Lyme1;->d:F

    .line 69
    .line 70
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    iput p1, v1, Lyme1;->d:F

    .line 79
    .line 80
    iget-boolean p1, v0, Lyme1;->e:Z

    .line 81
    .line 82
    iput-boolean p1, v1, Lyme1;->e:Z

    .line 83
    .line 84
    iget p1, v0, Lyme1;->f:F

    .line 85
    .line 86
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    iput p1, v1, Lyme1;->f:F

    .line 95
    .line 96
    iget p1, v0, Lyme1;->g:F

    .line 97
    .line 98
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    iput p1, v1, Lyme1;->g:F

    .line 107
    .line 108
    iget-object p1, v0, Lyme1;->h:[F

    .line 109
    .line 110
    iput-object p1, v1, Lyme1;->h:[F

    .line 111
    .line 112
    iget-object p1, v0, Lyme1;->i:[F

    .line 113
    .line 114
    iput-object p1, v1, Lyme1;->i:[F

    .line 115
    .line 116
    if-nez v2, :cond_4

    .line 117
    .line 118
    const-string v2, ""

    .line 119
    .line 120
    :cond_4
    iput-object v2, v1, Lyme1;->j:Ljava/lang/String;

    .line 121
    .line 122
    iget-byte p1, v0, Lyme1;->k:B

    .line 123
    .line 124
    new-instance v2, Lsxe1;

    .line 125
    .line 126
    iput-byte p1, v1, Lyme1;->k:B

    .line 127
    .line 128
    iget-object p1, v0, Lyme1;->m:Ljava/lang/Float;

    .line 129
    .line 130
    const/4 v2, 0x0

    .line 131
    if-eqz p1, :cond_5

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    goto :goto_2

    .line 138
    :cond_5
    move p1, v2

    .line 139
    :goto_2
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iput-object p1, v1, Lyme1;->m:Ljava/lang/Float;

    .line 144
    .line 145
    iget-object p1, v0, Lyme1;->n:Ljava/lang/Float;

    .line 146
    .line 147
    if-eqz p1, :cond_6

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    :cond_6
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iput-object p1, v1, Lyme1;->n:Ljava/lang/Float;

    .line 158
    .line 159
    iget-byte p1, v0, Lyme1;->l:B

    .line 160
    .line 161
    iput-byte p1, v1, Lyme1;->l:B

    .line 162
    .line 163
    return-object v1
.end method

.method public final contains(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;
    .locals 0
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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Lvb90$a;->a(Lvb90;Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lzme1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ly24;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final bridge delete(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;
    .locals 0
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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p1
.end method

.method public final bridge get(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;
    .locals 0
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
    invoke-static {p0, p1, p2, p3}, Lhtx0;->a(Ljtx0;Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final getIndex()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ly24;->c:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getJsCache()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lvb90;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ly24;->f:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public final bridge getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "object"

    .line 2
    .line 3
    return-object v0
.end method

.method public final j(Lj64;)F
    .locals 1
    .param p1    # Lj64;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ly24;->m(Lj64;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljava/lang/Float;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public final keys(Lpt21;ZZLhap;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lpt21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpt21;",
            "ZZ",
            "Lhap<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lvb90;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 p3, 0x1

    .line 2
    check-cast p4, Llap;

    .line 3
    .line 4
    invoke-static {p0, p1, p2, p3, p4}, Lhtx0;->b(Ljtx0;Lpt21;ZZLlap;)Ljava/io/Serializable;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public final l(Lj64;)J
    .locals 2
    .param p1    # Lj64;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ly24;->m(Lj64;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljava/lang/Long;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0
.end method

.method public final bridge synthetic m(Lj64;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ly24;->a(Lj64;)Lyme1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final p(Lj64;)J
    .locals 2
    .param p1    # Lj64;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ly24;->m(Lj64;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljava/lang/Long;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0
.end method

.method public final proto(Lpt21;Lhap;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lpt21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    sget-object p1, Ly2h1;->a:Ly2h1;

    .line 2
    .line 3
    return-object p1
.end method

.method public final toKotlin(Lpt21;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lpt21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "runtime"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method
