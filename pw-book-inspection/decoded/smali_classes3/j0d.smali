.class public final Lj0d;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lc0d;

.field public final b:Lhzb;


# direct methods
.method public constructor <init>(Lc0d;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lfd;

    .line 8
    .line 9
    invoke-direct {v0, p2}, Lfd;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lfd;->d()V

    .line 13
    .line 14
    .line 15
    iget v1, v0, Lfd;->b:I

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-lt v1, p2, :cond_0

    .line 22
    .line 23
    sget-object p2, Le0d;->d:Le0d;

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_0
    invoke-virtual {v0}, Lfd;->e()Lhzb;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    :goto_0
    invoke-virtual {v0}, Lfd;->d()V

    .line 31
    .line 32
    .line 33
    iget v1, v0, Lfd;->b:I

    .line 34
    .line 35
    iget-object v2, v0, Lfd;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v2, v1}, Lulg;->C(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x1

    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/16 v5, 0x6f

    .line 51
    .line 52
    if-eq v1, v5, :cond_3

    .line 53
    .line 54
    :goto_1
    invoke-virtual {v0}, Lfd;->d()V

    .line 55
    .line 56
    .line 57
    iget v1, v0, Lfd;->b:I

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-lt v1, v2, :cond_2

    .line 64
    .line 65
    move v3, v4

    .line 66
    :cond_2
    invoke-virtual {v0, v3}, Lfd;->a(Z)V

    .line 67
    .line 68
    .line 69
    :goto_2
    invoke-virtual {p2}, Lhzb;->O()Lhzb;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lj0d;->a:Lc0d;

    .line 77
    .line 78
    iput-object p2, p0, Lj0d;->b:Lhzb;

    .line 79
    .line 80
    return-void

    .line 81
    :cond_3
    invoke-virtual {v0}, Lfd;->b()C

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Lfd;->b()C

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    const/16 v2, 0x72

    .line 89
    .line 90
    if-ne v1, v2, :cond_4

    .line 91
    .line 92
    move v3, v4

    .line 93
    :cond_4
    invoke-virtual {v0, v3}, Lfd;->a(Z)V

    .line 94
    .line 95
    .line 96
    new-instance v1, Lg0d;

    .line 97
    .line 98
    invoke-virtual {v0}, Lfd;->e()Lhzb;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-direct {v1, p2, v2}, Lg0d;-><init>(Lhzb;Lhzb;)V

    .line 103
    .line 104
    .line 105
    move-object p2, v1

    .line 106
    goto :goto_0
.end method
