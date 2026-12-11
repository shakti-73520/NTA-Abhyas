.class public Lzb21;
.super Lhc5;
.source "SourceFile"


# instance fields
.field public d:Lhc5;

.field public e:D

.field public f:D


# direct methods
.method public constructor <init>(Lhc5;DD)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lhc5;-><init>()V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lhc5;->a:I

    .line 5
    .line 6
    iput v0, p0, Lhc5;->a:I

    .line 7
    .line 8
    iput-object p1, p0, Lzb21;->d:Lhc5;

    .line 9
    .line 10
    iput-wide p2, p0, Lzb21;->e:D

    .line 11
    .line 12
    iput-wide p4, p0, Lzb21;->f:D

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public c(Lbsb1;)Lq7c;
    .locals 6

    .line 1
    new-instance v0, Lac21;

    .line 2
    .line 3
    iget-object v1, p0, Lzb21;->d:Lhc5;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lhc5;->c(Lbsb1;)Lq7c;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-wide v2, p0, Lzb21;->e:D

    .line 10
    .line 11
    iget-wide v4, p0, Lzb21;->f:D

    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Lac21;-><init>(Lq7c;DD)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lzb21;->d:Lhc5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhc5;->d()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget-object v0, p0, Lzb21;->d:Lhc5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhc5;->e()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
