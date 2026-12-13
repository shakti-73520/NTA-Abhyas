.class public final Lwr0;
.super Lw04;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public a:Lkn0;

.field public b:Lavh;

.field public c:Lzn6;

.field public d:Lv46;

.field public e:La3b;

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lbs0;

.field public i:I


# direct methods
.method public constructor <init>(Lbs0;Lw04;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwr0;->h:Lbs0;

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
    iput-object p1, p0, Lwr0;->g:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lwr0;->i:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lwr0;->i:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v0, p0, Lwr0;->h:Lbs0;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Lbs0;->a(Lkn0;Lavh;Lzn6;Lv46;Lw04;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
