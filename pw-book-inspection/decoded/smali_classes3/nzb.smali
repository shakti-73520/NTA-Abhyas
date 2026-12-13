.class public final Lnzb;
.super Lw04;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public a:Lmgf;

.field public b:Lfr8;

.field public c:Lfr8;

.field public d:Ljava/util/Iterator;

.field public e:Lmq8;

.field public f:Ljava/lang/Object;

.field public g:Lmq8;

.field public h:Ljava/lang/Object;

.field public i:I

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lozb;

.field public m:I


# direct methods
.method public constructor <init>(Lozb;Lw04;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnzb;->l:Lozb;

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
    iput-object p1, p0, Lnzb;->k:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lnzb;->m:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lnzb;->m:I

    .line 9
    .line 10
    iget-object p1, p0, Lnzb;->l:Lozb;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lozb;->j(Lmgf;Lu04;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
