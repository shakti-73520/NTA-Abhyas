.class public final Lbl5;
.super Lngc;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final b:I

.field public final c:F

.field public final d:F


# direct methods
.method public constructor <init>(Ljava/lang/Integer;IFF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lngc;-><init>(Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lbl5;->b:I

    .line 5
    .line 6
    iput p3, p0, Lbl5;->c:F

    .line 7
    .line 8
    iput p4, p0, Lbl5;->d:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final g()Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lyya;->x()Lxya;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lv57;->j()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 9
    .line 10
    check-cast v1, Lyya;

    .line 11
    .line 12
    iget v2, p0, Lbl5;->b:I

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lyya;->y(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lv57;->j()V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 21
    .line 22
    check-cast v1, Lyya;

    .line 23
    .line 24
    iget v2, p0, Lbl5;->c:F

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lyya;->A(F)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lv57;->j()V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 33
    .line 34
    check-cast v1, Lyya;

    .line 35
    .line 36
    iget v2, p0, Lbl5;->d:F

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lyya;->B(F)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lngc;->a:Ljava/lang/Integer;

    .line 42
    .line 43
    if-eqz p0, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    invoke-virtual {v0}, Lv57;->j()V

    .line 50
    .line 51
    .line 52
    iget-object v1, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 53
    .line 54
    check-cast v1, Lyya;

    .line 55
    .line 56
    invoke-virtual {v1, p0}, Lyya;->z(I)V

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-static {}, Lmxa;->x()Llxa;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const/16 v1, 0x12

    .line 64
    .line 65
    invoke-static {v1}, Lwg3;->a(I)Lkxa;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {p0, v1}, Llxa;->l(Lkxa;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lv57;->h()Lcom/google/protobuf/h;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lyya;

    .line 77
    .line 78
    invoke-virtual {p0}, Lv57;->j()V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lv57;->b:Lcom/google/protobuf/h;

    .line 82
    .line 83
    check-cast v1, Lmxa;

    .line 84
    .line 85
    invoke-virtual {v1, v0}, Lmxa;->Q(Lyya;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lv57;->h()Lcom/google/protobuf/h;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lmxa;

    .line 93
    .line 94
    return-object p0
.end method
