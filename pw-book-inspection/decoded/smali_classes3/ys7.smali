.class public final Lys7;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lzu7;


# instance fields
.field public final a:Lku7;

.field public final b:Leyh;

.field public final c:Laq3;

.field public final d:Lsj7;


# direct methods
.method public constructor <init>(Lav7;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lav7;->b:Lku7;

    .line 5
    .line 6
    iput-object v0, p0, Lys7;->a:Lku7;

    .line 7
    .line 8
    iget-object v0, p1, Lav7;->a:Lnsh;

    .line 9
    .line 10
    invoke-virtual {v0}, Lnsh;->b()Leyh;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lys7;->b:Leyh;

    .line 15
    .line 16
    iget-object v0, p1, Lav7;->f:Laq3;

    .line 17
    .line 18
    iput-object v0, p0, Lys7;->c:Laq3;

    .line 19
    .line 20
    iget-object p1, p1, Lav7;->c:Lpj7;

    .line 21
    .line 22
    invoke-virtual {p1}, Lpj7;->j0()Lsj7;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lys7;->d:Lsj7;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final B0()Lft7;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "Call is not initialized"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final getAttributes()Laq3;
    .locals 0

    .line 1
    iget-object p0, p0, Lys7;->c:Laq3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHeaders()Lmj7;
    .locals 0

    .line 1
    iget-object p0, p0, Lys7;->d:Lsj7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMethod()Lku7;
    .locals 0

    .line 1
    iget-object p0, p0, Lys7;->a:Lku7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUrl()Leyh;
    .locals 0

    .line 1
    iget-object p0, p0, Lys7;->b:Leyh;

    .line 2
    .line 3
    return-object p0
.end method
