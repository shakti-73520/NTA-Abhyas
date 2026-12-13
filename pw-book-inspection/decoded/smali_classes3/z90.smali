.class public final Lz90;
.super Laa0;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation runtime Lzqf;
.end annotation


# static fields
.field public static final Companion:Ly90;


# instance fields
.field public final f:[F

.field public final g:Ljava/lang/Integer;

.field public final h:Ljava/lang/String;

.field public final i:Lytg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ly90;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lz90;->Companion:Ly90;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(I[FLjava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v2, v0, :cond_2

    .line 6
    .line 7
    invoke-direct {p0}, Laa0;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lz90;->f:[F

    .line 11
    .line 12
    and-int/lit8 p2, p1, 0x2

    .line 13
    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    iput-object v1, p0, Lz90;->g:Ljava/lang/Integer;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iput-object p3, p0, Lz90;->g:Ljava/lang/Integer;

    .line 20
    .line 21
    :goto_0
    and-int/lit8 p1, p1, 0x4

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    iput-object v1, p0, Lz90;->h:Ljava/lang/String;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iput-object p4, p0, Lz90;->h:Ljava/lang/String;

    .line 29
    .line 30
    :goto_1
    new-instance p1, Lx90;

    .line 31
    .line 32
    invoke-direct {p1, p0, v2}, Lx90;-><init>(Lz90;B)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Laf9;->b(Lkotlin/jvm/functions/Function0;)Lytg;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lz90;->i:Lytg;

    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    sget-object p0, Lw90;->a:Lw90;

    .line 43
    .line 44
    invoke-virtual {p0}, Lw90;->e()Ltqf;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p1, v2, p0}, Lyxb;->A(IILtqf;)V

    .line 49
    .line 50
    .line 51
    throw v1
.end method

.method public constructor <init>([FLjava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    invoke-direct {p0}, Laa0;-><init>()V

    .line 53
    iput-object p1, p0, Lz90;->f:[F

    .line 54
    iput-object p2, p0, Lz90;->g:Ljava/lang/Integer;

    .line 55
    iput-object p3, p0, Lz90;->h:Ljava/lang/String;

    .line 56
    new-instance p1, Lx90;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lx90;-><init>(Lz90;B)V

    invoke-static {p1}, Laf9;->b(Lkotlin/jvm/functions/Function0;)Lytg;

    move-result-object p1

    iput-object p1, p0, Lz90;->i:Lytg;

    return-void
.end method

.method public synthetic constructor <init>([FLjava/lang/String;I)V
    .locals 1

    and-int/lit8 p3, p3, 0x4

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move-object p2, v0

    .line 57
    :cond_0
    invoke-direct {p0, p1, v0, p2}, Lz90;-><init>([FLjava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public static final write$Self$compottie_core_release(Lz90;Leo3;Ltqf;)V
    .locals 4

    .line 1
    sget-object v0, Lcq6;->c:Lcq6;

    .line 2
    .line 3
    iget-object v1, p0, Lz90;->f:[F

    .line 4
    .line 5
    iget-object v2, p0, Lz90;->h:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lz90;->g:Ljava/lang/Integer;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-interface {p1, p2, v3, v0, v1}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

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
    sget-object v0, Lse8;->a:Lse8;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-interface {p1, p2, v1, v0, p0}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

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
    iget-object p0, p0, Lz90;->i:Lytg;

    .line 5
    .line 6
    invoke-virtual {p0}, Lytg;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcf3;

    .line 11
    .line 12
    return-object p0
.end method

.method public final F()Laa0;
    .locals 3

    .line 1
    new-instance v0, Lz90;

    .line 2
    .line 3
    iget-object v1, p0, Lz90;->g:Ljava/lang/Integer;

    .line 4
    .line 5
    iget-object v2, p0, Lz90;->h:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lz90;->f:[F

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2}, Lz90;-><init>([FLjava/lang/Integer;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lz90;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getIndex()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lz90;->g:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method
