.class public final Lpvh;
.super Li74;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final c:Lpvh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lpvh;

    .line 2
    .line 3
    invoke-direct {v0}, Li74;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpvh;->c:Lpvh;

    .line 7
    .line 8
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
    sget v0, Lbyg;->d:I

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

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Dispatchers.IO"

    .line 2
    .line 3
    return-object p0
.end method

.method public final u(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    sget-object p0, Ldw4;->d:Ldw4;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iget-object p0, p0, Ldw4;->c:Lr74;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p2, p1, v0}, Lr74;->j(Ljava/lang/Runnable;ZZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final v(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    sget-object p0, Ldw4;->d:Ldw4;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iget-object p0, p0, Ldw4;->c:Lr74;

    .line 5
    .line 6
    invoke-virtual {p0, p2, p1, p1}, Lr74;->j(Ljava/lang/Runnable;ZZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
