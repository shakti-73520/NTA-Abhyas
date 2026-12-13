.class public Lkac;
.super Lfac;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final d:Ljava/lang/String; = "Table"

.field protected static final e:Ljava/lang/String; = "RowSpan"

.field protected static final f:Ljava/lang/String; = "ColSpan"

.field protected static final g:Ljava/lang/String; = "Headers"

.field protected static final h:Ljava/lang/String; = "Scope"

.field protected static final i:Ljava/lang/String; = "Summary"

.field public static final j:Ljava/lang/String; = "Both"

.field public static final k:Ljava/lang/String; = "Column"

.field public static final l:Ljava/lang/String; = "Row"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lfac;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "Table"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lv8c;->k(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lsg2;)V
    .locals 0

    .line 10
    invoke-direct {p0, p1}, Lfac;-><init>(Lsg2;)V

    return-void
.end method


# virtual methods
.method public K()I
    .locals 2

    .line 1
    const-string v0, "ColSpan"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, v0, v1}, Lfac;->p(Ljava/lang/String;I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public L()[Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Headers"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lfac;->m(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public M()I
    .locals 2

    .line 1
    const-string v0, "RowSpan"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, v0, v1}, Lfac;->p(Ljava/lang/String;I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public N()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Scope"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lfac;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public O()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Summary"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lfac;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public P(I)V
    .locals 1

    .line 1
    const-string v0, "ColSpan"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lfac;->F(Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public Q([Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "Headers"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lfac;->C(Ljava/lang/String;[Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public R(I)V
    .locals 1

    .line 1
    const-string v0, "RowSpan"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lfac;->F(Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public S(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "Scope"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lfac;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public T(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "Summary"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lfac;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lv8c;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "RowSpan"

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lfac;->z(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const-string v1, ", RowSpan="

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lkac;->M()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    :cond_0
    const-string v1, "ColSpan"

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lfac;->z(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    const-string v1, ", ColSpan="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lkac;->K()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    :cond_1
    const-string v1, "Headers"

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Lfac;->z(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    const-string v1, ", Headers="

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lkac;->L()[Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v1}, Lv8c;->c([Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    :cond_2
    const-string v1, "Scope"

    .line 78
    .line 79
    invoke-virtual {p0, v1}, Lfac;->z(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    const-string v1, ", Scope="

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lkac;->N()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    :cond_3
    const-string v1, "Summary"

    .line 98
    .line 99
    invoke-virtual {p0, v1}, Lfac;->z(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_4

    .line 104
    .line 105
    const-string v1, ", Summary="

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lkac;->O()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0
.end method
