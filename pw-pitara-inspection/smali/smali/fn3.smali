.class public final synthetic Lfn3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lawe1;

.field public final synthetic b:Ljn3;

.field public final synthetic c:Lf970;

.field public final synthetic d:Lhpe1;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lawe1;Ljn3;Lf970;Lhpe1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfn3;->a:Lawe1;

    iput-object p2, p0, Lfn3;->b:Ljn3;

    iput-object p3, p0, Lfn3;->c:Lf970;

    iput-object p4, p0, Lfn3;->d:Lhpe1;

    iput-object p5, p0, Lfn3;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lxlc0;

    .line 2
    .line 3
    iget-object v0, p0, Lfn3;->b:Ljn3;

    .line 4
    .line 5
    iget-object v0, v0, Lilc0;->a:Lilc0$a;

    .line 6
    .line 7
    iget-object v1, p0, Lfn3;->a:Lawe1;

    .line 8
    .line 9
    iput-object v1, p1, Lxlc0;->h:Lawe1;

    .line 10
    .line 11
    iget-object v1, p0, Lfn3;->c:Lf970;

    .line 12
    .line 13
    iput-object v1, p1, Lxlc0;->i:Lf970;

    .line 14
    .line 15
    iget-object v1, p0, Lfn3;->d:Lhpe1;

    .line 16
    .line 17
    iput-object v1, p1, Lxlc0;->c:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    iget-object v1, p0, Lfn3;->e:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    iput-object v1, p1, Lxlc0;->d:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Lilc0$a;->w0()Lslc0;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v2, v1

    .line 32
    :goto_0
    iput-object v2, p1, Lxlc0;->e:Lslc0;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-interface {v0}, Lilc0$a;->i0()Landroidx/compose/foundation/text/selection/s;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move-object v2, v1

    .line 42
    :goto_1
    iput-object v2, p1, Lxlc0;->f:Landroidx/compose/foundation/text/selection/s;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-interface {v0}, Lilc0$a;->getViewConfiguration()Ly6k1;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :cond_2
    iput-object v1, p1, Lxlc0;->g:Ly6k1;

    .line 51
    .line 52
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p1
.end method
