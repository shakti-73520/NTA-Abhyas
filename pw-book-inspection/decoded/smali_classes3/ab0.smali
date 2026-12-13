.class public final Lab0;
.super Lmb0;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lb7e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmb0;",
        "Lb7e;"
    }
.end annotation

.annotation runtime Lzqf;
.end annotation


# static fields
.field public static final Companion:Lza0;

.field public static final i:[Ltd9;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Integer;

.field public final d:Ljava/util/List;

.field public final e:Ln30;

.field public final f:Ldm1;

.field public final g:Lqe1;

.field public final h:Lqe1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lza0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lab0;->Companion:Lza0;

    .line 7
    .line 8
    sget-object v0, Lsh9;->b:Lsh9;

    .line 9
    .line 10
    new-instance v1, Lfv;

    .line 11
    .line 12
    const/16 v2, 0xb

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
    const/4 v1, 0x3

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
    aput-object v0, v1, v2

    .line 33
    .line 34
    sput-object v1, Lab0;->i:[Ltd9;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x4

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    if-ne v2, v0, :cond_2

    .line 6
    .line 7
    invoke-direct {p0}, Lmb0;-><init>()V

    .line 8
    .line 9
    .line 10
    and-int/lit8 v0, p1, 0x1

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iput-object v1, p0, Lab0;->b:Ljava/lang/String;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iput-object p3, p0, Lab0;->b:Ljava/lang/String;

    .line 18
    .line 19
    :goto_0
    and-int/lit8 p1, p1, 0x2

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    iput-object v1, p0, Lab0;->c:Ljava/lang/Integer;

    .line 24
    .line 25
    move-object p2, v1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iput-object p2, p0, Lab0;->c:Ljava/lang/Integer;

    .line 28
    .line 29
    :goto_1
    iput-object p4, p0, Lab0;->d:Ljava/util/List;

    .line 30
    .line 31
    invoke-static {}, Lr30;->a()Ln30;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lab0;->e:Ln30;

    .line 36
    .line 37
    new-instance p3, Ldm1;

    .line 38
    .line 39
    invoke-direct {p3}, Ldm1;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p3, p0, Lab0;->f:Ldm1;

    .line 43
    .line 44
    new-instance v0, Lqe1;

    .line 45
    .line 46
    new-instance v1, Lya0;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-direct {v1, p0, v2}, Lya0;-><init>(Lab0;B)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, p2, p4, p3, v1}, Lqe1;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Object;Lp37;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lab0;->g:Lqe1;

    .line 56
    .line 57
    new-instance p3, Lqe1;

    .line 58
    .line 59
    new-instance v0, Lya0;

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    invoke-direct {v0, p0, v1}, Lya0;-><init>(Lab0;B)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p3, p2, p4, p1, v0}, Lqe1;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Object;Lp37;)V

    .line 66
    .line 67
    .line 68
    iput-object p3, p0, Lab0;->h:Lqe1;

    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    sget-object p0, Lxa0;->a:Lxa0;

    .line 72
    .line 73
    invoke-virtual {p0}, Lxa0;->e()Ltqf;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {p1, v2, p0}, Lyxb;->A(IILtqf;)V

    .line 78
    .line 79
    .line 80
    throw v1
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V
    .locals 4

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    invoke-direct {p0}, Lmb0;-><init>()V

    .line 82
    iput-object p2, p0, Lab0;->b:Ljava/lang/String;

    .line 83
    iput-object p1, p0, Lab0;->c:Ljava/lang/Integer;

    .line 84
    iput-object p3, p0, Lab0;->d:Ljava/util/List;

    .line 85
    invoke-static {}, Lr30;->a()Ln30;

    move-result-object p2

    iput-object p2, p0, Lab0;->e:Ln30;

    .line 86
    new-instance v0, Ldm1;

    invoke-direct {v0}, Ldm1;-><init>()V

    iput-object v0, p0, Lab0;->f:Ldm1;

    .line 87
    new-instance v1, Lqe1;

    .line 88
    new-instance v2, Lya0;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lya0;-><init>(Lab0;B)V

    .line 89
    invoke-direct {v1, p1, p3, v0, v2}, Lqe1;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Object;Lp37;)V

    iput-object v1, p0, Lab0;->g:Lqe1;

    .line 90
    new-instance v0, Lqe1;

    .line 91
    new-instance v1, Lya0;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lya0;-><init>(Lab0;B)V

    .line 92
    invoke-direct {v0, p1, p3, p2, v1}, Lqe1;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Object;Lp37;)V

    iput-object v0, p0, Lab0;->h:Lqe1;

    return-void
.end method

.method public static final write$Self$compottie_core_release(Lab0;Leo3;Ltqf;)V
    .locals 3

    .line 1
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lab0;->b:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :goto_0
    sget-object v0, Lflg;->a:Lflg;

    .line 13
    .line 14
    iget-object v1, p0, Lab0;->b:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-interface {p1, p2, v2, v0, v1}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    iget-object v0, p0, Lab0;->c:Ljava/lang/Integer;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    :goto_1
    sget-object v0, Lse8;->a:Lse8;

    .line 32
    .line 33
    iget-object v1, p0, Lab0;->c:Ljava/lang/Integer;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-interface {p1, p2, v2, v0, v1}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_3
    sget-object v0, Lab0;->i:[Ltd9;

    .line 40
    .line 41
    const/4 v1, 0x2

    .line 42
    aget-object v0, v0, v1

    .line 43
    .line 44
    invoke-interface {v0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lrw8;

    .line 49
    .line 50
    iget-object p0, p0, Lab0;->d:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {p1, p2, v1, v0, p0}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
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
    iget-object p0, p0, Lab0;->h:Lqe1;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lqe1;->D(Lsd0;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ln30;

    .line 11
    .line 12
    return-object p0
.end method

.method public final a(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lb7e;->a(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lmb0;
    .locals 3

    .line 1
    new-instance v0, Lab0;

    .line 2
    .line 3
    iget-object v1, p0, Lab0;->c:Ljava/lang/Integer;

    .line 4
    .line 5
    iget-object v2, p0, Lab0;->d:Ljava/util/List;

    .line 6
    .line 7
    iget-object p0, p0, Lab0;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, v1, p0, v2}, Lab0;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getIndex()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lab0;->c:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lab0;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final q(Lsd0;)Ldm1;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lab0;->g:Lqe1;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lqe1;->D(Lsd0;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ldm1;

    .line 11
    .line 12
    return-object p0
.end method

.method public final s(Z)V
    .locals 4

    .line 1
    iget-object p0, p0, Lab0;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_2

    .line 9
    .line 10
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lkm1;

    .line 15
    .line 16
    iget-object v3, v2, Lkm1;->b:Ldm1;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {v3, p1}, Ldm1;->d(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v2, v2, Lkm1;->c:Ldm1;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v2, p1}, Ldm1;->d(Z)V

    .line 28
    .line 29
    .line 30
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    return-void
.end method
