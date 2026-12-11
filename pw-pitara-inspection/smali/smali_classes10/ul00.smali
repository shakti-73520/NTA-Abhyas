.class public final Lul00;
.super Ln6h;
.source "SourceFile"


# instance fields
.field public final e:Lc6h;


# direct methods
.method public constructor <init>(Lc6h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ln6h;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lul00;->e:Lc6h;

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
    iget p1, p1, Lbsb1;->c:I

    .line 4
    .line 5
    check-cast v0, Lkds;

    .line 6
    .line 7
    iget-object v1, p0, Lul00;->e:Lc6h;

    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Lkds;->f(Lc6h;I)Ls5h;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v0, La6h;

    .line 14
    .line 15
    invoke-direct {v0, p1}, La6h;-><init>(Ls5h;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final f(Lcsb1;)Lc6h;
    .locals 0

    .line 1
    iget-object p1, p0, Lul00;->e:Lc6h;

    .line 2
    .line 3
    return-object p1
.end method
