.class public final Lh1i;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lr1;
.implements Len4;


# instance fields
.field public final a:Lg80;


# direct methods
.method public constructor <init>(Lg80;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh1i;->a:Lg80;

    .line 5
    .line 6
    return-void
.end method

.method public static l(Lh1i;)V
    .locals 4

    .line 1
    sget-object v0, Lmec;->b:Lmec;

    .line 2
    .line 3
    new-instance v1, Ll0g;

    .line 4
    .line 5
    new-instance v2, Lpg1;

    .line 6
    .line 7
    new-instance v3, Lq1i;

    .line 8
    .line 9
    invoke-direct {v3, v0}, Lq1i;-><init>(Lmec;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v2, v3}, Lpg1;-><init>(Lzg6;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, v2}, Ll0g;-><init>(Lpg1;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lh1i;->a:Lg80;

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lg80;->b(Lry6;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static m(Lh1i;)V
    .locals 3

    .line 1
    sget-object v0, Lmec;->b:Lmec;

    .line 2
    .line 3
    new-instance v1, Lpg1;

    .line 4
    .line 5
    new-instance v2, Ln1i;

    .line 6
    .line 7
    invoke-direct {v2, v0}, Ln1i;-><init>(Lmec;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, v2}, Lpg1;-><init>(Lzg6;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lh1i;->a:Lg80;

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lg80;->b(Lry6;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static n(Lh1i;)V
    .locals 3

    .line 1
    sget-object v0, Lmec;->b:Lmec;

    .line 2
    .line 3
    new-instance v1, Lpg1;

    .line 4
    .line 5
    new-instance v2, Lo1i;

    .line 6
    .line 7
    invoke-direct {v2, v0}, Lo1i;-><init>(Lmec;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, v2}, Lpg1;-><init>(Lzg6;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lh1i;->a:Lg80;

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lg80;->b(Lry6;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final d()Lg80;
    .locals 0

    .line 1
    iget-object p0, p0, Lh1i;->a:Lg80;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()Lr1;
    .locals 2

    .line 1
    new-instance p0, Lh1i;

    .line 2
    .line 3
    new-instance v0, Lg80;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {v0, v1}, Lg80;-><init>(B)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0}, Lh1i;-><init>(Lg80;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method
