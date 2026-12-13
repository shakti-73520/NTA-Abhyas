.class public final Lba3;
.super Lz93;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final c:I


# direct methods
.method public constructor <init>(IIZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Lz93;-><init>(IZ)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lba3;->c:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g()Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lwwa;->x()Lvwa;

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
    check-cast v1, Lwwa;

    .line 11
    .line 12
    iget v2, p0, Lba3;->c:I

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lwwa;->A(I)V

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
    check-cast v1, Lwwa;

    .line 23
    .line 24
    iget v2, p0, Lz93;->a:I

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lwwa;->z(I)V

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
    check-cast v1, Lwwa;

    .line 35
    .line 36
    iget-boolean p0, p0, Lz93;->b:Z

    .line 37
    .line 38
    invoke-virtual {v1, p0}, Lwwa;->y(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lv57;->h()Lcom/google/protobuf/h;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lwwa;

    .line 46
    .line 47
    invoke-static {}, Lmxa;->x()Llxa;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/16 v1, 0x1d

    .line 52
    .line 53
    invoke-static {v1, v0}, Ln32;->m(ILlxa;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 57
    .line 58
    check-cast v1, Lmxa;

    .line 59
    .line 60
    invoke-virtual {v1, p0}, Lmxa;->y(Lwwa;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lv57;->h()Lcom/google/protobuf/h;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Lmxa;

    .line 68
    .line 69
    return-object p0
.end method
