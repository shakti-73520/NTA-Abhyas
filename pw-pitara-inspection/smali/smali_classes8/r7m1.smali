.class public final Lr7m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lu6m1;

.field public final synthetic b:Lg5m1;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Lk7m1;


# direct methods
.method public constructor <init>(Lu6m1;Lg5m1;Lkqp;Lk7m1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr7m1;->a:Lu6m1;

    .line 5
    .line 6
    iput-object p2, p0, Lr7m1;->b:Lg5m1;

    .line 7
    .line 8
    iput-object p3, p0, Lr7m1;->c:Lkqp;

    .line 9
    .line 10
    iput-object p4, p0, Lr7m1;->d:Lk7m1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ll8s0;Lhap;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll8s0;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v5, Lm7m1;

    .line 2
    .line 3
    iget-object v0, p0, Lr7m1;->c:Lkqp;

    .line 4
    .line 5
    iget-object v1, p0, Lr7m1;->b:Lg5m1;

    .line 6
    .line 7
    invoke-direct {v5, v0, v1}, Lm7m1;-><init>(Lkqp;Lg5m1;)V

    .line 8
    .line 9
    .line 10
    move-object v2, v1

    .line 11
    new-instance v1, Lhm7;

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    invoke-direct {v1, v2, v3}, Lhm7;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    new-instance v4, Ln7m1;

    .line 18
    .line 19
    invoke-direct {v4, v0, v2}, Ln7m1;-><init>(Lkqp;Lg5m1;)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lp7m1;

    .line 23
    .line 24
    iget-object v2, p0, Lr7m1;->d:Lk7m1;

    .line 25
    .line 26
    invoke-direct {v3, v0, v2}, Lp7m1;-><init>(Lkqp;Lk7m1;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lg7m1;

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    iget-object v2, p0, Lr7m1;->a:Lu6m1;

    .line 33
    .line 34
    invoke-direct/range {v0 .. v6}, Lg7m1;-><init>(Lhm7;Lu6m1;Lp7m1;Ln7m1;Lm7m1;Lhap;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0, p2}, Lq410;->c(Ll8s0;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    sget-object p2, Llqp;->a:Llqp;

    .line 42
    .line 43
    if-ne p1, p2, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    :goto_0
    if-ne p1, p2, :cond_1

    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p1
.end method
