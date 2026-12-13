.class public final Ljub;
.super Lw04;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public a:Lnv7;

.field public b:Lnv7;

.field public c:Lav7;

.field public d:Ljub;

.field public e:I

.field public f:I

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lmub;

.field public j:I


# direct methods
.method public constructor <init>(Lmub;Lw04;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljub;->i:Lmub;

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
    iput-object p1, p0, Ljub;->h:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ljub;->j:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ljub;->j:I

    .line 9
    .line 10
    iget-object p1, p0, Ljub;->i:Lmub;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lmub;->c(Lw04;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
