.class public final Ls041;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lbr40;

.field public final synthetic c:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lyk5;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lkqp;

.field public final synthetic f:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbr40;Lfti0;Lkotlin/jvm/functions/Function1;Lkqp;Lfti0;Lfti0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lbr40;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lyk5;",
            "Lkotlin/Unit;",
            ">;",
            "Lkqp;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls041;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Ls041;->b:Lbr40;

    .line 7
    .line 8
    iput-object p3, p0, Ls041;->c:Lfti0;

    .line 9
    .line 10
    iput-object p4, p0, Ls041;->d:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-object p5, p0, Ls041;->e:Lkqp;

    .line 13
    .line 14
    iput-object p6, p0, Ls041;->f:Lfti0;

    .line 15
    .line 16
    iput-object p7, p0, Ls041;->g:Lfti0;

    .line 17
    .line 18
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
    new-instance v2, Lq041;

    .line 2
    .line 3
    iget-object v4, p0, Ls041;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v0, p0, Ls041;->b:Lbr40;

    .line 6
    .line 7
    iget-object v7, p0, Ls041;->c:Lfti0;

    .line 8
    .line 9
    iget-object v6, p0, Ls041;->d:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    invoke-direct {v2, v4, v0, v7, v6}, Lq041;-><init>(Landroid/content/Context;Lbr40;Lfti0;Lkotlin/jvm/functions/Function1;)V

    .line 12
    .line 13
    .line 14
    new-instance v3, Ls041$a;

    .line 15
    .line 16
    iget-object v9, p0, Ls041;->g:Lfti0;

    .line 17
    .line 18
    const/4 v10, 0x0

    .line 19
    iget-object v5, p0, Ls041;->e:Lkqp;

    .line 20
    .line 21
    iget-object v8, p0, Ls041;->f:Lfti0;

    .line 22
    .line 23
    invoke-direct/range {v3 .. v10}, Ls041$a;-><init>(Landroid/content/Context;Lkqp;Lkotlin/jvm/functions/Function1;Lfti0;Lfti0;Lfti0;Lhap;)V

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const/16 v6, 0x9

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    move-object v0, p1

    .line 31
    move-object v5, p2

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
