.class public final Lc69;
.super Lw04;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:Lnv7;

.field public g:Lnv7;

.field public h:Lav7;

.field public i:Lc69;

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lf69;

.field public l:I


# direct methods
.method public constructor <init>(Lf69;Lw04;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc69;->k:Lf69;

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
    iput-object p1, p0, Lc69;->j:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lc69;->l:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lc69;->l:I

    .line 9
    .line 10
    iget-object p1, p0, Lc69;->k:Lf69;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, p0}, Lf69;->d(IILw04;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
