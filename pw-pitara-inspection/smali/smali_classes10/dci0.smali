.class public final Ldci0;
.super Lzb21;
.source "SourceFile"


# instance fields
.field public g:F


# virtual methods
.method public final c(Lbsb1;)Lq7c;
    .locals 8

    .line 1
    invoke-virtual {p1}, Lbsb1;->a()Lbsb1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget v0, p1, Lbsb1;->i:F

    .line 6
    .line 7
    iget v1, p0, Ldci0;->g:F

    .line 8
    .line 9
    iput v1, p1, Lbsb1;->i:F

    .line 10
    .line 11
    new-instance v2, Lac21;

    .line 12
    .line 13
    iget-object v3, p0, Lzb21;->d:Lhc5;

    .line 14
    .line 15
    invoke-virtual {v3, p1}, Lhc5;->c(Lbsb1;)Lq7c;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    div-float/2addr v1, v0

    .line 20
    float-to-double v4, v1

    .line 21
    move-wide v6, v4

    .line 22
    invoke-direct/range {v2 .. v7}, Lac21;-><init>(Lq7c;DD)V

    .line 23
    .line 24
    .line 25
    return-object v2
.end method
