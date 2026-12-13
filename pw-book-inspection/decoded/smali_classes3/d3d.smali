.class public final Ld3d;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lpjd;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lpjd<",
        "[F>;"
    }
.end annotation

.annotation runtime Lzqf;
.end annotation


# static fields
.field public static final Companion:Lc3d;

.field public static final f:[Ltd9;


# instance fields
.field public final synthetic a:Ld5i;

.field public final b:Ljava/lang/String;

.field public final c:[F

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lc3d;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ld3d;->Companion:Lc3d;

    .line 7
    .line 8
    sget-object v0, Lsh9;->b:Lsh9;

    .line 9
    .line 10
    new-instance v1, Lp0d;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-direct {v1, v2}, Lp0d;-><init>(B)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Laf9;->a(Lsh9;Lkotlin/jvm/functions/Function0;)Ltd9;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x4

    .line 21
    new-array v1, v1, [Ltd9;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    aput-object v4, v1, v3

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    aput-object v4, v1, v3

    .line 29
    .line 30
    aput-object v4, v1, v2

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    aput-object v0, v1, v2

    .line 34
    .line 35
    sput-object v1, Ld3d;->f:[Ltd9;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;[FLjava/lang/String;Ljava/util/List;)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v2, v0, :cond_3

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Ld3d;->b:Ljava/lang/String;

    .line 11
    .line 12
    and-int/lit8 v0, p1, 0x2

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iput-object v1, p0, Ld3d;->c:[F

    .line 17
    .line 18
    move-object p3, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iput-object p3, p0, Ld3d;->c:[F

    .line 21
    .line 22
    :goto_0
    and-int/lit8 v0, p1, 0x4

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iput-object v1, p0, Ld3d;->d:Ljava/lang/String;

    .line 27
    .line 28
    move-object p4, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iput-object p4, p0, Ld3d;->d:Ljava/lang/String;

    .line 31
    .line 32
    :goto_1
    and-int/lit8 p1, p1, 0x8

    .line 33
    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    iput-object v1, p0, Ld3d;->e:Ljava/util/List;

    .line 37
    .line 38
    move-object p5, v1

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    iput-object p5, p0, Ld3d;->e:Ljava/util/List;

    .line 41
    .line 42
    :goto_2
    new-instance p1, Ld5i;

    .line 43
    .line 44
    invoke-direct {p1, p2, p3, p4, p5}, Ld5i;-><init>(Ljava/lang/String;[FLjava/lang/String;Ljava/util/List;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Ld3d;->a:Ld5i;

    .line 48
    .line 49
    return-void

    .line 50
    :cond_3
    sget-object p0, Lb3d;->a:Lb3d;

    .line 51
    .line 52
    invoke-virtual {p0}, Lb3d;->e()Ltqf;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p1, v2, p0}, Lyxb;->A(IILtqf;)V

    .line 57
    .line 58
    .line 59
    throw v1
.end method

.method public static final write$Self$compottie_dot_release(Ld3d;Leo3;Ltqf;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ld3d;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Ld3d;->e:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Ld3d;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Ld3d;->c:[F

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-interface {p1, p2, v3, v0}, Leo3;->x(Ltqf;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    if-eqz p0, :cond_1

    .line 21
    .line 22
    :goto_0
    sget-object v0, Lcq6;->c:Lcq6;

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-interface {p1, p2, v3, v0, p0}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    if-eqz v2, :cond_3

    .line 36
    .line 37
    :goto_1
    sget-object p0, Lflg;->a:Lflg;

    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    invoke-interface {p1, p2, v0, p0, v2}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_3
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_4

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_4
    if-eqz v1, :cond_5

    .line 51
    .line 52
    :goto_2
    sget-object p0, Ld3d;->f:[Ltd9;

    .line 53
    .line 54
    const/4 v0, 0x3

    .line 55
    aget-object p0, p0, v0

    .line 56
    .line 57
    invoke-interface {p0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lrw8;

    .line 62
    .line 63
    invoke-interface {p1, p2, v0, p0, v1}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_5
    return-void
.end method


# virtual methods
.method public final a()Le7e;
    .locals 0

    .line 1
    iget-object p0, p0, Ld3d;->a:Ld5i;

    .line 2
    .line 3
    invoke-virtual {p0}, Ld5i;->a()Le7e;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ld3d;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
