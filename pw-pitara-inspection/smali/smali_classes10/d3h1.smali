.class public final Ld3h1;
.super Lhc5;
.source "SourceFile"


# static fields
.field public static final d:Lnv51;

.field public static final e:Lnv51;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lnv51;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x3f333333    # 0.7f

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lnv51;-><init>(IFF)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Ld3h1;->d:Lnv51;

    .line 12
    .line 13
    new-instance v0, Lnv51;

    .line 14
    .line 15
    const v2, 0x3d75c28f    # 0.06f

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1, v2, v3}, Lnv51;-><init>(IFF)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Ld3h1;->e:Lnv51;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final c(Lbsb1;)Lq7c;
    .locals 4

    .line 1
    iget-object v0, p1, Lbsb1;->d:Lcsb1;

    .line 2
    .line 3
    iget v1, p1, Lbsb1;->c:I

    .line 4
    .line 5
    check-cast v0, Lkds;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lkds;->h(I)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    new-instance v1, Lho50;

    .line 12
    .line 13
    sget-object v2, Ld3h1;->e:Lnv51;

    .line 14
    .line 15
    invoke-virtual {v2, p1}, Lnv51;->c(Lbsb1;)Lq7c;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {v1, v2}, Lho50;-><init>(Lq7c;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lpo50;

    .line 23
    .line 24
    sget-object v3, Ld3h1;->d:Lnv51;

    .line 25
    .line 26
    invoke-virtual {v3, p1}, Lnv51;->c(Lbsb1;)Lq7c;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget p1, p1, Lq7c;->d:F

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-direct {v2, v0, p1, v3}, Lpo50;-><init>(FFF)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lho50;->b(Lq7c;)V

    .line 37
    .line 38
    .line 39
    return-object v1
.end method
