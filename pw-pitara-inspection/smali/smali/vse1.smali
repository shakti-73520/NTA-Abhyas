.class public final Lvse1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Llwt0$b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lvri0;

.field public final synthetic d:Lfti0;


# direct methods
.method public constructor <init>(Lkqp;Lfti0;Lvri0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvse1;->a:Lkqp;

    .line 5
    .line 6
    iput-object p2, p0, Lvse1;->b:Lfti0;

    .line 7
    .line 8
    iput-object p3, p0, Lvse1;->c:Lvri0;

    .line 9
    .line 10
    iput-object p4, p0, Lvse1;->d:Lfti0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ll8s0;Lhap;)Ljava/lang/Object;
    .locals 6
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
    new-instance v2, Lvse1$a;

    .line 2
    .line 3
    iget-object v0, p0, Lvse1;->c:Lvri0;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v3, p0, Lvse1;->a:Lkqp;

    .line 7
    .line 8
    iget-object v4, p0, Lvse1;->b:Lfti0;

    .line 9
    .line 10
    invoke-direct {v2, v3, v4, v0, v1}, Lvse1$a;-><init>(Lkqp;Lfti0;Lvri0;Lhap;)V

    .line 11
    .line 12
    .line 13
    new-instance v3, Luse1;

    .line 14
    .line 15
    iget-object v0, p0, Lvse1;->d:Lfti0;

    .line 16
    .line 17
    invoke-direct {v3, v0}, Luse1;-><init>(Lfti0;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Ldob1;->a:Ldob1$a;

    .line 21
    .line 22
    new-instance v4, Lkwt0;

    .line 23
    .line 24
    invoke-direct {v4, p1}, Lkwt0;-><init>(Lhns;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Liob1;

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    move-object v1, p1

    .line 31
    invoke-direct/range {v0 .. v5}, Liob1;-><init>(Ll8s0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkwt0;Lhap;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, p2}, Lkotlinx/coroutines/f;->d(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget-object p2, Llqp;->a:Llqp;

    .line 39
    .line 40
    if-ne p1, p2, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    :goto_0
    if-ne p1, p2, :cond_1

    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p1
.end method
