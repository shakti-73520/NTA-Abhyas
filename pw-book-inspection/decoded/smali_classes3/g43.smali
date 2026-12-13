.class public final Lg43;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation runtime Lzqf;
.end annotation


# static fields
.field public static final Companion:Lf43;

.field public static final g:[Ltd9;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:F

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Float;

.field public final f:Lo43;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lf43;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lg43;->Companion:Lf43;

    .line 7
    .line 8
    sget-object v0, Lsh9;->b:Lsh9;

    .line 9
    .line 10
    new-instance v1, Lju2;

    .line 11
    .line 12
    const/16 v2, 0x19

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lju2;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Laf9;->a(Lsh9;Lkotlin/jvm/functions/Function0;)Ltd9;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x6

    .line 22
    new-array v1, v1, [Ltd9;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    aput-object v3, v1, v2

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    aput-object v3, v1, v2

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    aput-object v3, v1, v2

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    aput-object v3, v1, v2

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    aput-object v3, v1, v2

    .line 39
    .line 40
    const/4 v2, 0x5

    .line 41
    aput-object v0, v1, v2

    .line 42
    .line 43
    sput-object v1, Lg43;->g:[Ltd9;

    .line 44
    .line 45
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/Float;Lo43;)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x3

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    if-ne v2, v0, :cond_4

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lg43;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p3, p0, Lg43;->b:Ljava/lang/String;

    .line 13
    .line 14
    and-int/lit8 p2, p1, 0x4

    .line 15
    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    const/high16 p2, 0x41200000    # 10.0f

    .line 19
    .line 20
    iput p2, p0, Lg43;->c:F

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iput p4, p0, Lg43;->c:F

    .line 24
    .line 25
    :goto_0
    and-int/lit8 p2, p1, 0x8

    .line 26
    .line 27
    if-nez p2, :cond_1

    .line 28
    .line 29
    iput-object v1, p0, Lg43;->d:Ljava/lang/String;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iput-object p5, p0, Lg43;->d:Ljava/lang/String;

    .line 33
    .line 34
    :goto_1
    and-int/lit8 p2, p1, 0x10

    .line 35
    .line 36
    if-nez p2, :cond_2

    .line 37
    .line 38
    iput-object v1, p0, Lg43;->e:Ljava/lang/Float;

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    iput-object p6, p0, Lg43;->e:Ljava/lang/Float;

    .line 42
    .line 43
    :goto_2
    and-int/lit8 p1, p1, 0x20

    .line 44
    .line 45
    if-nez p1, :cond_3

    .line 46
    .line 47
    iput-object v1, p0, Lg43;->f:Lo43;

    .line 48
    .line 49
    return-void

    .line 50
    :cond_3
    iput-object p7, p0, Lg43;->f:Lo43;

    .line 51
    .line 52
    return-void

    .line 53
    :cond_4
    sget-object p0, Le43;->a:Le43;

    .line 54
    .line 55
    invoke-virtual {p0}, Le43;->e()Ltqf;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p1, v2, p0}, Lyxb;->A(IILtqf;)V

    .line 60
    .line 61
    .line 62
    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/Float;Lo43;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    iput-object p1, p0, Lg43;->a:Ljava/lang/String;

    .line 65
    iput-object p2, p0, Lg43;->b:Ljava/lang/String;

    .line 66
    iput p3, p0, Lg43;->c:F

    .line 67
    iput-object p4, p0, Lg43;->d:Ljava/lang/String;

    .line 68
    iput-object p5, p0, Lg43;->e:Ljava/lang/Float;

    .line 69
    iput-object p6, p0, Lg43;->f:Lo43;

    return-void
.end method

.method public static final synthetic write$Self$compottie_core_release(Lg43;Leo3;Ltqf;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lg43;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lg43;->f:Lo43;

    .line 4
    .line 5
    iget-object v2, p0, Lg43;->e:Ljava/lang/Float;

    .line 6
    .line 7
    iget-object v3, p0, Lg43;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget v4, p0, Lg43;->c:F

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    invoke-interface {p1, p2, v5, v0}, Leo3;->x(Ltqf;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iget-object p0, p0, Lg43;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {p1, p2, v0, p0}, Leo3;->x(Ltqf;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/high16 p0, 0x41200000    # 10.0f

    .line 29
    .line 30
    invoke-static {v4, p0}, Ljava/lang/Float;->compare(FF)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    :goto_0
    const/4 p0, 0x2

    .line 37
    invoke-interface {p1, p2, p0, v4}, Leo3;->E(Ltqf;IF)V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    if-eqz v3, :cond_3

    .line 48
    .line 49
    :goto_1
    sget-object p0, Lflg;->a:Lflg;

    .line 50
    .line 51
    const/4 v0, 0x3

    .line 52
    invoke-interface {p1, p2, v0, p0, v3}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_4

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_4
    if-eqz v2, :cond_5

    .line 63
    .line 64
    :goto_2
    sget-object p0, Liq6;->a:Liq6;

    .line 65
    .line 66
    const/4 v0, 0x4

    .line 67
    invoke-interface {p1, p2, v0, p0, v2}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_5
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-eqz p0, :cond_6

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_6
    if-eqz v1, :cond_7

    .line 78
    .line 79
    :goto_3
    sget-object p0, Lg43;->g:[Ltd9;

    .line 80
    .line 81
    const/4 v0, 0x5

    .line 82
    aget-object p0, p0, v0

    .line 83
    .line 84
    invoke-interface {p0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Lrw8;

    .line 89
    .line 90
    invoke-interface {p1, p2, v0, p0, v1}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_7
    return-void
.end method
