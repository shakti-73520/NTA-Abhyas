.class public final Lsv5;
.super Lw04;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public a:Ls9g;

.field public b:Lol3;

.field public c:Lx28;

.field public d:Ljava/lang/Object;

.field public e:Lu2c;

.field public f:Lpz5;

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lbw5;

.field public j:I


# direct methods
.method public constructor <init>(Lbw5;Lw04;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsv5;->i:Lbw5;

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
    iput-object p1, p0, Lsv5;->h:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lsv5;->j:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lsv5;->j:I

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object v0, p0, Lsv5;->i:Lbw5;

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
    invoke-virtual/range {v0 .. v7}, Lbw5;->a(Ls9g;Lol3;Lx28;Ljava/lang/Object;Lu2c;Lpz5;Lw04;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
