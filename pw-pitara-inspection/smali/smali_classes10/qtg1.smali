.class public final Lqtg1;
.super Lhc5;
.source "SourceFile"


# instance fields
.field public final d:I

.field public final e:I

.field public final f:Lhc5;


# direct methods
.method public constructor <init>(IILhc5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lhc5;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lqtg1;->d:I

    .line 5
    .line 6
    iput p2, p0, Lqtg1;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lqtg1;->f:Lhc5;

    .line 9
    .line 10
    iget p1, p3, Lhc5;->b:I

    .line 11
    .line 12
    iput p1, p0, Lhc5;->b:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final c(Lbsb1;)Lq7c;
    .locals 1

    .line 1
    iget-object v0, p0, Lqtg1;->f:Lhc5;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lhc5;->c(Lbsb1;)Lq7c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lqtg1;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Lqtg1;->e:I

    .line 2
    .line 3
    return v0
.end method
