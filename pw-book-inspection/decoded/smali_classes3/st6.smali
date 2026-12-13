.class public final Lst6;
.super Lv1;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final c:Lfef;

.field public final d:I


# direct methods
.method public constructor <init>(Lms6;Lfef;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lv1;-><init>(Lms6;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lst6;->c:Lfef;

    .line 5
    .line 6
    iput p3, p0, Lst6;->d:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Lau6;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lst6;->c:Lfef;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfef;->a()Leef;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, p1, Ljq3;

    .line 8
    .line 9
    iget v2, p0, Lst6;->d:I

    .line 10
    .line 11
    iget-object p0, p0, Lv1;->b:Lms6;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Lqt6;

    .line 16
    .line 17
    check-cast p1, Ljq3;

    .line 18
    .line 19
    invoke-direct {v1, p1, v0, v2}, Lqt6;-><init>(Ljq3;Leef;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lms6;->d(Lau6;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance v1, Lrt6;

    .line 27
    .line 28
    invoke-direct {v1, p1, v0, v2}, Lrt6;-><init>(Lau6;Leef;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lms6;->d(Lau6;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
