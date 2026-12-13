.class public final Lh3h;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lea6;


# annotations
.annotation runtime Lzqf;
.end annotation


# static fields
.field public static final Companion:Lg3h;

.field public static final d:[Ltd9;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lsb0;

.field public final c:Ls1h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lg3h;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lh3h;->Companion:Lg3h;

    .line 7
    .line 8
    sget-object v0, Lsh9;->b:Lsh9;

    .line 9
    .line 10
    new-instance v1, Li0h;

    .line 11
    .line 12
    const/16 v2, 0x15

    .line 13
    .line 14
    invoke-direct {v1, v2}, Li0h;-><init>(B)V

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
    sput-object v1, Lh3h;->d:[Ltd9;

    .line 35
    .line 36
    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;Lsb0;Ls1h;)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x7

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    if-ne v1, v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lh3h;->a:Ljava/util/List;

    .line 10
    .line 11
    iput-object p3, p0, Lh3h;->b:Lsb0;

    .line 12
    .line 13
    iput-object p4, p0, Lh3h;->c:Ls1h;

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object p0, Lf3h;->a:Lf3h;

    .line 17
    .line 18
    invoke-virtual {p0}, Lf3h;->e()Ltqf;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p1, v1, p0}, Lyxb;->A(IILtqf;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    throw p0
.end method

.method public constructor <init>(Ljava/util/ArrayList;Lsb0;Ls1h;)V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lh3h;->a:Ljava/util/List;

    .line 29
    iput-object p2, p0, Lh3h;->b:Lsb0;

    .line 30
    iput-object p3, p0, Lh3h;->c:Ls1h;

    return-void
.end method

.method public static final synthetic write$Self$compottie_core_release(Lh3h;Leo3;Ltqf;)V
    .locals 3

    .line 1
    sget-object v0, Lh3h;->d:[Ltd9;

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
    iget-object v2, p0, Lh3h;->a:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p1, p2, v1, v0, v2}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lpb0;->a:Lpb0;

    .line 18
    .line 19
    iget-object v1, p0, Lh3h;->b:Lsb0;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-interface {p1, p2, v2, v0, v1}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lq1h;->a:Lq1h;

    .line 26
    .line 27
    iget-object p0, p0, Lh3h;->c:Ls1h;

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    invoke-interface {p1, p2, v1, v0, p0}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
