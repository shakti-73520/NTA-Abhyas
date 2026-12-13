.class public final Lgk5;
.super Lngc;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final b:Lfle;

.field public final c:F

.field public final d:F

.field public final e:Z


# direct methods
.method public constructor <init>(Lfle;FFZLjava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p5}, Lngc;-><init>(Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgk5;->b:Lfle;

    .line 5
    .line 6
    iput p2, p0, Lgk5;->c:F

    .line 7
    .line 8
    iput p3, p0, Lgk5;->d:F

    .line 9
    .line 10
    iput-boolean p4, p0, Lgk5;->e:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final g()Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lsxa;->x()Lrxa;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lgk5;->b:Lfle;

    .line 6
    .line 7
    invoke-virtual {v1}, Lfle;->a()Lc1b;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0}, Lv57;->j()V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 15
    .line 16
    check-cast v2, Lsxa;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Lsxa;->z(Lc1b;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lv57;->j()V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 25
    .line 26
    check-cast v1, Lsxa;

    .line 27
    .line 28
    iget v2, p0, Lgk5;->c:F

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lsxa;->A(F)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lv57;->j()V

    .line 34
    .line 35
    .line 36
    iget-object v1, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 37
    .line 38
    check-cast v1, Lsxa;

    .line 39
    .line 40
    iget v2, p0, Lgk5;->d:F

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lsxa;->B(F)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lv57;->j()V

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 49
    .line 50
    check-cast v1, Lsxa;

    .line 51
    .line 52
    iget-boolean v2, p0, Lgk5;->e:Z

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Lsxa;->C(Z)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lngc;->a:Ljava/lang/Integer;

    .line 58
    .line 59
    if-eqz p0, :cond_0

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    invoke-virtual {v0}, Lv57;->j()V

    .line 66
    .line 67
    .line 68
    iget-object v1, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 69
    .line 70
    check-cast v1, Lsxa;

    .line 71
    .line 72
    invoke-virtual {v1, p0}, Lsxa;->y(I)V

    .line 73
    .line 74
    .line 75
    :cond_0
    invoke-static {}, Lmxa;->x()Llxa;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const/4 v1, 0x4

    .line 80
    invoke-static {v1}, Lwg3;->a(I)Lkxa;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {p0, v1}, Llxa;->l(Lkxa;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lv57;->h()Lcom/google/protobuf/h;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lsxa;

    .line 92
    .line 93
    invoke-virtual {p0}, Lv57;->j()V

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lv57;->b:Lcom/google/protobuf/h;

    .line 97
    .line 98
    check-cast v1, Lmxa;

    .line 99
    .line 100
    invoke-virtual {v1, v0}, Lmxa;->D(Lsxa;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lv57;->h()Lcom/google/protobuf/h;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Lmxa;

    .line 108
    .line 109
    return-object p0
.end method
