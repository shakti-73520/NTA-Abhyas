.class public final Lcl5;
.super Lngc;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final b:I

.field public final c:J

.field public final d:Ljava/util/List;


# direct methods
.method public constructor <init>(IJLjava/lang/Integer;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p4}, Lngc;-><init>(Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcl5;->b:I

    .line 5
    .line 6
    iput-wide p2, p0, Lcl5;->c:J

    .line 7
    .line 8
    iput-object p5, p0, Lcl5;->d:Ljava/util/List;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final g()Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Laza;->y()Lzya;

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
    check-cast v1, Laza;

    .line 11
    .line 12
    iget v2, p0, Lcl5;->b:I

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Laza;->B(I)V

    .line 15
    .line 16
    .line 17
    iget-wide v1, p0, Lcl5;->c:J

    .line 18
    .line 19
    long-to-double v1, v1

    .line 20
    invoke-virtual {v0}, Lv57;->j()V

    .line 21
    .line 22
    .line 23
    iget-object v3, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 24
    .line 25
    check-cast v3, Laza;

    .line 26
    .line 27
    invoke-virtual {v3, v1, v2}, Laza;->z(D)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lngc;->a:Ljava/lang/Integer;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v0}, Lv57;->j()V

    .line 39
    .line 40
    .line 41
    iget-object v2, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 42
    .line 43
    check-cast v2, Laza;

    .line 44
    .line 45
    invoke-virtual {v2, v1}, Laza;->A(I)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object p0, p0, Lcl5;->d:Ljava/util/List;

    .line 49
    .line 50
    if-nez p0, :cond_1

    .line 51
    .line 52
    new-instance p0, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Ljava/util/List;

    .line 72
    .line 73
    invoke-static {}, Lnza;->y()Lmza;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2, v1}, Lmza;->l(Ljava/util/List;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Lv57;->h()Lcom/google/protobuf/h;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lnza;

    .line 85
    .line 86
    invoke-virtual {v0}, Lv57;->j()V

    .line 87
    .line 88
    .line 89
    iget-object v2, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 90
    .line 91
    check-cast v2, Laza;

    .line 92
    .line 93
    invoke-virtual {v2, v1}, Laza;->x(Lnza;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    invoke-virtual {v0}, Lv57;->h()Lcom/google/protobuf/h;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Laza;

    .line 102
    .line 103
    invoke-static {}, Lmxa;->x()Llxa;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const/16 v1, 0x13

    .line 108
    .line 109
    invoke-static {v1, v0}, Ln32;->m(ILlxa;)V

    .line 110
    .line 111
    .line 112
    iget-object v1, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 113
    .line 114
    check-cast v1, Lmxa;

    .line 115
    .line 116
    invoke-virtual {v1, p0}, Lmxa;->R(Laza;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Lv57;->h()Lcom/google/protobuf/h;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    check-cast p0, Lmxa;

    .line 124
    .line 125
    return-object p0
.end method
