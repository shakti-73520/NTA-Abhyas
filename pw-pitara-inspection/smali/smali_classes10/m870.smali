.class public final Lm870;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lori0;

.field public final synthetic b:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lbjl0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ln980;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lori0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm870;->a:Lori0;

    .line 5
    .line 6
    iput-object p2, p0, Lm870;->b:Lfti0;

    .line 7
    .line 8
    iput-object p3, p0, Lm870;->c:Lfti0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ll8s0;Lhap;)Ljava/lang/Object;
    .locals 4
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
    new-instance v0, Ll870;

    .line 2
    .line 3
    iget-object v1, p0, Lm870;->a:Lori0;

    .line 4
    .line 5
    iget-object v2, p0, Lm870;->b:Lfti0;

    .line 6
    .line 7
    iget-object v3, p0, Lm870;->c:Lfti0;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Ll870;-><init>(Lori0;Lfti0;Lfti0;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0, p2}, Lqbg1;->g(Ll8s0;Lvr10;Lhap;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object p2, Llqp;->a:Llqp;

    .line 17
    .line 18
    if-ne p1, p2, :cond_0

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p1
.end method
