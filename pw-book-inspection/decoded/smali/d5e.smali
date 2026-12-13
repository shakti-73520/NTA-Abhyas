.class public final Ld5e;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Ld5e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ld5e;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ld5e;->a:Ld5e;

    .line 7
    .line 8
    new-instance v0, Lyz8;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Lyz8;-><init>(B)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lsh9;->a:Lsh9;

    .line 15
    .line 16
    new-instance v2, Lm8;

    .line 17
    .line 18
    const/4 v3, 0x4

    .line 19
    invoke-direct {v2, v0, v3}, Lm8;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2}, Laf9;->a(Lsh9;Lkotlin/jvm/functions/Function0;)Ltd9;

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(ILzn3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const v0, -0x1269ad49

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, v0}, Lzn3;->g0(I)Lzn3;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p3}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p1

    .line 23
    and-int/lit8 v1, v0, 0x13

    .line 24
    .line 25
    const/16 v2, 0x12

    .line 26
    .line 27
    if-eq v1, v2, :cond_1

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v1, 0x0

    .line 32
    :goto_1
    and-int/lit8 v2, v0, 0x1

    .line 33
    .line 34
    invoke-virtual {p2, v2, v1}, Lzn3;->V(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    and-int/lit8 v0, v0, 0x7e

    .line 41
    .line 42
    invoke-static {v0, p2, p3, p4}, Lkrh;->Q(ILzn3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    invoke-virtual {p2}, Lzn3;->Y()V

    .line 47
    .line 48
    .line 49
    :goto_2
    invoke-virtual {p2}, Lzn3;->v()Lwke;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    if-eqz p2, :cond_3

    .line 54
    .line 55
    new-instance v0, Lzk9;

    .line 56
    .line 57
    const/16 v1, 0x13

    .line 58
    .line 59
    move-object v3, p0

    .line 60
    move v2, p1

    .line 61
    move-object v4, p3

    .line 62
    move-object v5, p4

    .line 63
    invoke-direct/range {v0 .. v5}, Lzk9;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p2, Lwke;->d:Lkotlin/jvm/functions/Function2;

    .line 67
    .line 68
    :cond_3
    return-void
.end method
