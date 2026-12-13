.class public final Lp9a;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation runtime Lzqf;
.end annotation


# static fields
.field public static final Companion:Lo9a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:F

.field public final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lo9a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lp9a;->Companion:Lo9a;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;FF)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x6

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x6

    .line 5
    if-ne v2, v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    and-int/lit8 p1, p1, 0x1

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    iput-object v1, p0, Lp9a;->a:Ljava/lang/String;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iput-object p2, p0, Lp9a;->a:Ljava/lang/String;

    .line 18
    .line 19
    :goto_0
    iput p3, p0, Lp9a;->b:F

    .line 20
    .line 21
    iput p4, p0, Lp9a;->c:F

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    sget-object p0, Ln9a;->a:Ln9a;

    .line 25
    .line 26
    invoke-virtual {p0}, Ln9a;->e()Ltqf;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p1, v2, p0}, Lyxb;->A(IILtqf;)V

    .line 31
    .line 32
    .line 33
    throw v1
.end method

.method public static final synthetic write$Self$compottie_core_release(Lp9a;Leo3;Ltqf;)V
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
    iget-object v0, p0, Lp9a;->a:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :goto_0
    sget-object v0, Lflg;->a:Lflg;

    .line 13
    .line 14
    iget-object v1, p0, Lp9a;->a:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-interface {p1, p2, v2, v0, v1}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    const/4 v0, 0x1

    .line 21
    iget v1, p0, Lp9a;->b:F

    .line 22
    .line 23
    invoke-interface {p1, p2, v0, v1}, Leo3;->E(Ltqf;IF)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    iget p0, p0, Lp9a;->c:F

    .line 28
    .line 29
    invoke-interface {p1, p2, v0, p0}, Leo3;->E(Ltqf;IF)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
