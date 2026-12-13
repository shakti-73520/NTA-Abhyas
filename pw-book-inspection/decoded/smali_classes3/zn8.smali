.class public final Lzn8;
.super Lw04;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public a:Lra6;

.field public b:Lmq8;

.field public c:Lmq8;

.field public d:Lmq8;

.field public e:D

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lra6;

.field public h:I


# direct methods
.method public constructor <init>(Lra6;Lw04;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzn8;->g:Lra6;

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
    iput-object p1, p0, Lzn8;->f:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lzn8;->h:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lzn8;->h:I

    .line 9
    .line 10
    iget-object p1, p0, Lzn8;->g:Lra6;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, v0, p0}, Lra6;->c(Lra6;Lmq8;Lmq8;Lw04;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
