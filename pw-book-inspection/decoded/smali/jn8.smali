.class public final Ljn8;
.super Lw04;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public a:Lbr8;

.field public b:Lmgf;

.field public c:Ljava/lang/StringBuilder;

.field public d:Ljava/lang/StringBuilder;

.field public e:Ljava/util/Iterator;

.field public f:Ljava/lang/StringBuilder;

.field public synthetic g:Ljava/lang/Object;

.field public h:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Ljn8;->g:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ljn8;->h:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ljn8;->h:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1, p1, p0}, Lu6a;->v0(Lbr8;Lmgf;Lw04;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
