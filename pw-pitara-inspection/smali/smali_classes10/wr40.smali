.class public final Lwr40;
.super Lqpi0;
.source "SourceFile"


# static fields
.field public static final l:Lyeb1;

.field public static final m:Lnv51;


# instance fields
.field public k:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "ldotp"

    .line 2
    .line 3
    invoke-static {v0}, Lyeb1;->g(Ljava/lang/String;)Lyeb1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lwr40;->l:Lyeb1;

    .line 8
    .line 9
    new-instance v0, Lnv51;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lnv51;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lwr40;->m:Lnv51;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final c(Lbsb1;)Lq7c;
    .locals 4

    .line 1
    new-instance v0, Le191;

    .line 2
    .line 3
    iget v1, p0, Lwr40;->k:F

    .line 4
    .line 5
    sget-object v2, Lwr40;->m:Lnv51;

    .line 6
    .line 7
    invoke-virtual {v2, p1}, Lnv51;->c(Lbsb1;)Lq7c;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget v2, v2, Lq7c;->d:F

    .line 12
    .line 13
    mul-float/2addr v1, v2

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, v2, v2, v2}, Le191;-><init>(FFFF)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lho50;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Lho50;-><init>(Lq7c;)V

    .line 21
    .line 22
    .line 23
    sget-object v3, Lwr40;->l:Lyeb1;

    .line 24
    .line 25
    invoke-virtual {v3, p1}, Lyeb1;->c(Lbsb1;)Lq7c;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v1, p1}, Lho50;->b(Lq7c;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lho50;->b(Lq7c;)V

    .line 33
    .line 34
    .line 35
    iget p1, p0, Lqpi0;->f:F

    .line 36
    .line 37
    cmpl-float p1, p1, v2

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    new-instance p1, Lho50;

    .line 42
    .line 43
    invoke-direct {p1, v1}, Lho50;-><init>(Lq7c;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    iget v0, p1, Lq7c;->d:F

    .line 47
    .line 48
    iget v2, p0, Lqpi0;->f:F

    .line 49
    .line 50
    cmpg-float v0, v0, v2

    .line 51
    .line 52
    if-gez v0, :cond_0

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Lho50;->b(Lq7c;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance v1, Lho50;

    .line 59
    .line 60
    const/4 v0, 0x2

    .line 61
    invoke-direct {v1, p1, v2, v0}, Lho50;-><init>(Lq7c;FI)V

    .line 62
    .line 63
    .line 64
    :cond_1
    const/16 p1, 0xc

    .line 65
    .line 66
    iput p1, v1, Lq7c;->h:I

    .line 67
    .line 68
    return-object v1
.end method
