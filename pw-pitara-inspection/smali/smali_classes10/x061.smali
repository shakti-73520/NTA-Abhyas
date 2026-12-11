.class public final Lx061;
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
    iput-object p1, p0, Lx061;->d:Lhc5;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Lbsb1;)Lq7c;
    .locals 2

    .line 1
    iget-object v0, p1, Lbsb1;->d:Lcsb1;

    .line 2
    .line 3
    check-cast v0, Lkds;

    .line 4
    .line 5
    invoke-virtual {v0}, Lkds;->b()Lkds;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Lbsb1;->b(Lkds;)Lbsb1;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p1, Lbsb1;->d:Lcsb1;

    .line 14
    .line 15
    check-cast v0, Lkds;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    iput-boolean v1, v0, Lkds;->c:Z

    .line 19
    .line 20
    iget-object v1, p0, Lx061;->d:Lhc5;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Lhc5;->c(Lbsb1;)Lq7c;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v1, 0x0

    .line 27
    iput-boolean v1, v0, Lkds;->c:Z

    .line 28
    .line 29
    return-object p1
.end method
