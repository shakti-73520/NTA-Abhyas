.class public final Lqcf;
.super Loc5;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final synthetic a:B

.field public final b:F

.field public final c:F


# direct methods
.method public synthetic constructor <init>(FFB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lqcf;->a:B

    .line 2
    .line 3
    iput p1, p0, Lqcf;->b:F

    .line 4
    .line 5
    iput p2, p0, Lqcf;->c:F

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final g()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lqcf;->a:B

    .line 2
    .line 3
    iget v1, p0, Lqcf;->c:F

    .line 4
    .line 5
    iget p0, p0, Lqcf;->b:F

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ll2b;->x()Lk2b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lv57;->j()V

    .line 15
    .line 16
    .line 17
    iget-object v2, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 18
    .line 19
    check-cast v2, Ll2b;

    .line 20
    .line 21
    invoke-virtual {v2, p0}, Ll2b;->y(F)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lv57;->j()V

    .line 25
    .line 26
    .line 27
    iget-object p0, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 28
    .line 29
    check-cast p0, Ll2b;

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Ll2b;->z(F)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lv57;->h()Lcom/google/protobuf/h;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ll2b;

    .line 39
    .line 40
    invoke-static {}, Lmxa;->x()Llxa;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/16 v1, 0xe

    .line 45
    .line 46
    invoke-static {v1, v0}, Ln32;->m(ILlxa;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 50
    .line 51
    check-cast v1, Lmxa;

    .line 52
    .line 53
    invoke-virtual {v1, p0}, Lmxa;->e0(Ll2b;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lv57;->h()Lcom/google/protobuf/h;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lmxa;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_0
    invoke-static {}, Ls1b;->x()Lr1b;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lv57;->j()V

    .line 68
    .line 69
    .line 70
    iget-object v2, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 71
    .line 72
    check-cast v2, Ls1b;

    .line 73
    .line 74
    invoke-virtual {v2, p0}, Ls1b;->y(F)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lv57;->j()V

    .line 78
    .line 79
    .line 80
    iget-object p0, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 81
    .line 82
    check-cast p0, Ls1b;

    .line 83
    .line 84
    invoke-virtual {p0, v1}, Ls1b;->z(F)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lv57;->h()Lcom/google/protobuf/h;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Ls1b;

    .line 92
    .line 93
    invoke-static {}, Lmxa;->x()Llxa;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const/16 v1, 0x1a

    .line 98
    .line 99
    invoke-static {v1, v0}, Ln32;->m(ILlxa;)V

    .line 100
    .line 101
    .line 102
    iget-object v1, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 103
    .line 104
    check-cast v1, Lmxa;

    .line 105
    .line 106
    invoke-virtual {v1, p0}, Lmxa;->b0(Ls1b;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Lv57;->h()Lcom/google/protobuf/h;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Lmxa;

    .line 114
    .line 115
    return-object p0

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
