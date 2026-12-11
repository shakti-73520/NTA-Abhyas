.class public final Ltc50;
.super Lhc5;
.source "SourceFile"


# instance fields
.field public d:F

.field public e:F


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lhc5;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final c(Lbsb1;)Lq7c;
    .locals 4

    .line 1
    iget-object v0, p1, Lbsb1;->d:Lcsb1;

    .line 2
    .line 3
    iget p1, p1, Lbsb1;->c:I

    .line 4
    .line 5
    check-cast v0, Lkds;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lkds;->h(I)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    new-instance v0, Lpo50;

    .line 12
    .line 13
    iget v1, p0, Ltc50;->d:F

    .line 14
    .line 15
    iget v2, p0, Ltc50;->e:F

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v0, p1, v1, v2, v3}, Lpo50;-><init>(FFFI)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lnui1;

    .line 22
    .line 23
    invoke-direct {p1}, Lnui1;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lnui1;->b(Lq7c;)V

    .line 27
    .line 28
    .line 29
    const/16 v0, 0xd

    .line 30
    .line 31
    iput v0, p1, Lq7c;->h:I

    .line 32
    .line 33
    return-object p1
.end method
