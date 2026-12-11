.class public final Lama;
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
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lzxb0;

.field public final synthetic d:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lzxb0;

.field public final synthetic f:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkqp;Lfti0;Lzxb0;Lfti0;Lzxb0;Lfti0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkqp;",
            "Lfti0<",
            "Ljava/lang/Integer;",
            ">;",
            "Lzxb0;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lzxb0;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lama;->a:Lkqp;

    .line 5
    .line 6
    iput-object p2, p0, Lama;->b:Lfti0;

    .line 7
    .line 8
    iput-object p3, p0, Lama;->c:Lzxb0;

    .line 9
    .line 10
    iput-object p4, p0, Lama;->d:Lfti0;

    .line 11
    .line 12
    iput-object p5, p0, Lama;->e:Lzxb0;

    .line 13
    .line 14
    iput-object p6, p0, Lama;->f:Lfti0;

    .line 15
    .line 16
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
    new-instance v0, Lyla;

    .line 2
    .line 3
    iget-object v1, p0, Lama;->a:Lkqp;

    .line 4
    .line 5
    iget-object v2, p0, Lama;->b:Lfti0;

    .line 6
    .line 7
    iget-object v3, p0, Lama;->c:Lzxb0;

    .line 8
    .line 9
    iget-object v4, p0, Lama;->d:Lfti0;

    .line 10
    .line 11
    iget-object v5, p0, Lama;->e:Lzxb0;

    .line 12
    .line 13
    iget-object v6, p0, Lama;->f:Lfti0;

    .line 14
    .line 15
    invoke-direct/range {v0 .. v6}, Lyla;-><init>(Lkqp;Lfti0;Lzxb0;Lfti0;Lzxb0;Lfti0;)V

    .line 16
    .line 17
    .line 18
    const/4 v6, 0x7

    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    move-object v5, p2

    .line 23
    move-object v4, v0

    .line 24
    move-object v0, p1

    .line 25
    invoke-static/range {v0 .. v6}, Ldob1;->e(Ll8s0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lhap;I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget-object p2, Llqp;->a:Llqp;

    .line 30
    .line 31
    if-ne p1, p2, :cond_0

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
