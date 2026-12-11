.class public final Laki1;
.super Lhc5;
.source "SourceFile"


# instance fields
.field public final d:Lyeb1;


# direct methods
.method public constructor <init>(Lyeb1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lhc5;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laki1;->d:Lyeb1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Lbsb1;)Lq7c;
    .locals 3

    .line 1
    iget-object v0, p0, Laki1;->d:Lyeb1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lyeb1;->c(Lbsb1;)Lq7c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, v0, Lq7c;->e:F

    .line 8
    .line 9
    iget v2, v0, Lq7c;->f:F

    .line 10
    .line 11
    add-float/2addr v1, v2

    .line 12
    iget-object v2, p1, Lbsb1;->d:Lcsb1;

    .line 13
    .line 14
    iget p1, p1, Lbsb1;->c:I

    .line 15
    .line 16
    check-cast v2, Lkds;

    .line 17
    .line 18
    invoke-virtual {v2, p1}, Lkds;->c(I)F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/high16 v2, 0x40000000    # 2.0f

    .line 23
    .line 24
    div-float/2addr v1, v2

    .line 25
    neg-float v1, v1

    .line 26
    sub-float/2addr v1, p1

    .line 27
    iput v1, v0, Lq7c;->g:F

    .line 28
    .line 29
    new-instance p1, Lho50;

    .line 30
    .line 31
    invoke-direct {p1, v0}, Lho50;-><init>(Lq7c;)V

    .line 32
    .line 33
    .line 34
    return-object p1
.end method
