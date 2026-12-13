.class public final Lsf6;
.super Lw04;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public a:Lse6;

.field public b:D

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ly9f;

.field public e:I


# direct methods
.method public constructor <init>(Ly9f;Lw04;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsf6;->d:Ly9f;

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
    .locals 3

    .line 1
    iput-object p1, p0, Lsf6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lsf6;->e:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lsf6;->e:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iget-object v2, p0, Lsf6;->d:Ly9f;

    .line 14
    .line 15
    invoke-virtual {v2, p1, v0, v1, p0}, Ly9f;->l(Lse6;DLw04;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
