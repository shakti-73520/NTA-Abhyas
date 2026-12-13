.class public final Lfi2;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lj15;


# instance fields
.field public a:Lcc2;

.field public b:Lmyi;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lrt5;->a:Lrt5;

    .line 5
    .line 6
    iput-object v0, p0, Lfi2;->a:Lcc2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final X()F
    .locals 0

    .line 1
    iget-object p0, p0, Lfi2;->a:Lcc2;

    .line 2
    .line 3
    invoke-interface {p0}, Lcc2;->b()Lj15;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lj15;->X()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final a(Lkotlin/jvm/functions/Function1;)Lmyi;
    .locals 2

    .line 1
    new-instance v0, Lei2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lei2;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lfi2;->c(Lkotlin/jvm/functions/Function1;)Lmyi;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final b()F
    .locals 0

    .line 1
    iget-object p0, p0, Lfi2;->a:Lcc2;

    .line 2
    .line 3
    invoke-interface {p0}, Lcc2;->b()Lj15;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lj15;->b()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final c(Lkotlin/jvm/functions/Function1;)Lmyi;
    .locals 3

    .line 1
    new-instance v0, Lmyi;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lmyi;-><init>(BZ)V

    .line 7
    .line 8
    .line 9
    iput-object p1, v0, Lmyi;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object v0, p0, Lfi2;->b:Lmyi;

    .line 12
    .line 13
    return-object v0
.end method
