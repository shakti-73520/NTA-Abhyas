.class public final Ldw4;
.super Lo16;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final d:Ldw4;


# instance fields
.field public c:Lr74;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ldw4;

    .line 2
    .line 3
    sget v3, Lbyg;->c:I

    .line 4
    .line 5
    sget v4, Lbyg;->d:I

    .line 6
    .line 7
    sget-wide v5, Lbyg;->e:J

    .line 8
    .line 9
    sget-object v2, Lbyg;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0}, Li74;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lr74;

    .line 15
    .line 16
    invoke-direct/range {v1 .. v6}, Lr74;-><init>(Ljava/lang/String;IIJ)V

    .line 17
    .line 18
    .line 19
    iput-object v1, v0, Ldw4;->c:Lr74;

    .line 20
    .line 21
    sput-object v0, Ldw4;->d:Ldw4;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final B(I)Li74;
    .locals 1

    .line 1
    invoke-static {p1}, Lcwe;->A(I)V

    .line 2
    .line 3
    .line 4
    sget v0, Lbyg;->c:I

    .line 5
    .line 6
    if-lt p1, v0, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Li74;->B(I)Li74;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final close()V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Dispatchers.Default cannot be closed"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Dispatchers.Default"

    .line 2
    .line 3
    return-object p0
.end method

.method public final u(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldw4;->c:Lr74;

    .line 2
    .line 3
    const/4 p1, 0x6

    .line 4
    invoke-static {p0, p2, p1}, Lr74;->q(Lr74;Ljava/lang/Runnable;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final v(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldw4;->c:Lr74;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-static {p0, p2, p1}, Lr74;->q(Lr74;Ljava/lang/Runnable;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
