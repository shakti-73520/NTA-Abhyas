.class public final Lhz40;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public e:I

.field public final f:I

.field public final g:Lrul1$a;

.field public h:F

.field public i:F


# direct methods
.method public constructor <init>(FFFFILrul1$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lhz40;->e:I

    .line 6
    .line 7
    iput p1, p0, Lhz40;->a:F

    .line 8
    .line 9
    iput p2, p0, Lhz40;->b:F

    .line 10
    .line 11
    iput p3, p0, Lhz40;->c:F

    .line 12
    .line 13
    iput p4, p0, Lhz40;->d:F

    .line 14
    .line 15
    iput p5, p0, Lhz40;->f:I

    .line 16
    .line 17
    iput-object p6, p0, Lhz40;->g:Lrul1$a;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lhz40;)Z
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget v0, p0, Lhz40;->f:I

    .line 5
    .line 6
    iget v1, p1, Lhz40;->f:I

    .line 7
    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    iget v0, p0, Lhz40;->a:F

    .line 11
    .line 12
    iget v1, p1, Lhz40;->a:F

    .line 13
    .line 14
    cmpl-float v0, v0, v1

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget v0, p0, Lhz40;->e:I

    .line 19
    .line 20
    iget p1, p1, Lhz40;->e:I

    .line 21
    .line 22
    if-ne v0, p1, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    return p1

    .line 26
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 27
    return p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Highlight, x: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lhz40;->a:F

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", y: "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lhz40;->b:F

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", dataSetIndex: "

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lhz40;->f:I

    .line 29
    .line 30
    const-string v2, ", stackIndex (only stacked barentry): -1"

    .line 31
    .line 32
    invoke-static {v0, v1, v2}, Lhry;->a(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
