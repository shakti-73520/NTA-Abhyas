.class public final Ldxn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lm3c1;",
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

.field public final synthetic c:Luri0;


# direct methods
.method public constructor <init>(Luri0;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ldxn0;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p3, p0, Ldxn0;->b:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    iput-object p1, p0, Ldxn0;->c:Luri0;

    .line 9
    .line 10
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
    new-instance v0, Lepb;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {v0, v1, v2, v3}, Lepb;-><init>(ILjava/io/Serializable;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lbxn0;

    .line 25
    .line 26
    iget-object v5, p0, Ldxn0;->a:Ljava/util/List;

    .line 27
    .line 28
    iget-object v6, p0, Ldxn0;->b:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    iget-object v7, p0, Ldxn0;->c:Luri0;

    .line 31
    .line 32
    invoke-direct/range {v1 .. v7}, Lbxn0;-><init>(Lory0;Lory0;FLjava/util/List;Lkotlin/jvm/functions/Function0;Luri0;)V

    .line 33
    .line 34
    .line 35
    new-instance v8, Lcxn0;

    .line 36
    .line 37
    invoke-direct {v8, v2, v3}, Lcxn0;-><init>(Lory0;Lory0;)V

    .line 38
    .line 39
    .line 40
    const/4 v10, 0x4

    .line 41
    move-object v5, p1

    .line 42
    move-object v9, p2

    .line 43
    move-object v6, v0

    .line 44
    move-object v7, v1

    .line 45
    invoke-static/range {v5 .. v10}, Ld3v;->h(Ll8s0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lhap;I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    sget-object p2, Llqp;->a:Llqp;

    .line 50
    .line 51
    if-ne p1, p2, :cond_0

    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p1
.end method
