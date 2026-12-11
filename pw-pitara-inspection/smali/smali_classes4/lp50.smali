.class public final Llp50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llp50;->a:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    iput-object p2, p0, Llp50;->b:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ll8s0;Lhap;)Ljava/lang/Object;
    .locals 11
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
    const/16 v0, 0x64

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    invoke-interface {p1, v0}, Lhns;->toPx-0680j_4(F)F

    .line 5
    .line 6
    .line 7
    move-result v4

    .line 8
    new-instance v2, Lory0;

    .line 9
    .line 10
    invoke-direct {v2}, Lory0;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v3, Lory0;

    .line 14
    .line 15
    invoke-direct {v3}, Lory0;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lip50;

    .line 19
    .line 20
    invoke-direct {v0, v2, v3}, Lip50;-><init>(Lory0;Lory0;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Ljp50;

    .line 24
    .line 25
    iget-object v5, p0, Llp50;->a:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    iget-object v6, p0, Llp50;->b:Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    invoke-direct/range {v1 .. v6}, Ljp50;-><init>(Lory0;Lory0;FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    new-instance v8, Lkp50;

    .line 33
    .line 34
    invoke-direct {v8, v2, v3}, Lkp50;-><init>(Lory0;Lory0;)V

    .line 35
    .line 36
    .line 37
    const/4 v10, 0x4

    .line 38
    move-object v5, p1

    .line 39
    move-object v9, p2

    .line 40
    move-object v6, v0

    .line 41
    move-object v7, v1

    .line 42
    invoke-static/range {v5 .. v10}, Ld3v;->h(Ll8s0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lhap;I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget-object p2, Llqp;->a:Llqp;

    .line 47
    .line 48
    if-ne p1, p2, :cond_0

    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p1
.end method
