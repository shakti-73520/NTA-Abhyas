.class public final Lxz0;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lkwa;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkwa;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkwa;Lkotlin/jvm/functions/Function0;FFLkotlin/jvm/functions/Function1;Lkwa;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxz0;->a:Lkwa;

    .line 5
    .line 6
    iput-object p2, p0, Lxz0;->b:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    iput p3, p0, Lxz0;->c:F

    .line 9
    .line 10
    iput p4, p0, Lxz0;->d:F

    .line 11
    .line 12
    iput-object p5, p0, Lxz0;->e:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-object p6, p0, Lxz0;->f:Lkwa;

    .line 15
    .line 16
    iput-object p7, p0, Lxz0;->g:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Le1d;Lu04;)Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v1, Lsg;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    iget-object v3, p0, Lxz0;->a:Lkwa;

    .line 5
    .line 6
    iget-object v2, p0, Lxz0;->b:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    invoke-direct {v1, v3, v2, v0}, Lsg;-><init>(Lkwa;Lkotlin/jvm/functions/Function0;B)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lvz0;

    .line 12
    .line 13
    iget v4, p0, Lxz0;->c:F

    .line 14
    .line 15
    iget v5, p0, Lxz0;->d:F

    .line 16
    .line 17
    iget-object v6, p0, Lxz0;->e:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    iget-object v7, p0, Lxz0;->f:Lkwa;

    .line 20
    .line 21
    invoke-direct/range {v2 .. v7}, Lvz0;-><init>(Lkwa;FFLkotlin/jvm/functions/Function1;Lkwa;)V

    .line 22
    .line 23
    .line 24
    new-instance v3, Lwz0;

    .line 25
    .line 26
    iget-object p0, p0, Lxz0;->g:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    invoke-direct {v3, v4, v5, p0, v7}, Lwz0;-><init>(FFLkotlin/jvm/functions/Function1;Lkwa;)V

    .line 29
    .line 30
    .line 31
    const/4 v5, 0x4

    .line 32
    move-object v0, p1

    .line 33
    move-object v4, p2

    .line 34
    invoke-static/range {v0 .. v5}, Lmj5;->f(Le1d;Lsg;Lvz0;Lkotlin/jvm/functions/Function2;Lu04;I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    sget-object p1, Lt74;->a:Lt74;

    .line 39
    .line 40
    if-ne p0, p1, :cond_0

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p0
.end method
