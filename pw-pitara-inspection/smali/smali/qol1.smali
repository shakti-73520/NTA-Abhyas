.class public final synthetic Lqol1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lrol1;

.field public final synthetic b:I

.field public final synthetic c:Luuq0;

.field public final synthetic d:I

.field public final synthetic e:Lc0g0;


# direct methods
.method public synthetic constructor <init>(Lrol1;ILuuq0;ILc0g0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqol1;->a:Lrol1;

    iput p2, p0, Lqol1;->b:I

    iput-object p3, p0, Lqol1;->c:Luuq0;

    iput p4, p0, Lqol1;->d:I

    iput-object p5, p0, Lqol1;->e:Lc0g0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Luuq0$a;

    .line 2
    .line 3
    iget-object v0, p0, Lqol1;->a:Lrol1;

    .line 4
    .line 5
    iget-object v0, v0, Lrol1;->c:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    iget-object v1, p0, Lqol1;->c:Luuq0;

    .line 8
    .line 9
    iget v2, v1, Luuq0;->a:I

    .line 10
    .line 11
    iget v3, p0, Lqol1;->b:I

    .line 12
    .line 13
    sub-int/2addr v3, v2

    .line 14
    iget v2, v1, Luuq0;->b:I

    .line 15
    .line 16
    iget v4, p0, Lqol1;->d:I

    .line 17
    .line 18
    sub-int/2addr v4, v2

    .line 19
    int-to-long v2, v3

    .line 20
    const/16 v5, 0x20

    .line 21
    .line 22
    shl-long/2addr v2, v5

    .line 23
    int-to-long v4, v4

    .line 24
    const-wide v6, 0xffffffffL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    and-long/2addr v4, v6

    .line 30
    or-long/2addr v2, v4

    .line 31
    new-instance v4, Ln980;

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Ln980;-><init>(J)V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lqol1;->e:Lc0g0;

    .line 37
    .line 38
    invoke-interface {v2}, Lvd80;->getLayoutDirection()Lxkb0;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-interface {v0, v4, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lh980;

    .line 47
    .line 48
    iget-wide v2, v0, Lh980;->a:J

    .line 49
    .line 50
    invoke-static {p1, v1, v2, v3}, Luuq0$a;->A(Luuq0$a;Luuq0;J)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1
.end method
