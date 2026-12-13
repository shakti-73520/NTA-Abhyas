.class public Lcac;
.super Lfac;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final d:Ljava/lang/String; = "PrintField"

.field private static final e:Ljava/lang/String; = "Role"

.field private static final f:Ljava/lang/String; = "checked"

.field private static final g:Ljava/lang/String; = "Desc"

.field public static final h:Ljava/lang/String; = "rb"

.field public static final i:Ljava/lang/String; = "cb"

.field public static final j:Ljava/lang/String; = "pb"

.field public static final k:Ljava/lang/String; = "tv"

.field public static final l:Ljava/lang/String; = "on"

.field public static final m:Ljava/lang/String; = "off"

.field public static final n:Ljava/lang/String; = "neutral"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lfac;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "PrintField"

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
.method public K()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Desc"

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

.method public L()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "checked"

    .line 2
    .line 3
    const-string v1, "off"

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lfac;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public M()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Role"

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

.method public N(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "Desc"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lfac;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public O(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "checked"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lfac;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public P(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "Role"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lfac;->G(Ljava/lang/String;Ljava/lang/String;)V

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
    const-string v1, "Role"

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
    const-string v1, ", Role="

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcac;->M()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    :cond_0
    const-string v1, "checked"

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
    const-string v1, ", Checked="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcac;->L()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    :cond_1
    const-string v1, "Desc"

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
    const-string v1, ", Desc="

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcac;->K()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method
