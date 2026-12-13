.class public final Lff7;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation runtime Lzqf;
.end annotation


# static fields
.field public static final Companion:Lef7;


# instance fields
.field public final a:[F

.field public final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lef7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lff7;->Companion:Lef7;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(FI[F)V
    .locals 2

    .line 1
    and-int/lit8 v0, p2, 0x3

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v1, v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p3, p0, Lff7;->a:[F

    .line 10
    .line 11
    iput p1, p0, Lff7;->b:F

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object p0, Ldf7;->a:Ldf7;

    .line 15
    .line 16
    invoke-virtual {p0}, Ldf7;->e()Ltqf;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p2, v1, p0}, Lyxb;->A(IILtqf;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    throw p0
.end method

.method public static final synthetic write$Self$compottie_dot_release(Lff7;Leo3;Ltqf;)V
    .locals 3

    .line 1
    sget-object v0, Lcq6;->c:Lcq6;

    .line 2
    .line 3
    iget-object v1, p0, Lff7;->a:[F

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-interface {p1, p2, v2, v0, v1}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iget p0, p0, Lff7;->b:F

    .line 11
    .line 12
    invoke-interface {p1, p2, v0, p0}, Leo3;->E(Ltqf;IF)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
