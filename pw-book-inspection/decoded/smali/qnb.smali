.class public final Lqnb;
.super Lw04;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public a:J

.field public b:J

.field public c:Ljava/util/Iterator;

.field public d:Lqqb;

.field public e:I

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lai/ncert/physicswala/android/offline/download/a;

.field public i:I


# direct methods
.method public constructor <init>(Lai/ncert/physicswala/android/offline/download/a;Lu04;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqnb;->h:Lai/ncert/physicswala/android/offline/download/a;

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
    .locals 2

    .line 1
    iput-object p1, p0, Lqnb;->g:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lqnb;->i:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lqnb;->i:I

    .line 9
    .line 10
    iget-object p1, p0, Lqnb;->h:Lai/ncert/physicswala/android/offline/download/a;

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1, p0}, Lai/ncert/physicswala/android/offline/download/a;->M(JLu04;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
