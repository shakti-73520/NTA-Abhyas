.class public final Lrdg;
.super Lw04;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public a:Lsdg;

.field public b:Lsq6;

.field public c:Ludg;

.field public d:Lvp8;

.field public e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lsdg;

.field public h:I


# direct methods
.method public constructor <init>(Lsdg;Lu04;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrdg;->g:Lsdg;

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
    iput-object p1, p0, Lrdg;->f:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lrdg;->h:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lrdg;->h:I

    .line 9
    .line 10
    iget-object p1, p0, Lrdg;->g:Lsdg;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lsdg;->a(Lsq6;Lu04;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p0, Lt74;->a:Lt74;

    .line 17
    .line 18
    return-object p0
.end method
