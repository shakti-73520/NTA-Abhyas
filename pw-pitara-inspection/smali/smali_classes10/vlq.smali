.class public final Lvlq;
.super Lhc5;
.source "SourceFile"


# instance fields
.field public final d:Lhc5;

.field public final e:Lek01;

.field public final f:Lek01;


# direct methods
.method public constructor <init>(Lhc5;Lhc5;Lhc5;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lhc5;-><init>()V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lvlq;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lvlq;

    .line 9
    .line 10
    iget-object v0, p1, Lvlq;->d:Lhc5;

    .line 11
    .line 12
    iput-object v0, p0, Lvlq;->d:Lhc5;

    .line 13
    .line 14
    iget-object v0, p1, Lvlq;->e:Lek01;

    .line 15
    .line 16
    invoke-virtual {v0, p3}, Lek01;->f(Lhc5;)V

    .line 17
    .line 18
    .line 19
    iget-object p3, p1, Lvlq;->f:Lek01;

    .line 20
    .line 21
    invoke-virtual {p3, p2}, Lek01;->f(Lhc5;)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p1, Lvlq;->e:Lek01;

    .line 25
    .line 26
    iput-object p2, p0, Lvlq;->e:Lek01;

    .line 27
    .line 28
    iget-object p1, p1, Lvlq;->f:Lek01;

    .line 29
    .line 30
    iput-object p1, p0, Lvlq;->f:Lek01;

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    if-nez p1, :cond_1

    .line 34
    .line 35
    new-instance p1, Lroq0;

    .line 36
    .line 37
    new-instance v0, Lz5h;

    .line 38
    .line 39
    const/16 v1, 0x4d

    .line 40
    .line 41
    const-string v2, "mathnormal"

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-direct {v0, v2, v1, v3}, Lz5h;-><init>(Ljava/lang/String;CZ)V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-direct {p1, v0, v3, v1, v1}, Lroq0;-><init>(Lhc5;ZZZ)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lvlq;->d:Lhc5;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iput-object p1, p0, Lvlq;->d:Lhc5;

    .line 55
    .line 56
    :goto_0
    new-instance p1, Lek01;

    .line 57
    .line 58
    invoke-direct {p1, p3}, Lek01;-><init>(Lhc5;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lvlq;->e:Lek01;

    .line 62
    .line 63
    new-instance p1, Lek01;

    .line 64
    .line 65
    invoke-direct {p1, p2}, Lek01;-><init>(Lhc5;)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lvlq;->f:Lek01;

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final c(Lbsb1;)Lq7c;
    .locals 4

    .line 1
    new-instance v0, Lxt21;

    .line 2
    .line 3
    iget-object v1, p0, Lvlq;->f:Lek01;

    .line 4
    .line 5
    iget-object v2, p0, Lvlq;->e:Lek01;

    .line 6
    .line 7
    iget-object v3, p0, Lvlq;->d:Lhc5;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lxt21;-><init>(Lhc5;Lhc5;Lhc5;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lxt21;->c(Lbsb1;)Lq7c;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
