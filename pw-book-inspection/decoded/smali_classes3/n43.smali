.class public final Ln43;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lo43;


# annotations
.annotation runtime Lzqf;
.end annotation


# static fields
.field public static final Companion:Lm43;

.field public static final c:[Ltd9;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ltg7;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lm43;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ln43;->Companion:Lm43;

    .line 7
    .line 8
    sget-object v0, Lsh9;->b:Lsh9;

    .line 9
    .line 10
    new-instance v1, Lju2;

    .line 11
    .line 12
    const/16 v2, 0x1a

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
    const/4 v1, 0x2

    .line 22
    new-array v1, v1, [Ltd9;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    aput-object v0, v1, v2

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    const/4 v2, 0x1

    .line 29
    aput-object v0, v1, v2

    .line 30
    .line 31
    sput-object v1, Ln43;->c:[Ltd9;

    .line 32
    .line 33
    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;Ltg7;)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v1, v0, :cond_1

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Ln43;->a:Ljava/util/List;

    .line 10
    .line 11
    and-int/lit8 p1, p1, 0x2

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    new-instance p1, Ltg7;

    .line 16
    .line 17
    invoke-direct {p1, p2}, Ltg7;-><init>(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Ln43;->b:Ltg7;

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iput-object p3, p0, Ln43;->b:Ltg7;

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    sget-object p0, Ll43;->a:Ll43;

    .line 27
    .line 28
    invoke-virtual {p0}, Ll43;->e()Ltqf;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p1, v1, p0}, Lyxb;->A(IILtqf;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    throw p0
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 3

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Ln43;->a:Ljava/util/List;

    .line 39
    new-instance v0, Ltg7;

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 40
    invoke-direct {v0, v1, v1, v2, p1}, Ltg7;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;)V

    .line 41
    iput-object v0, p0, Ln43;->b:Ltg7;

    return-void
.end method

.method public static final synthetic write$Self$compottie_core_release(Ln43;Leo3;Ltqf;)V
    .locals 4

    .line 1
    sget-object v0, Ln43;->c:[Ltd9;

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
    iget-object v2, p0, Ln43;->a:Ljava/util/List;

    .line 13
    .line 14
    iget-object v3, p0, Ln43;->b:Ltg7;

    .line 15
    .line 16
    invoke-interface {p1, p2, v1, v0, v2}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v0, Ltg7;

    .line 27
    .line 28
    iget-object p0, p0, Ln43;->a:Ljava/util/List;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Ltg7;-><init>(Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_1

    .line 38
    .line 39
    :goto_0
    sget-object p0, Lpg7;->a:Lpg7;

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-interface {p1, p2, v0, p0, v3}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lyk5;Lsd0;[FLh30;Lh30;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Ln43;->b:Ltg7;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Ltg7;->a:Lnx3;

    .line 22
    .line 23
    invoke-virtual {p0, p2}, Lnx3;->u(Lsd0;)Ln30;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0, p3}, Ln30;->o([F)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1}, Lyk5;->k0()Lma8;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lma8;->o()Lks2;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p1, p0, p5}, Lks2;->e(Ln30;Lmgc;)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p4, Lh30;->a:Landroid/graphics/Paint;

    .line 42
    .line 43
    invoke-virtual {p2}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    const/4 p3, 0x0

    .line 48
    cmpl-float p2, p2, p3

    .line 49
    .line 50
    if-lez p2, :cond_0

    .line 51
    .line 52
    invoke-interface {p1, p0, p4}, Lks2;->e(Ln30;Lmgc;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method public final copy()Lo43;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    iget-object p0, p0, Ln43;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-static {p0, v1}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lpvf;

    .line 29
    .line 30
    invoke-interface {v1}, Lpvf;->b0()Lpvf;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance p0, Ln43;

    .line 39
    .line 40
    invoke-direct {p0, v0}, Ln43;-><init>(Ljava/util/ArrayList;)V

    .line 41
    .line 42
    .line 43
    return-object p0
.end method
