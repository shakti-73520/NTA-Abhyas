.class public final Lvk5;
.super Lngc;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public b:I


# virtual methods
.method public final g()Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Loya;->x()Lnya;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lvk5;->b:I

    .line 6
    .line 7
    invoke-virtual {v0}, Lv57;->j()V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 11
    .line 12
    check-cast v2, Loya;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Loya;->z(I)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lngc;->a:Ljava/lang/Integer;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-virtual {v0}, Lv57;->j()V

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 29
    .line 30
    check-cast v1, Loya;

    .line 31
    .line 32
    invoke-virtual {v1, p0}, Loya;->y(I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-static {}, Lmxa;->x()Llxa;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const/16 v1, 0xc

    .line 40
    .line 41
    invoke-static {v1}, Lwg3;->a(I)Lkxa;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p0, v1}, Llxa;->l(Lkxa;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lv57;->h()Lcom/google/protobuf/h;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Loya;

    .line 53
    .line 54
    invoke-virtual {p0}, Lv57;->j()V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lv57;->b:Lcom/google/protobuf/h;

    .line 58
    .line 59
    check-cast v1, Lmxa;

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Lmxa;->M(Loya;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lv57;->h()Lcom/google/protobuf/h;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lmxa;

    .line 69
    .line 70
    return-object p0
.end method
