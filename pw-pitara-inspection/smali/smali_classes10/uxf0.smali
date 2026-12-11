.class public final Luxf0;
.super Lhc5;
.source "SourceFile"


# instance fields
.field public final d:I

.field public final e:Lhc5;


# direct methods
.method public constructor <init>(ILhc5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lhc5;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Luxf0;->e:Lhc5;

    .line 5
    .line 6
    iput p1, p0, Luxf0;->d:I

    .line 7
    .line 8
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
    const/4 v1, 0x0

    .line 16
    check-cast v0, Lkds;

    .line 17
    .line 18
    iput-boolean v1, v0, Lkds;->b:Z

    .line 19
    .line 20
    iget v0, p1, Lbsb1;->c:I

    .line 21
    .line 22
    iget v1, p0, Luxf0;->d:I

    .line 23
    .line 24
    iput v1, p1, Lbsb1;->c:I

    .line 25
    .line 26
    iget-object v1, p0, Luxf0;->e:Lhc5;

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Lhc5;->c(Lbsb1;)Lq7c;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput v0, p1, Lbsb1;->c:I

    .line 33
    .line 34
    return-object v1
.end method
