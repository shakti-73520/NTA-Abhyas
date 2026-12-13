.class public final Ld4e;
.super Lw04;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public a:Lmq8;

.field public b:Lmq8;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Lmq8;

.field public f:Ljava/util/List;

.field public g:Lmgf;

.field public h:I

.field public i:I

.field public j:F

.field public k:D

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lg4e;

.field public n:I


# direct methods
.method public constructor <init>(Lg4e;Lw04;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld4e;->m:Lg4e;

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
    .locals 1

    .line 1
    iput-object p1, p0, Ld4e;->l:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ld4e;->n:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ld4e;->n:I

    .line 9
    .line 10
    iget-object p1, p0, Ld4e;->m:Lg4e;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, p0}, Lg4e;->q(Lmq8;Lmq8;Lw04;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
