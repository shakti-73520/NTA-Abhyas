.class final Lcom/kmmpwpitara/ui/custom_views/DraggableComposableKt$DragTarget$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kmmpwpitara/ui/custom_views/DraggableComposableKt;->DragTarget(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $content:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Boolean;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $currentPosition$delegate:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lbjl0;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $currentState:Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;

.field final synthetic $id:Ljava/lang/String;

.field final synthetic $onDrop:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;Lkotlin/jvm/functions/Function3;Ljava/lang/String;Lfti0;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lfti0<",
            "Lbjl0;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/kmmpwpitara/ui/custom_views/DraggableComposableKt$DragTarget$2$1;->$currentState:Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/kmmpwpitara/ui/custom_views/DraggableComposableKt$DragTarget$2$1;->$content:Lkotlin/jvm/functions/Function3;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/kmmpwpitara/ui/custom_views/DraggableComposableKt$DragTarget$2$1;->$id:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/kmmpwpitara/ui/custom_views/DraggableComposableKt$DragTarget$2$1;->$currentPosition$delegate:Lfti0;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/kmmpwpitara/ui/custom_views/DraggableComposableKt$DragTarget$2$1;->$onDrop:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic a(Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;Lkotlin/jvm/functions/Function3;Ljava/lang/String;Lfti0;Lbjl0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/kmmpwpitara/ui/custom_views/DraggableComposableKt$DragTarget$2$1;->invoke$lambda$0(Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;Lkotlin/jvm/functions/Function3;Ljava/lang/String;Lfti0;Lbjl0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;Lc8s0;Lbjl0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/kmmpwpitara/ui/custom_views/DraggableComposableKt$DragTarget$2$1;->invoke$lambda$3(Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;Lc8s0;Lbjl0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/kmmpwpitara/ui/custom_views/DraggableComposableKt$DragTarget$2$1;->invoke$lambda$1(Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/kmmpwpitara/ui/custom_views/DraggableComposableKt$DragTarget$2$1;->invoke$lambda$2(Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$0(Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;Lkotlin/jvm/functions/Function3;Ljava/lang/String;Lfti0;Lbjl0;)Lkotlin/Unit;
    .locals 0

    .line 1
    const/4 p4, 0x1

    .line 2
    invoke-virtual {p0, p4}, Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;->setDragging(Z)V

    .line 3
    .line 4
    .line 5
    invoke-static {p3}, Lcom/kmmpwpitara/ui/custom_views/DraggableComposableKt;->access$DragTarget$lambda$1(Lfti0;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p3

    .line 9
    invoke-virtual {p0, p3, p4}, Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;->setDragPosition-k-4lQ0M(J)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;->setDraggableComposable(Lkotlin/jvm/functions/Function3;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p2}, Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;->setDragAnswerId(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p0
.end method

.method private static final invoke$lambda$1(Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;->getDropMap()Lbq51;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/util/Map$Entry;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_1
    const/4 p1, 0x0

    .line 45
    invoke-virtual {p0, p1}, Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;->setDragging(Z)V

    .line 46
    .line 47
    .line 48
    const-wide/16 v0, 0x0

    .line 49
    .line 50
    invoke-virtual {p0, v0, v1}, Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;->setDragOffset-k-4lQ0M(J)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lzx81;->a:Lzx81;

    .line 54
    .line 55
    invoke-static {p1}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p0, p1}, Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;->setDragAnswerId(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p0
.end method

.method private static final invoke$lambda$2(Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;)Lkotlin/Unit;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;->setDragOffset-k-4lQ0M(J)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;->setDragging(Z)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final invoke$lambda$3(Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;Lc8s0;Lbjl0;)Lkotlin/Unit;
    .locals 9

    .line 1
    const-string v0, "change"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lc8s0;->a()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;->getDragOffset-F1C5BW0()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-wide v2, p2, Lbjl0;->a:J

    .line 14
    .line 15
    const/16 p1, 0x20

    .line 16
    .line 17
    shr-long/2addr v2, p1

    .line 18
    long-to-int v2, v2

    .line 19
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget-wide v3, p2, Lbjl0;->a:J

    .line 24
    .line 25
    const-wide v5, 0xffffffffL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    and-long/2addr v3, v5

    .line 31
    long-to-int p2, v3

    .line 32
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    int-to-long v2, v2

    .line 41
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    int-to-long v7, p2

    .line 46
    shl-long p1, v2, p1

    .line 47
    .line 48
    and-long v2, v7, v5

    .line 49
    .line 50
    or-long/2addr p1, v2

    .line 51
    invoke-static {v0, v1, p1, p2}, Lbjl0;->j(JJ)J

    .line 52
    .line 53
    .line 54
    move-result-wide p1

    .line 55
    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;->setDragOffset-k-4lQ0M(J)V

    .line 56
    .line 57
    .line 58
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p0
.end method


# virtual methods
.method public final invoke(Ll8s0;Lhap;)Ljava/lang/Object;
    .locals 10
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
    iget-object v0, p0, Lcom/kmmpwpitara/ui/custom_views/DraggableComposableKt$DragTarget$2$1;->$currentState:Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/kmmpwpitara/ui/custom_views/DraggableComposableKt$DragTarget$2$1;->$content:Lkotlin/jvm/functions/Function3;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/kmmpwpitara/ui/custom_views/DraggableComposableKt$DragTarget$2$1;->$id:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/kmmpwpitara/ui/custom_views/DraggableComposableKt$DragTarget$2$1;->$currentPosition$delegate:Lfti0;

    .line 8
    .line 9
    new-instance v5, Lcom/kmmpwpitara/ui/custom_views/a;

    .line 10
    .line 11
    invoke-direct {v5, v0, v1, v2, v3}, Lcom/kmmpwpitara/ui/custom_views/a;-><init>(Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;Lkotlin/jvm/functions/Function3;Ljava/lang/String;Lfti0;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/kmmpwpitara/ui/custom_views/DraggableComposableKt$DragTarget$2$1;->$onDrop:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    new-instance v6, Lcom/kmmpwpitara/ui/custom_views/b;

    .line 17
    .line 18
    invoke-direct {v6, v0, v1}, Lcom/kmmpwpitara/ui/custom_views/b;-><init>(Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;Lkotlin/jvm/functions/Function1;)V

    .line 19
    .line 20
    .line 21
    new-instance v7, Lcom/kmmpwpitara/ui/custom_views/c;

    .line 22
    .line 23
    invoke-direct {v7, v0}, Lcom/kmmpwpitara/ui/custom_views/c;-><init>(Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;)V

    .line 24
    .line 25
    .line 26
    new-instance v8, Lcom/kmmpwpitara/ui/custom_views/d;

    .line 27
    .line 28
    invoke-direct {v8, v0}, Lcom/kmmpwpitara/ui/custom_views/d;-><init>(Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;)V

    .line 29
    .line 30
    .line 31
    move-object v4, p1

    .line 32
    move-object v9, p2

    .line 33
    invoke-static/range {v4 .. v9}, Ld3v;->g(Ll8s0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    sget-object p2, Llqp;->a:Llqp;

    .line 38
    .line 39
    if-ne p1, p2, :cond_0

    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1
.end method
