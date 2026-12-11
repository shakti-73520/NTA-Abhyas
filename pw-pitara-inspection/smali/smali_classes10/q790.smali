.class public final Lq790;
.super Lhc5;
.source "SourceFile"


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Ldsb1$a;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lhc5;-><init>()V

    .line 2
    iput-object p1, p0, Lq790;->d:Ljava/lang/String;

    .line 3
    iput p2, p0, Lq790;->e:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ldsb1$a;)V
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, v0}, Lq790;-><init>(Ljava/lang/String;I)V

    .line 5
    iput-object p2, p0, Lq790;->f:Ldsb1$a;

    return-void
.end method


# virtual methods
.method public final c(Lbsb1;)Lq7c;
    .locals 4

    .line 1
    iget-object v0, p0, Lq790;->f:Ldsb1$a;

    .line 2
    .line 3
    iget-object v1, p0, Lq790;->d:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lr790;

    .line 8
    .line 9
    iget p1, p1, Lbsb1;->c:I

    .line 10
    .line 11
    invoke-static {p1}, Lkds;->m(I)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    sget-object v2, Lr790;->l:Lf210;

    .line 16
    .line 17
    iget v3, p0, Lq790;->e:I

    .line 18
    .line 19
    invoke-direct {v0, v1, v3, p1, v2}, Lr790;-><init>(Ljava/lang/String;IFLf210;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    iget-object v0, p1, Lbsb1;->d:Lcsb1;

    .line 24
    .line 25
    check-cast v0, Lkds;

    .line 26
    .line 27
    iget-boolean v2, v0, Lkds;->e:Z

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v2, 0x0

    .line 34
    :goto_0
    iget-boolean v3, v0, Lkds;->a:Z

    .line 35
    .line 36
    or-int/2addr v2, v3

    .line 37
    iget-boolean v0, v0, Lkds;->c:Z

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    new-instance v0, Lf210;

    .line 42
    .line 43
    const-string v3, "SansSerif"

    .line 44
    .line 45
    invoke-direct {v0, v3}, Lf210;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    new-instance v0, Lf210;

    .line 50
    .line 51
    const-string v3, "Serif"

    .line 52
    .line 53
    invoke-direct {v0, v3}, Lf210;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :goto_1
    new-instance v3, Lr790;

    .line 57
    .line 58
    iget p1, p1, Lbsb1;->c:I

    .line 59
    .line 60
    invoke-static {p1}, Lkds;->m(I)F

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-direct {v3, v1, v2, p1, v0}, Lr790;-><init>(Ljava/lang/String;IFLf210;)V

    .line 65
    .line 66
    .line 67
    return-object v3
.end method
