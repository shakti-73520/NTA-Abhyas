.class public final Lob2;
.super Lw04;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lqb2;

.field public c:I


# direct methods
.method public constructor <init>(Lqb2;Lw04;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lob2;->b:Lqb2;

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
    iput-object p1, p0, Lob2;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lob2;->c:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lob2;->c:I

    .line 9
    .line 10
    iget-object p1, p0, Lob2;->b:Lqb2;

    .line 11
    .line 12
    invoke-static {p1, p0}, Lqb2;->F(Lqb2;Lw04;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object p1, Lt74;->a:Lt74;

    .line 17
    .line 18
    if-ne p0, p1, :cond_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    new-instance p1, Lnx2;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lnx2;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method
