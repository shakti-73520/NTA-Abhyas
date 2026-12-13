.class public final Lyih;
.super Lw04;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public a:Lnv7;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lzih;

.field public d:I


# direct methods
.method public constructor <init>(Lzih;Lw04;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyih;->c:Lzih;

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
    iput-object p1, p0, Lyih;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lyih;->d:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lyih;->d:I

    .line 9
    .line 10
    iget-object p1, p0, Lyih;->c:Lzih;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lzih;->b(Lhz5;Lw04;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Lt74;->a:Lt74;

    .line 18
    .line 19
    if-ne p0, p1, :cond_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    new-instance p1, Lyxe;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lyxe;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object p1
.end method
