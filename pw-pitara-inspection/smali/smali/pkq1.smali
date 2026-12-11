.class public final Lpkq1;
.super Lbup1;
.source "SourceFile"


# instance fields
.field public c:Lbcp1;

.field public d:Z

.field public final e:Lnkq1;

.field public final f:Lmkq1;

.field public final g:Lujq1;


# direct methods
.method public constructor <init>(Lq1q1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lbup1;-><init>(Lq1q1;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lpkq1;->d:Z

    .line 6
    .line 7
    new-instance p1, Lnkq1;

    .line 8
    .line 9
    invoke-direct {p1, p0}, Lnkq1;-><init>(Lpkq1;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lpkq1;->e:Lnkq1;

    .line 13
    .line 14
    new-instance p1, Lmkq1;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lmkq1;-><init>(Lpkq1;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lpkq1;->f:Lmkq1;

    .line 20
    .line 21
    new-instance p1, Lujq1;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lujq1;-><init>(Lpkq1;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lpkq1;->g:Lujq1;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final j()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final k()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lfop1;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpkq1;->c:Lbcp1;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lbcp1;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Lbcp1;-><init>(Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lpkq1;->c:Lbcp1;

    .line 18
    .line 19
    :cond_0
    return-void
.end method
