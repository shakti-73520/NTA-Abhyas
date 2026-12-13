.class public final Lhb0;
.super Lmb0;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation runtime Lzqf;
.end annotation


# static fields
.field public static final Companion:Lgb0;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Integer;

.field public final d:Lytg;

.field public final e:Lytg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lgb0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhb0;->Companion:Lgb0;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v2, v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lmb0;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p3, p0, Lhb0;->b:Ljava/lang/String;

    .line 11
    .line 12
    and-int/lit8 p1, p1, 0x2

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    iput-object v1, p0, Lhb0;->c:Ljava/lang/Integer;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iput-object p2, p0, Lhb0;->c:Ljava/lang/Integer;

    .line 20
    .line 21
    :goto_0
    new-instance p1, Lfv;

    .line 22
    .line 23
    const/16 p2, 0xc

    .line 24
    .line 25
    invoke-direct {p1, p2}, Lfv;-><init>(B)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Laf9;->b(Lkotlin/jvm/functions/Function0;)Lytg;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lhb0;->d:Lytg;

    .line 33
    .line 34
    new-instance p1, Lfv;

    .line 35
    .line 36
    const/16 p2, 0xd

    .line 37
    .line 38
    invoke-direct {p1, p2}, Lfv;-><init>(B)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Laf9;->b(Lkotlin/jvm/functions/Function0;)Lytg;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lhb0;->e:Lytg;

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    sget-object p0, Lfb0;->a:Lfb0;

    .line 49
    .line 50
    invoke-virtual {p0}, Lfb0;->e()Ltqf;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p1, v2, p0}, Lyxb;->A(IILtqf;)V

    .line 55
    .line 56
    .line 57
    throw v1
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    invoke-direct {p0}, Lmb0;-><init>()V

    .line 59
    iput-object p2, p0, Lhb0;->b:Ljava/lang/String;

    .line 60
    iput-object p1, p0, Lhb0;->c:Ljava/lang/Integer;

    .line 61
    new-instance p1, Lfv;

    const/16 p2, 0xe

    invoke-direct {p1, p2}, Lfv;-><init>(B)V

    invoke-static {p1}, Laf9;->b(Lkotlin/jvm/functions/Function0;)Lytg;

    move-result-object p1

    iput-object p1, p0, Lhb0;->d:Lytg;

    .line 62
    new-instance p1, Lfv;

    const/16 p2, 0xf

    invoke-direct {p1, p2}, Lfv;-><init>(B)V

    invoke-static {p1}, Laf9;->b(Lkotlin/jvm/functions/Function0;)Lytg;

    move-result-object p1

    iput-object p1, p0, Lhb0;->e:Lytg;

    return-void
.end method

.method public static final write$Self$compottie_core_release(Lhb0;Leo3;Ltqf;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhb0;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Lhb0;->c:Ljava/lang/Integer;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {p1, p2, v1, v0}, Leo3;->x(Ltqf;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-eqz p0, :cond_1

    .line 17
    .line 18
    :goto_0
    sget-object v0, Lse8;->a:Lse8;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {p1, p2, v1, v0, p0}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method


# virtual methods
.method public final D(Lsd0;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lsd0;->a:Lw2a;

    .line 5
    .line 6
    iget-object v0, v0, Lw2a;->f:Lph5;

    .line 7
    .line 8
    iget-object v1, p0, Lhb0;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, p1}, Lph5;->b(Ljava/lang/String;Lsd0;)Lmb0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0, p1}, Le7e;->D(Lsd0;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ln30;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_0
    iget-object p0, p0, Lhb0;->d:Lytg;

    .line 26
    .line 27
    invoke-virtual {p0}, Lytg;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ln30;

    .line 32
    .line 33
    invoke-virtual {p0}, Ln30;->l()V

    .line 34
    .line 35
    .line 36
    return-object p0
.end method

.method public final b()Lmb0;
    .locals 2

    .line 1
    new-instance v0, Lhb0;

    .line 2
    .line 3
    iget-object v1, p0, Lhb0;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lhb0;->c:Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Lhb0;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final getIndex()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lhb0;->c:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final q(Lsd0;)Ldm1;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lsd0;->a:Lw2a;

    .line 5
    .line 6
    iget-object v0, v0, Lw2a;->f:Lph5;

    .line 7
    .line 8
    iget-object v1, p0, Lhb0;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, p1}, Lph5;->b(Ljava/lang/String;Lsd0;)Lmb0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lmb0;->q(Lsd0;)Ldm1;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    iget-object p0, p0, Lhb0;->e:Lytg;

    .line 24
    .line 25
    invoke-virtual {p0}, Lytg;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ldm1;

    .line 30
    .line 31
    return-object p0
.end method
