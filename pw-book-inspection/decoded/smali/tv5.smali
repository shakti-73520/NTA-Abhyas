.class public final Ltv5;
.super Lw04;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public a:Lcw5;

.field public b:Laag;

.field public c:Lpl3;

.field public d:Ly28;

.field public e:Ljava/lang/Object;

.field public f:Lx2c;

.field public g:Lqz5;

.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lcw5;

.field public k:I


# direct methods
.method public constructor <init>(Lcw5;Lw04;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltv5;->j:Lcw5;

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
    .locals 8

    .line 1
    iput-object p1, p0, Ltv5;->i:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ltv5;->k:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ltv5;->k:I

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object v0, p0, Ltv5;->j:Lcw5;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    move-object v7, p0

    .line 19
    invoke-virtual/range {v0 .. v7}, Lcw5;->a(Laag;Lpl3;Ly28;Ljava/lang/Object;Lx2c;Lqz5;Lw04;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
