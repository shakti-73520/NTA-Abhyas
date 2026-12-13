.class public final Lfva;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Loxf;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkb2;->b:Lkb2;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/16 v2, 0x10

    .line 8
    .line 9
    invoke-static {v2, v1, v0}, Lpxf;->b(IILkb2;)Loxf;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lfva;->a:Loxf;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lof8;Lu04;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lfva;->a:Loxf;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Loxf;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lt74;->a:Lt74;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p0
.end method

.method public final b(Lof8;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfva;->a:Loxf;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Loxf;->d(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
