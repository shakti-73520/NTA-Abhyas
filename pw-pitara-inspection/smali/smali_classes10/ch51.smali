.class public final Lch51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lk5v;

.field public final synthetic b:Lvri0;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Z

.field public final synthetic e:F

.field public final synthetic f:Ld461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld461<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lpe51;Lvri0;Lfti0;ZFLfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lch51;->a:Lk5v;

    .line 5
    .line 6
    iput-object p2, p0, Lch51;->b:Lvri0;

    .line 7
    .line 8
    iput-object p3, p0, Lch51;->c:Lfti0;

    .line 9
    .line 10
    iput-boolean p4, p0, Lch51;->d:Z

    .line 11
    .line 12
    iput p5, p0, Lch51;->e:F

    .line 13
    .line 14
    iput-object p6, p0, Lch51;->f:Ld461;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ll8s0;Lhap;)Ljava/lang/Object;
    .locals 8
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
    new-instance v0, Lch51$a;

    .line 2
    .line 3
    iget-object v6, p0, Lch51;->f:Ld461;

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    iget-object v1, p0, Lch51;->a:Lk5v;

    .line 7
    .line 8
    iget-object v2, p0, Lch51;->b:Lvri0;

    .line 9
    .line 10
    iget-object v3, p0, Lch51;->c:Lfti0;

    .line 11
    .line 12
    iget-boolean v4, p0, Lch51;->d:Z

    .line 13
    .line 14
    iget v5, p0, Lch51;->e:F

    .line 15
    .line 16
    invoke-direct/range {v0 .. v7}, Lch51$a;-><init>(Lk5v;Lvri0;Lfti0;ZFLd461;Lhap;)V

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/16 v6, 0xb

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x0

    .line 24
    move-object v5, p2

    .line 25
    move-object v3, v0

    .line 26
    move-object v0, p1

    .line 27
    invoke-static/range {v0 .. v6}, Ldob1;->e(Ll8s0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lhap;I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sget-object p2, Llqp;->a:Llqp;

    .line 32
    .line 33
    if-ne p1, p2, :cond_0

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
