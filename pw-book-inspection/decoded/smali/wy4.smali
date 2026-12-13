.class public final Lwy4;
.super Lw04;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public b:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lwy4;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lwy4;->b:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lwy4;->b:I

    .line 9
    .line 10
    invoke-static {p0}, Lxfj;->r(Lw04;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lt74;->a:Lt74;

    .line 14
    .line 15
    return-object p0
.end method
