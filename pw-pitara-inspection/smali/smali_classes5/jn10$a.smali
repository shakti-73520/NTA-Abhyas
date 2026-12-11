.class public final Ljn10$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljn10;->c(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lbjl0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lbjl0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Landroid/graphics/Path;

.field public final synthetic d:F

.field public final synthetic e:Lhns;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfti0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroid/graphics/Path;FLhns;Lkotlin/jvm/functions/Function0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljn10$a;->a:Lfti0;

    .line 5
    .line 6
    iput-object p2, p0, Ljn10$a;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 7
    .line 8
    iput-object p3, p0, Ljn10$a;->c:Landroid/graphics/Path;

    .line 9
    .line 10
    iput p4, p0, Ljn10$a;->d:F

    .line 11
    .line 12
    iput-object p5, p0, Ljn10$a;->e:Lhns;

    .line 13
    .line 14
    iput-object p6, p0, Ljn10$a;->f:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iput-object p7, p0, Ljn10$a;->g:Lfti0;

    .line 17
    .line 18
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
    new-instance v0, Lin10;

    .line 2
    .line 3
    iget-object v1, p0, Ljn10$a;->a:Lfti0;

    .line 4
    .line 5
    iget-object v2, p0, Ljn10$a;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 6
    .line 7
    iget-object v3, p0, Ljn10$a;->c:Landroid/graphics/Path;

    .line 8
    .line 9
    iget v4, p0, Ljn10$a;->d:F

    .line 10
    .line 11
    iget-object v5, p0, Ljn10$a;->e:Lhns;

    .line 12
    .line 13
    iget-object v6, p0, Ljn10$a;->f:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    iget-object v7, p0, Ljn10$a;->g:Lfti0;

    .line 16
    .line 17
    invoke-direct/range {v0 .. v7}, Lin10;-><init>(Lfti0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroid/graphics/Path;FLhns;Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v5, 0x7

    .line 22
    const/4 v1, 0x0

    .line 23
    move-object v4, p2

    .line 24
    move-object v3, v0

    .line 25
    move-object v0, p1

    .line 26
    invoke-static/range {v0 .. v5}, Ld3v;->h(Ll8s0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lhap;I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget-object p2, Llqp;->a:Llqp;

    .line 31
    .line 32
    if-ne p1, p2, :cond_0

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method
