.class public final Lm55;
.super Lw04;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public a:Ls74;

.field public b:Lyme;

.field public c:Ljava/io/Serializable;

.field public d:Ljava/io/Serializable;

.field public e:Ln17;

.field public f:Ljava/lang/String;

.field public g:Ljava/io/Serializable;

.field public h:Ljava/io/Serializable;

.field public i:Ljava/io/Serializable;

.field public j:Lyme;

.field public k:J

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lo55;

.field public n:I


# direct methods
.method public constructor <init>(Lo55;Lw04;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm55;->m:Lo55;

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
    iput-object p1, p0, Lm55;->l:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lm55;->n:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lm55;->n:I

    .line 9
    .line 10
    iget-object p1, p0, Lm55;->m:Lo55;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lo55;->a(Ls74;Lw04;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
