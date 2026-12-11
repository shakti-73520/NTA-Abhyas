.class public final Lyxz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp7o;
.implements Lhns;


# instance fields
.field public a:I

.field public b:F

.field public c:Lhca1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:J

.field public e:J

.field public final f:J

.field public g:Llly0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:F

.field public i:F

.field public j:F

.field public k:J

.field public l:J

.field public m:Lqdc;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Lm210;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:Lbxe1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:J

.field public q:J

.field public r:J

.field public s:F

.field public t:I

.field public u:I


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lyxz0;->b:F

    .line 7
    .line 8
    sget-wide v1, Litj;->b:J

    .line 9
    .line 10
    iput-wide v1, p0, Lyxz0;->d:J

    .line 11
    .line 12
    sget-wide v1, Litj;->k:J

    .line 13
    .line 14
    iput-wide v1, p0, Lyxz0;->e:J

    .line 15
    .line 16
    sget-wide v1, Litj;->l:J

    .line 17
    .line 18
    iput-wide v1, p0, Lyxz0;->f:J

    .line 19
    .line 20
    sget-object v3, Llly0;->a:Llly0$a;

    .line 21
    .line 22
    iput-object v3, p0, Lyxz0;->g:Llly0$a;

    .line 23
    .line 24
    iput v0, p0, Lyxz0;->h:F

    .line 25
    .line 26
    iput v0, p0, Lyxz0;->i:F

    .line 27
    .line 28
    iput v0, p0, Lyxz0;->j:F

    .line 29
    .line 30
    sget-wide v3, Lvbg1;->b:J

    .line 31
    .line 32
    iput-wide v3, p0, Lyxz0;->k:J

    .line 33
    .line 34
    iput-wide v1, p0, Lyxz0;->l:J

    .line 35
    .line 36
    sget-wide v0, Lv1f1;->c:J

    .line 37
    .line 38
    iput-wide v0, p0, Lyxz0;->p:J

    .line 39
    .line 40
    iput-wide v0, p0, Lyxz0;->q:J

    .line 41
    .line 42
    iput-wide v0, p0, Lyxz0;->r:J

    .line 43
    .line 44
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 45
    .line 46
    iput v0, p0, Lyxz0;->s:F

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    iput v0, p0, Lyxz0;->t:I

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final I0(Landroidx/compose/runtime/d;)Ljava/lang/Object;
    .locals 1
    .param p1    # Landroidx/compose/runtime/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lyxz0;->c:Lhca1;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p1}, Lr7o;->a(Lq7o;Lo7o;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final getDensity()F
    .locals 1

    .line 1
    iget v0, p0, Lyxz0;->b:F

    .line 2
    .line 3
    return v0
.end method

.method public final getFontScale()F
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    return v0
.end method

.method public final roundToPx--R2X_6o(J)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lyxz0;->toPx--R2X_6o(J)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final synthetic roundToPx-0680j_4(F)I
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lfns;->a(FLhns;)I

    move-result p1

    return p1
.end method

.method public final synthetic toDp-GaN1DYA(J)F
    .locals 0

    .line 1
    invoke-static {p1, p2, p0}, La410;->a(JLhns;)F

    move-result p1

    return p1
.end method

.method public final toDp-u2uoSUM(F)F
    .locals 1

    .line 2
    invoke-virtual {p0}, Lyxz0;->getDensity()F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method

.method public final toDp-u2uoSUM(I)F
    .locals 1

    int-to-float p1, p1

    .line 1
    invoke-virtual {p0}, Lyxz0;->getDensity()F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method

.method public final synthetic toDpSize-k-rfVVM(J)J
    .locals 0

    .line 1
    invoke-static {p1, p2, p0}, Lfns;->b(JLhns;)J

    move-result-wide p1

    return-wide p1
.end method

.method public final synthetic toPx--R2X_6o(J)F
    .locals 0

    .line 1
    invoke-static {p1, p2, p0}, Lfns;->c(JLhns;)F

    move-result p1

    return p1
.end method

.method public final toPx-0680j_4(F)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyxz0;->getDensity()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-float/2addr v0, p1

    .line 6
    return v0
.end method

.method public final synthetic toSize-XkaWNTQ(J)J
    .locals 0

    .line 1
    invoke-static {p1, p2, p0}, Lfns;->d(JLhns;)J

    move-result-wide p1

    return-wide p1
.end method

.method public final synthetic toSp-0xMU5do(F)J
    .locals 2

    .line 1
    invoke-static {p1, p0}, La410;->b(FLhns;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final toSp-kPz2Gy4(F)J
    .locals 2

    .line 2
    invoke-virtual {p0, p1}, Lyxz0;->toDp-u2uoSUM(F)F

    move-result p1

    invoke-virtual {p0, p1}, Lyxz0;->toSp-0xMU5do(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final toSp-kPz2Gy4(I)J
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lyxz0;->toDp-u2uoSUM(I)F

    move-result p1

    invoke-virtual {p0, p1}, Lyxz0;->toSp-0xMU5do(F)J

    move-result-wide v0

    return-wide v0
.end method
