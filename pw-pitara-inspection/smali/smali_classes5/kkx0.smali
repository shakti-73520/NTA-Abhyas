.class public final Lkkx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:I

.field public final synthetic c:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ld461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld461<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lkqp;

.field public final synthetic f:Lk5v;

.field public final synthetic g:Lfti0;


# direct methods
.method public constructor <init>(ZILfti0;Ld461;Lkqp;Lk5v;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lkkx0;->a:Z

    .line 5
    .line 6
    iput p2, p0, Lkkx0;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lkkx0;->c:Lfti0;

    .line 9
    .line 10
    iput-object p4, p0, Lkkx0;->d:Ld461;

    .line 11
    .line 12
    iput-object p5, p0, Lkkx0;->e:Lkqp;

    .line 13
    .line 14
    iput-object p6, p0, Lkkx0;->f:Lk5v;

    .line 15
    .line 16
    iput-object p7, p0, Lkkx0;->g:Lfti0;

    .line 17
    .line 18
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
    new-instance v0, Lkkx0$a;

    .line 2
    .line 3
    iget-object v4, p0, Lkkx0;->d:Ld461;

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    iget-boolean v1, p0, Lkkx0;->a:Z

    .line 7
    .line 8
    iget v2, p0, Lkkx0;->b:I

    .line 9
    .line 10
    iget-object v3, p0, Lkkx0;->c:Lfti0;

    .line 11
    .line 12
    invoke-direct/range {v0 .. v5}, Lkkx0$a;-><init>(ZILfti0;Ld461;Lhap;)V

    .line 13
    .line 14
    .line 15
    new-instance v4, Ljkx0;

    .line 16
    .line 17
    iget-object v1, p0, Lkkx0;->e:Lkqp;

    .line 18
    .line 19
    iget-object v2, p0, Lkkx0;->f:Lk5v;

    .line 20
    .line 21
    iget-object v3, p0, Lkkx0;->g:Lfti0;

    .line 22
    .line 23
    invoke-direct {v4, v1, v2, v3}, Ljkx0;-><init>(Lkqp;Lk5v;Lfti0;)V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v6, 0x3

    .line 28
    const/4 v1, 0x0

    .line 29
    move-object v5, p2

    .line 30
    move-object v3, v0

    .line 31
    move-object v0, p1

    .line 32
    invoke-static/range {v0 .. v6}, Ldob1;->e(Ll8s0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lhap;I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    sget-object p2, Llqp;->a:Llqp;

    .line 37
    .line 38
    if-ne p1, p2, :cond_0

    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p1
.end method
