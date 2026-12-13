.class public final Lsa0;
.super Lta0;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation runtime Lzqf;
.end annotation


# static fields
.field public static final Companion:Lra0;


# instance fields
.field public final d:F

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/Integer;

.field public final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lra0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsa0;->Companion:Lra0;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(FLjava/lang/String;I)V
    .locals 1

    and-int/lit8 p3, p3, 0x2

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move-object p2, v0

    .line 55
    :cond_0
    invoke-direct {p0, p1, p2, v0, v0}, Lsa0;-><init>(FLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(FLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    .line 50
    invoke-direct {p0}, Lga6;-><init>()V

    .line 51
    iput p1, p0, Lsa0;->d:F

    .line 52
    iput-object p2, p0, Lsa0;->e:Ljava/lang/String;

    .line 53
    iput-object p3, p0, Lsa0;->f:Ljava/lang/Integer;

    .line 54
    iput-object p4, p0, Lsa0;->g:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(IFLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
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
    iput p2, p0, Lsa0;->d:F

    .line 11
    .line 12
    and-int/lit8 p2, p1, 0x2

    .line 13
    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    iput-object v1, p0, Lsa0;->e:Ljava/lang/String;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iput-object p3, p0, Lsa0;->e:Ljava/lang/String;

    .line 20
    .line 21
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 22
    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    iput-object v1, p0, Lsa0;->f:Ljava/lang/Integer;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iput-object p4, p0, Lsa0;->f:Ljava/lang/Integer;

    .line 29
    .line 30
    :goto_1
    and-int/lit8 p1, p1, 0x8

    .line 31
    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    iput-object v1, p0, Lsa0;->g:Ljava/lang/String;

    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    iput-object p5, p0, Lsa0;->g:Ljava/lang/String;

    .line 38
    .line 39
    return-void

    .line 40
    :cond_3
    sget-object p0, Lqa0;->a:Lqa0;

    .line 41
    .line 42
    invoke-virtual {p0}, Lqa0;->e()Ltqf;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p1, v2, p0}, Lyxb;->A(IILtqf;)V

    .line 47
    .line 48
    .line 49
    throw v1
.end method

.method public static final write$Self$compottie_core_release(Lsa0;Leo3;Ltqf;)V
    .locals 5

    .line 1
    sget-object v0, Ls3i;->b:Ls3i;

    .line 2
    .line 3
    iget v1, p0, Lsa0;->d:F

    .line 4
    .line 5
    iget-object v2, p0, Lsa0;->g:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lsa0;->f:Ljava/lang/Integer;

    .line 8
    .line 9
    iget-object p0, p0, Lsa0;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-interface {p1, p2, v4, v0, v1}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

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
    if-eqz p0, :cond_1

    .line 27
    .line 28
    :goto_0
    sget-object v0, Lflg;->a:Lflg;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-interface {p1, p2, v1, v0, p0}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    if-eqz v3, :cond_3

    .line 42
    .line 43
    :goto_1
    sget-object p0, Lse8;->a:Lse8;

    .line 44
    .line 45
    const/4 v0, 0x2

    .line 46
    invoke-interface {p1, p2, v0, p0, v3}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_4

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_4
    if-eqz v2, :cond_5

    .line 57
    .line 58
    :goto_2
    sget-object p0, Lflg;->a:Lflg;

    .line 59
    .line 60
    const/4 v0, 0x3

    .line 61
    invoke-interface {p1, p2, v0, p0, v2}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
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
    invoke-virtual {p0, p1}, Lsa0;->S(Lsd0;)F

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
    new-instance v0, Lsa0;

    .line 2
    .line 3
    iget-object v1, p0, Lsa0;->f:Ljava/lang/Integer;

    .line 4
    .line 5
    iget-object v2, p0, Lsa0;->g:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, p0, Lsa0;->d:F

    .line 8
    .line 9
    iget-object p0, p0, Lsa0;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0, v3, p0, v1, v2}, Lsa0;-><init>(FLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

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
    iget-object v0, p0, Lsa0;->g:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p1, Lsd0;->a:Lw2a;

    .line 9
    .line 10
    iget-object v1, v1, Lw2a;->f:Lph5;

    .line 11
    .line 12
    invoke-virtual {v1, v0, p1}, Lph5;->a(Ljava/lang/String;Lsd0;)Lta0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lmp5;->A(Lsd0;)F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_0
    iget p0, p0, Lsa0;->d:F

    .line 24
    .line 25
    return p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lsa0;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getIndex()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lsa0;->f:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method
