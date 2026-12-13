.class public final Loa0;
.super Lta0;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lb7e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lta0;",
        "Lb7e;"
    }
.end annotation

.annotation runtime Lzqf;
.end annotation


# static fields
.field public static final Companion:Lna0;

.field public static final i:[Ltd9;


# instance fields
.field public final d:Ljava/util/List;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/Integer;

.field public final g:Ljava/lang/String;

.field public final h:Lq3i;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lna0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Loa0;->Companion:Lna0;

    .line 7
    .line 8
    sget-object v0, Lsh9;->b:Lsh9;

    .line 9
    .line 10
    new-instance v1, Lfv;

    .line 11
    .line 12
    const/16 v2, 0xa

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lfv;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Laf9;->a(Lsh9;Lkotlin/jvm/functions/Function0;)Ltd9;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x4

    .line 22
    new-array v1, v1, [Ltd9;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    aput-object v0, v1, v2

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    const/4 v2, 0x0

    .line 29
    aput-object v2, v1, v0

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    aput-object v2, v1, v0

    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    aput-object v2, v1, v0

    .line 36
    .line 37
    sput-object v1, Loa0;->i:[Ltd9;

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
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
    invoke-direct {p0}, Lga6;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p5, p0, Loa0;->d:Ljava/util/List;

    .line 11
    .line 12
    and-int/lit8 v0, p1, 0x2

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iput-object v1, p0, Loa0;->e:Ljava/lang/String;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iput-object p3, p0, Loa0;->e:Ljava/lang/String;

    .line 20
    .line 21
    :goto_0
    and-int/lit8 p3, p1, 0x4

    .line 22
    .line 23
    if-nez p3, :cond_1

    .line 24
    .line 25
    iput-object v1, p0, Loa0;->f:Ljava/lang/Integer;

    .line 26
    .line 27
    move-object p2, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iput-object p2, p0, Loa0;->f:Ljava/lang/Integer;

    .line 30
    .line 31
    :goto_1
    and-int/lit8 p1, p1, 0x8

    .line 32
    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    iput-object v1, p0, Loa0;->g:Ljava/lang/String;

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    iput-object p4, p0, Loa0;->g:Ljava/lang/String;

    .line 39
    .line 40
    :goto_2
    new-instance p1, Lq3i;

    .line 41
    .line 42
    new-instance p3, Lia0;

    .line 43
    .line 44
    const/4 p4, 0x2

    .line 45
    invoke-direct {p3, p4}, Lia0;-><init>(B)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p1, p2, p5, p3}, Lq3i;-><init>(Ljava/lang/Integer;Ljava/util/List;Lia0;)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Loa0;->h:Lq3i;

    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    sget-object p0, Lma0;->a:Lma0;

    .line 55
    .line 56
    invoke-virtual {p0}, Lma0;->e()Ltqf;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p1, v2, p0}, Lyxb;->A(IILtqf;)V

    .line 61
    .line 62
    .line 63
    throw v1
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    invoke-direct {p0}, Lga6;-><init>()V

    .line 65
    iput-object p1, p0, Loa0;->d:Ljava/util/List;

    .line 66
    iput-object p2, p0, Loa0;->e:Ljava/lang/String;

    .line 67
    iput-object p3, p0, Loa0;->f:Ljava/lang/Integer;

    .line 68
    iput-object p4, p0, Loa0;->g:Ljava/lang/String;

    .line 69
    new-instance p2, Lq3i;

    .line 70
    new-instance p4, Lia0;

    const/4 v0, 0x1

    invoke-direct {p4, v0}, Lia0;-><init>(B)V

    .line 71
    invoke-direct {p2, p3, p1, p4}, Lq3i;-><init>(Ljava/lang/Integer;Ljava/util/List;Lia0;)V

    iput-object p2, p0, Loa0;->h:Lq3i;

    return-void
.end method

.method public static final write$Self$compottie_core_release(Loa0;Leo3;Ltqf;)V
    .locals 5

    .line 1
    sget-object v0, Loa0;->i:[Ltd9;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    invoke-interface {v0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lrw8;

    .line 11
    .line 12
    iget-object v2, p0, Loa0;->d:Ljava/util/List;

    .line 13
    .line 14
    iget-object v3, p0, Loa0;->g:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v4, p0, Loa0;->f:Ljava/lang/Integer;

    .line 17
    .line 18
    iget-object p0, p0, Loa0;->e:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {p1, p2, v1, v0, v2}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    if-eqz p0, :cond_1

    .line 31
    .line 32
    :goto_0
    sget-object v0, Lflg;->a:Lflg;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-interface {p1, p2, v1, v0, p0}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    if-eqz v4, :cond_3

    .line 46
    .line 47
    :goto_1
    sget-object p0, Lse8;->a:Lse8;

    .line 48
    .line 49
    const/4 v0, 0x2

    .line 50
    invoke-interface {p1, p2, v0, p0, v4}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_4

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    if-eqz v3, :cond_5

    .line 61
    .line 62
    :goto_2
    sget-object p0, Lflg;->a:Lflg;

    .line 63
    .line 64
    const/4 v0, 0x3

    .line 65
    invoke-interface {p1, p2, v0, p0, v3}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_5
    return-void
.end method


# virtual methods
.method public final D(Lsd0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Loa0;->S(Lsd0;)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final F()Lta0;
    .locals 4

    .line 1
    new-instance v0, Loa0;

    .line 2
    .line 3
    iget-object v1, p0, Loa0;->f:Ljava/lang/Integer;

    .line 4
    .line 5
    iget-object v2, p0, Loa0;->g:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Loa0;->d:Ljava/util/List;

    .line 8
    .line 9
    iget-object p0, p0, Loa0;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0, v3, p0, v1, v2}, Loa0;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final S(Lsd0;)F
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Loa0;->h:Lq3i;

    .line 5
    .line 6
    iget-object p0, p0, Loa0;->g:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    iget-object v1, p1, Lsd0;->a:Lw2a;

    .line 11
    .line 12
    iget-object v1, v1, Lw2a;->f:Lph5;

    .line 13
    .line 14
    invoke-virtual {v1, p0, p1}, Lph5;->a(Ljava/lang/String;Lsd0;)Lta0;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lmp5;->A(Lsd0;)F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_0
    invoke-virtual {v0, p1}, Lq3i;->S(Lsd0;)F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :cond_1
    invoke-virtual {v0, p1}, Lq3i;->S(Lsd0;)F

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Loa0;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getIndex()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Loa0;->f:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Loa0;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method
