.class public final Lg5p1;
.super Lf4p1;
.source "SourceFile"


# instance fields
.field public final synthetic c:Ls5p1;


# direct methods
.method public constructor <init>(Ls5p1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg5p1;->c:Ls5p1;

    .line 2
    .line 3
    invoke-direct {p0}, Ll4p1;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ll4p1;->p()Lj2p1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lj2p1;->q(I)Lr1p1;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final j()Ltap1;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ll4p1;->p()Lj2p1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lj2p1;->q(I)Lr1p1;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final q()Lj2p1;
    .locals 1

    .line 1
    new-instance v0, Lz4p1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lz4p1;-><init>(Lg5p1;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
