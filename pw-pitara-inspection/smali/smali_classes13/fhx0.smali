.class public final Lfhx0;
.super Lf7h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lf7h<",
        "Lwe60;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lf7h;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final e(Lhz40;)Lcom/github/mikephil/charting/data/Entry;
    .locals 1

    .line 1
    iget v0, p1, Lhz40;->f:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lf7h;->b(I)Lh360;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lwe60;

    .line 8
    .line 9
    iget p1, p1, Lhz40;->a:F

    .line 10
    .line 11
    float-to-int p1, p1

    .line 12
    invoke-interface {v0, p1}, Lh360;->i(I)Lcom/github/mikephil/charting/data/Entry;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
