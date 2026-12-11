.class public final Lnj51;
.super Lhc5;
.source "SourceFile"


# instance fields
.field public d:Lhc5;

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Lhc5;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lhc5;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lnj51;->e:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lnj51;->f:Z

    .line 8
    .line 9
    iput-object p1, p0, Lnj51;->d:Lhc5;

    .line 10
    .line 11
    const-string p1, "t"

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iput-boolean v0, p0, Lnj51;->f:Z

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string p1, "b"

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iput-boolean v0, p0, Lnj51;->e:Z

    .line 32
    .line 33
    :cond_1
    return-void
.end method


# virtual methods
.method public final c(Lbsb1;)Lq7c;
    .locals 2

    .line 1
    iget-object v0, p0, Lnj51;->d:Lhc5;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lhc5;->c(Lbsb1;)Lq7c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-boolean v0, p0, Lnj51;->e:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iput v1, p1, Lq7c;->e:F

    .line 13
    .line 14
    :cond_0
    iget-boolean v0, p0, Lnj51;->f:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iput v1, p1, Lq7c;->f:F

    .line 19
    .line 20
    :cond_1
    return-object p1
.end method
