.class public final La10;
.super Lu99;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:La75;

.field public final synthetic d:Lvl3;

.field public final synthetic e:I

.field public final synthetic f:B


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;La75;Lvl3;II)V
    .locals 0

    .line 1
    iput-object p1, p0, La10;->b:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    iput-object p2, p0, La10;->c:La75;

    .line 4
    .line 5
    iput-object p3, p0, La10;->d:Lvl3;

    .line 6
    .line 7
    iput p4, p0, La10;->e:I

    .line 8
    .line 9
    iput-byte p5, p0, La10;->f:B

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1}, Lu99;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lzn3;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, La10;->e:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    iget-byte v5, p0, La10;->f:B

    .line 18
    .line 19
    iget-object v0, p0, La10;->b:Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    iget-object v1, p0, La10;->c:La75;

    .line 22
    .line 23
    iget-object v2, p0, La10;->d:Lvl3;

    .line 24
    .line 25
    invoke-static/range {v0 .. v5}, Lu6a;->p(Lkotlin/jvm/functions/Function0;La75;Lvl3;Lzn3;II)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p0
.end method
