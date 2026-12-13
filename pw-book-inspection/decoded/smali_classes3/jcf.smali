.class public final Ljcf;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation runtime Lzqf;
.end annotation


# static fields
.field public static final Companion:Licf;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:Z

.field public final d:Lhm1;

.field public final e:Lhm1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Licf;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljcf;->Companion:Licf;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(IFFZLhm1;Lhm1;)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x3

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    if-ne v2, v0, :cond_3

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput p2, p0, Ljcf;->a:F

    .line 11
    .line 12
    iput p3, p0, Ljcf;->b:F

    .line 13
    .line 14
    and-int/lit8 p2, p1, 0x4

    .line 15
    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    iput-boolean p2, p0, Ljcf;->c:Z

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iput-boolean p4, p0, Ljcf;->c:Z

    .line 23
    .line 24
    :goto_0
    and-int/lit8 p2, p1, 0x8

    .line 25
    .line 26
    if-nez p2, :cond_1

    .line 27
    .line 28
    iput-object v1, p0, Ljcf;->d:Lhm1;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    iput-object p5, p0, Ljcf;->d:Lhm1;

    .line 32
    .line 33
    :goto_1
    and-int/lit8 p1, p1, 0x10

    .line 34
    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    iput-object v1, p0, Ljcf;->e:Lhm1;

    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    iput-object p6, p0, Ljcf;->e:Lhm1;

    .line 41
    .line 42
    return-void

    .line 43
    :cond_3
    sget-object p0, Lhcf;->a:Lhcf;

    .line 44
    .line 45
    invoke-virtual {p0}, Lhcf;->e()Ltqf;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p1, v2, p0}, Lyxb;->A(IILtqf;)V

    .line 50
    .line 51
    .line 52
    throw v1
.end method

.method public static final write$Self$compottie_dot_release(Ljcf;Leo3;Ltqf;)V
    .locals 5

    .line 1
    iget v0, p0, Ljcf;->a:F

    .line 2
    .line 3
    iget-object v1, p0, Ljcf;->e:Lhm1;

    .line 4
    .line 5
    iget-object v2, p0, Ljcf;->d:Lhm1;

    .line 6
    .line 7
    iget-boolean v3, p0, Ljcf;->c:Z

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-interface {p1, p2, v4, v0}, Leo3;->E(Ltqf;IF)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iget p0, p0, Ljcf;->b:F

    .line 15
    .line 16
    invoke-interface {p1, p2, v0, p0}, Leo3;->E(Ltqf;IF)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    if-eqz v3, :cond_1

    .line 27
    .line 28
    :goto_0
    const/4 p0, 0x2

    .line 29
    invoke-interface {p1, p2, p0, v3}, Leo3;->n(Ltqf;IZ)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    if-eqz v2, :cond_3

    .line 40
    .line 41
    :goto_1
    sget-object p0, Lfm1;->a:Lfm1;

    .line 42
    .line 43
    const/4 v0, 0x3

    .line 44
    invoke-interface {p1, p2, v0, p0, v2}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_3
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_4

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_4
    if-eqz v1, :cond_5

    .line 55
    .line 56
    :goto_2
    sget-object p0, Lfm1;->a:Lfm1;

    .line 57
    .line 58
    const/4 v0, 0x4

    .line 59
    invoke-interface {p1, p2, v0, p0, v1}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_5
    return-void
.end method
