.class public final Lmk5;
.super Lngc;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final b:Lk3e;

.field public final c:Lk3e;


# direct methods
.method public constructor <init>(Lk3e;Lk3e;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3}, Lngc;-><init>(Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmk5;->b:Lk3e;

    .line 5
    .line 6
    iput-object p2, p0, Lmk5;->c:Lk3e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g()Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lzxa;->x()Lyxa;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lmk5;->b:Lk3e;

    .line 6
    .line 7
    invoke-virtual {v1}, Lk3e;->a()Lc1b;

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
    check-cast v2, Lzxa;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Lzxa;->z(Lc1b;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lmk5;->c:Lk3e;

    .line 22
    .line 23
    invoke-virtual {v1}, Lk3e;->a()Lc1b;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0}, Lv57;->j()V

    .line 28
    .line 29
    .line 30
    iget-object v2, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 31
    .line 32
    check-cast v2, Lzxa;

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Lzxa;->y(Lc1b;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lngc;->a:Ljava/lang/Integer;

    .line 38
    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-virtual {v0}, Lv57;->j()V

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 49
    .line 50
    check-cast v1, Lzxa;

    .line 51
    .line 52
    invoke-virtual {v1, p0}, Lzxa;->A(I)V

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-static {}, Lmxa;->x()Llxa;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const/4 v1, 0x6

    .line 60
    invoke-static {v1}, Lwg3;->a(I)Lkxa;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {p0, v1}, Llxa;->l(Lkxa;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lv57;->h()Lcom/google/protobuf/h;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lzxa;

    .line 72
    .line 73
    invoke-virtual {p0}, Lv57;->j()V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lv57;->b:Lcom/google/protobuf/h;

    .line 77
    .line 78
    check-cast v1, Lmxa;

    .line 79
    .line 80
    invoke-virtual {v1, v0}, Lmxa;->F(Lzxa;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lv57;->h()Lcom/google/protobuf/h;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lmxa;

    .line 88
    .line 89
    return-object p0
.end method
