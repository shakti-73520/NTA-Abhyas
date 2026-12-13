.class public final Luwb;
.super Lw04;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public a:Li5b;

.field public b:Li5b;

.field public c:Ljava/lang/Object;

.field public d:Lsvb;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/String;

.field public g:Ld4d;

.field public h:Lkn0;

.field public i:Lkn0;

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lnz8;

.field public p:I


# direct methods
.method public constructor <init>(Lnz8;Lu04;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luwb;->o:Lnz8;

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
    iput-object p1, p0, Luwb;->n:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Luwb;->p:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Luwb;->p:I

    .line 9
    .line 10
    iget-object p1, p0, Luwb;->o:Lnz8;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lnz8;->a(Lkotlin/Pair;Lu04;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
