.class public final Lzh01;
.super Lhc5;
.source "SourceFile"


# instance fields
.field public final d:Lhc5;


# direct methods
.method public constructor <init>(Lhc5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lhc5;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzh01;->d:Lhc5;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Lbsb1;)Lq7c;
    .locals 3

    .line 1
    iget-object v0, p0, Lzh01;->d:Lhc5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p1, Lbsb1;->d:Lcsb1;

    .line 6
    .line 7
    check-cast v1, Lkds;

    .line 8
    .line 9
    invoke-virtual {v1}, Lkds;->b()Lkds;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1, v1}, Lbsb1;->b(Lkds;)Lbsb1;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v1, p1, Lbsb1;->d:Lcsb1;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    check-cast v1, Lkds;

    .line 21
    .line 22
    iput-boolean v2, v1, Lkds;->b:Z

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lhc5;->c(Lbsb1;)Lq7c;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :cond_0
    new-instance p1, Le191;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {p1, v0, v0, v0, v0}, Le191;-><init>(FFFF)V

    .line 33
    .line 34
    .line 35
    return-object p1
.end method
