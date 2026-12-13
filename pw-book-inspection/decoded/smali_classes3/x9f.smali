.class public final Lx9f;
.super Loc5;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:I

.field public final b:Lfle;


# direct methods
.method public constructor <init>(ILfle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lx9f;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lx9f;->b:Lfle;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g()Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lm1b;->x()Ll1b;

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
    check-cast v1, Lm1b;

    .line 11
    .line 12
    iget v2, p0, Lx9f;->a:I

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lm1b;->y(I)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lx9f;->b:Lfle;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lfle;->a()Lc1b;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {v0}, Lv57;->j()V

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 29
    .line 30
    check-cast v1, Lm1b;

    .line 31
    .line 32
    invoke-virtual {v1, p0}, Lm1b;->z(Lc1b;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {v0}, Lv57;->h()Lcom/google/protobuf/h;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lm1b;

    .line 40
    .line 41
    invoke-static {}, Lmxa;->x()Llxa;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/16 v1, 0x18

    .line 46
    .line 47
    invoke-static {v1, v0}, Ln32;->m(ILlxa;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 51
    .line 52
    check-cast v1, Lmxa;

    .line 53
    .line 54
    invoke-virtual {v1, p0}, Lmxa;->Y(Lm1b;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lv57;->h()Lcom/google/protobuf/h;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lmxa;

    .line 62
    .line 63
    return-object p0
.end method
