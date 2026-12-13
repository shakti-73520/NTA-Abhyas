.class public final Lgsb;
.super Lw04;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public a:Lkotlin/coroutines/CoroutineContext;

.field public b:Lsl3;

.field public c:Lu47;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lhsb;

.field public f:I


# direct methods
.method public constructor <init>(Lhsb;Lw04;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgsb;->e:Lhsb;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lw04;-><init>(Lu04;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iput-object p1, p0, Lgsb;->d:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lgsb;->f:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lgsb;->f:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v0, p0, Lgsb;->e:Lhsb;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Lhsb;->b(Lyrb;Lp8f;Lkotlin/coroutines/CoroutineContext;Lsl3;Lw04;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
