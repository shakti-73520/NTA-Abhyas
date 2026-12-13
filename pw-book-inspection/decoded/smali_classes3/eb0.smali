.class public final Leb0;
.super Lmb0;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation runtime Lzqf;
.end annotation


# static fields
.field public static final Companion:Ldb0;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Integer;

.field public final d:Ldm1;

.field public final e:Ln30;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldb0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leb0;->Companion:Ldb0;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/Integer;Ldm1;)V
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
    iput-object v1, p0, Leb0;->b:Ljava/lang/String;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iput-object p2, p0, Leb0;->b:Ljava/lang/String;

    .line 18
    .line 19
    :goto_0
    and-int/lit8 p1, p1, 0x2

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    iput-object v1, p0, Leb0;->c:Ljava/lang/Integer;

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iput-object p3, p0, Leb0;->c:Ljava/lang/Integer;

    .line 27
    .line 28
    :goto_1
    iput-object p4, p0, Leb0;->d:Ldm1;

    .line 29
    .line 30
    invoke-static {}, Lr30;->a()Ln30;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Leb0;->e:Ln30;

    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    sget-object p0, Lcb0;->a:Lcb0;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcb0;->e()Ltqf;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p1, v2, p0}, Lyxb;->A(IILtqf;)V

    .line 44
    .line 45
    .line 46
    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ldm1;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    invoke-direct {p0}, Lmb0;-><init>()V

    .line 48
    iput-object p1, p0, Leb0;->b:Ljava/lang/String;

    .line 49
    iput-object p2, p0, Leb0;->c:Ljava/lang/Integer;

    .line 50
    iput-object p3, p0, Leb0;->d:Ldm1;

    .line 51
    invoke-static {}, Lr30;->a()Ln30;

    move-result-object p1

    iput-object p1, p0, Leb0;->e:Ln30;

    return-void
.end method

.method public static final write$Self$compottie_core_release(Leb0;Leo3;Ltqf;)V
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
    iget-object v0, p0, Leb0;->b:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :goto_0
    sget-object v0, Lflg;->a:Lflg;

    .line 13
    .line 14
    iget-object v1, p0, Leb0;->b:Ljava/lang/String;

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
    iget-object v0, p0, Leb0;->c:Ljava/lang/Integer;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    :goto_1
    sget-object v0, Lse8;->a:Lse8;

    .line 32
    .line 33
    iget-object v1, p0, Leb0;->c:Ljava/lang/Integer;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-interface {p1, p2, v2, v0, v1}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_3
    sget-object v0, Lbm1;->a:Lbm1;

    .line 40
    .line 41
    iget-object p0, p0, Leb0;->d:Ldm1;

    .line 42
    .line 43
    const/4 v1, 0x2

    .line 44
    invoke-interface {p1, p2, v1, v0, p0}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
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
    iget-object p1, p0, Leb0;->d:Ldm1;

    .line 5
    .line 6
    iget-object p0, p0, Leb0;->e:Ln30;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Ldm1;->c(Ln30;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final b()Lmb0;
    .locals 3

    .line 1
    new-instance v0, Leb0;

    .line 2
    .line 3
    iget-object v1, p0, Leb0;->c:Ljava/lang/Integer;

    .line 4
    .line 5
    iget-object v2, p0, Leb0;->d:Ldm1;

    .line 6
    .line 7
    iget-object p0, p0, Leb0;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2}, Leb0;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ldm1;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getIndex()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Leb0;->c:Ljava/lang/Integer;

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
    iget-object p0, p0, Leb0;->d:Ldm1;

    .line 5
    .line 6
    return-object p0
.end method

.method public final s(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Leb0;->d:Ldm1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldm1;->d(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
