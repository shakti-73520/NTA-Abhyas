.class public final Lno4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Lkwa;

.field public final synthetic f:Lkwa;


# direct methods
.method public constructor <init>(FFFFLkwa;Lkwa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lno4;->a:F

    .line 5
    .line 6
    iput p2, p0, Lno4;->b:F

    .line 7
    .line 8
    iput p3, p0, Lno4;->c:F

    .line 9
    .line 10
    iput p4, p0, Lno4;->d:F

    .line 11
    .line 12
    iput-object p5, p0, Lno4;->e:Lkwa;

    .line 13
    .line 14
    iput-object p6, p0, Lno4;->f:Lkwa;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Le1d;Lu04;)Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Lmo4;

    .line 2
    .line 3
    iget v1, p0, Lno4;->a:F

    .line 4
    .line 5
    iget v2, p0, Lno4;->b:F

    .line 6
    .line 7
    iget v3, p0, Lno4;->c:F

    .line 8
    .line 9
    iget v4, p0, Lno4;->d:F

    .line 10
    .line 11
    iget-object v5, p0, Lno4;->e:Lkwa;

    .line 12
    .line 13
    iget-object v6, p0, Lno4;->f:Lkwa;

    .line 14
    .line 15
    invoke-direct/range {v0 .. v6}, Lmo4;-><init>(FFFFLkwa;Lkwa;)V

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x7

    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x0

    .line 21
    move-object v4, p2

    .line 22
    move-object v3, v0

    .line 23
    move-object v0, p1

    .line 24
    invoke-static/range {v0 .. v5}, Lmj5;->f(Le1d;Lsg;Lvz0;Lkotlin/jvm/functions/Function2;Lu04;I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    sget-object p1, Lt74;->a:Lt74;

    .line 29
    .line 30
    if-ne p0, p1, :cond_0

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p0
.end method
