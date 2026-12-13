.class public final Lue4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:J

.field public final synthetic g:Lkwa;


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/Function0;FFLkotlin/jvm/functions/Function2;JLkwa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lue4;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lue4;->b:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    iput p3, p0, Lue4;->c:F

    .line 9
    .line 10
    iput p4, p0, Lue4;->d:F

    .line 11
    .line 12
    iput-object p5, p0, Lue4;->e:Lkotlin/jvm/functions/Function2;

    .line 13
    .line 14
    iput-wide p6, p0, Lue4;->f:J

    .line 15
    .line 16
    iput-object p8, p0, Lue4;->g:Lkwa;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Le1d;Lu04;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-boolean v0, p0, Lue4;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v1, Lqz0;

    .line 6
    .line 7
    iget-object v2, p0, Lue4;->b:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iget v3, p0, Lue4;->c:F

    .line 10
    .line 11
    iget v4, p0, Lue4;->d:F

    .line 12
    .line 13
    iget-object v5, p0, Lue4;->e:Lkotlin/jvm/functions/Function2;

    .line 14
    .line 15
    iget-wide v6, p0, Lue4;->f:J

    .line 16
    .line 17
    iget-object v8, p0, Lue4;->g:Lkwa;

    .line 18
    .line 19
    invoke-direct/range {v1 .. v8}, Lqz0;-><init>(Lkotlin/jvm/functions/Function0;FFLkotlin/jvm/functions/Function2;JLkwa;)V

    .line 20
    .line 21
    .line 22
    const/4 v6, 0x7

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    move-object v5, p2

    .line 26
    move-object v4, v1

    .line 27
    move-object v1, p1

    .line 28
    invoke-static/range {v1 .. v6}, Lmj5;->f(Le1d;Lsg;Lvz0;Lkotlin/jvm/functions/Function2;Lu04;I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sget-object p1, Lt74;->a:Lt74;

    .line 33
    .line 34
    if-ne p0, p1, :cond_0

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p0
.end method
