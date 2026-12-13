.class public final Lz9f;
.super Lngc;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final b:Lfle;

.field public final c:Ljava/lang/Integer;

.field public final d:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lfle;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p4}, Lngc;-><init>(Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz9f;->b:Lfle;

    .line 5
    .line 6
    iput-object p2, p0, Lz9f;->c:Ljava/lang/Integer;

    .line 7
    .line 8
    iput-object p3, p0, Lz9f;->d:Ljava/lang/Integer;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final g()Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lq1b;->x()Lp1b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lz9f;->b:Lfle;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lfle;->a()Lc1b;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0}, Lv57;->j()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 17
    .line 18
    check-cast v2, Lq1b;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Lq1b;->y(Lc1b;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v1, p0, Lz9f;->c:Ljava/lang/Integer;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0}, Lv57;->j()V

    .line 32
    .line 33
    .line 34
    iget-object v2, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 35
    .line 36
    check-cast v2, Lq1b;

    .line 37
    .line 38
    invoke-virtual {v2, v1}, Lq1b;->z(I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v1, p0, Lz9f;->d:Ljava/lang/Integer;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {v0}, Lv57;->j()V

    .line 50
    .line 51
    .line 52
    iget-object v2, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 53
    .line 54
    check-cast v2, Lq1b;

    .line 55
    .line 56
    invoke-virtual {v2, v1}, Lq1b;->A(I)V

    .line 57
    .line 58
    .line 59
    :cond_2
    iget-object p0, p0, Lngc;->a:Ljava/lang/Integer;

    .line 60
    .line 61
    if-eqz p0, :cond_3

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    invoke-virtual {v0}, Lv57;->j()V

    .line 68
    .line 69
    .line 70
    iget-object v1, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 71
    .line 72
    check-cast v1, Lq1b;

    .line 73
    .line 74
    invoke-virtual {v1, p0}, Lq1b;->B(I)V

    .line 75
    .line 76
    .line 77
    :cond_3
    invoke-virtual {v0}, Lv57;->h()Lcom/google/protobuf/h;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Lq1b;

    .line 82
    .line 83
    invoke-static {}, Lmxa;->x()Llxa;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const/16 v1, 0x19

    .line 88
    .line 89
    invoke-static {v1, v0}, Ln32;->m(ILlxa;)V

    .line 90
    .line 91
    .line 92
    iget-object v1, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 93
    .line 94
    check-cast v1, Lmxa;

    .line 95
    .line 96
    invoke-virtual {v1, p0}, Lmxa;->Z(Lq1b;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lv57;->h()Lcom/google/protobuf/h;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Lmxa;

    .line 104
    .line 105
    return-object p0
.end method
