.class public final Lda3;
.super Lz93;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final c:Lfle;


# direct methods
.method public constructor <init>(Lfle;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Lz93;-><init>(IZ)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lda3;->c:Lfle;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g()Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Laxa;->x()Lzwa;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lda3;->c:Lfle;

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
    check-cast v2, Laxa;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Laxa;->A(Lc1b;)V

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
    check-cast v1, Laxa;

    .line 27
    .line 28
    iget v2, p0, Lz93;->a:I

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Laxa;->z(I)V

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
    check-cast v1, Laxa;

    .line 39
    .line 40
    iget-boolean p0, p0, Lz93;->b:Z

    .line 41
    .line 42
    invoke-virtual {v1, p0}, Laxa;->y(Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lv57;->h()Lcom/google/protobuf/h;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Laxa;

    .line 50
    .line 51
    invoke-static {}, Lmxa;->x()Llxa;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/4 v1, 0x1

    .line 56
    invoke-static {v1, v0}, Ln32;->m(ILlxa;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 60
    .line 61
    check-cast v1, Lmxa;

    .line 62
    .line 63
    invoke-virtual {v1, p0}, Lmxa;->A(Laxa;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lv57;->h()Lcom/google/protobuf/h;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lmxa;

    .line 71
    .line 72
    return-object p0
.end method
