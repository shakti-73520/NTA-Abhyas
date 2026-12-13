.class public final Ldi2;
.super Liqa;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lckb;
.implements Lcc2;
.implements Ltk5;


# instance fields
.field public final o:Lfi2;

.field public p:Z

.field public q:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lfi2;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Liqa;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldi2;->o:Lfi2;

    .line 5
    .line 6
    iput-object p2, p0, Ldi2;->q:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-object p0, p1, Lfi2;->a:Lcc2;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final O()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldi2;->V0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final O0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final P0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldi2;->V0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final S()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldi2;->V0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final V0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ldi2;->p:Z

    .line 3
    .line 4
    iget-object v0, p0, Ldi2;->o:Lfi2;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, v0, Lfi2;->b:Lmyi;

    .line 8
    .line 9
    invoke-static {p0}, Lfo3;->P(Ltk5;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final b()Lj15;
    .locals 0

    .line 1
    invoke-static {p0}, Lumj;->j0(Lmz4;)Lzc9;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lzc9;->z:Lj15;

    .line 6
    .line 7
    return-object p0
.end method

.method public final c()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldi2;->V0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final d()J
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {p0, v0}, Lumj;->h0(Lmz4;I)Lteb;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    iget-wide v0, p0, Lcvc;->c:J

    .line 7
    .line 8
    invoke-static {v0, v1}, Lta1;->T(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public final getLayoutDirection()Ljc9;
    .locals 0

    .line 1
    invoke-static {p0}, Lumj;->j0(Lmz4;)Lzc9;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lzc9;->A:Ljc9;

    .line 6
    .line 7
    return-object p0
.end method

.method public final n0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldi2;->V0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final r0(Lbd9;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ldi2;->p:Z

    .line 2
    .line 3
    iget-object v1, p0, Ldi2;->o:Lfi2;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, v1, Lfi2;->b:Lmyi;

    .line 9
    .line 10
    new-instance v0, Lpy;

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    invoke-direct {v0, p0, v1, v2}, Lpy;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v0}, Lcn8;->R(Liqa;Lkotlin/jvm/functions/Function0;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v1, Lfi2;->b:Lmyi;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Ldi2;->p:Z

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string p0, "DrawResult not defined, did you forget to call onDraw?"

    .line 28
    .line 29
    invoke-static {p0}, Ljq;->s(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    throw p0

    .line 34
    :cond_1
    :goto_0
    iget-object p0, v1, Lfi2;->b:Lmyi;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lmyi;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 42
    .line 43
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void
.end method
