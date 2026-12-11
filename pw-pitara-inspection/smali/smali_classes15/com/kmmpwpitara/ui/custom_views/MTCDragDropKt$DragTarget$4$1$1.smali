.class final Lcom/kmmpwpitara/ui/custom_views/MTCDragDropKt$DragTarget$4$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kmmpwpitara/ui/custom_views/MTCDragDropKt;->DragTarget(Ljava/lang/String;IZLfti0;Lkotlin/jvm/functions/Function1;Ljava/util/HashMap;Landroidx/compose/ui/Modifier;Lvr10;Landroidx/compose/runtime/Composer;I)V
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
.field final synthetic $currentPosition$delegate:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lbjl0;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $currentState:Lcom/kmmpwpitara/ui/custom_views/MTCDragTargetInfo;

.field final synthetic $id:Ljava/lang/String;

.field final synthetic $onDrop:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $pointPosition:Ld461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld461<",
            "Lbjl0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kmmpwpitara/ui/custom_views/MTCDragTargetInfo;Ld461;Ljava/lang/String;Lfti0;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kmmpwpitara/ui/custom_views/MTCDragTargetInfo;",
            "Ld461<",
            "Lbjl0;",
            ">;",
            "Ljava/lang/String;",
            "Lfti0<",
            "Lbjl0;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/kmmpwpitara/ui/custom_views/MTCDragDropKt$DragTarget$4$1$1;->$currentState:Lcom/kmmpwpitara/ui/custom_views/MTCDragTargetInfo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/kmmpwpitara/ui/custom_views/MTCDragDropKt$DragTarget$4$1$1;->$pointPosition:Ld461;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/kmmpwpitara/ui/custom_views/MTCDragDropKt$DragTarget$4$1$1;->$id:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/kmmpwpitara/ui/custom_views/MTCDragDropKt$DragTarget$4$1$1;->$currentPosition$delegate:Lfti0;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/kmmpwpitara/ui/custom_views/MTCDragDropKt$DragTarget$4$1$1;->$onDrop:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic a(Lcom/kmmpwpitara/ui/custom_views/MTCDragTargetInfo;Ld461;Ljava/lang/String;Lfti0;Lbjl0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/kmmpwpitara/ui/custom_views/MTCDragDropKt$DragTarget$4$1$1;->invoke$lambda$0(Lcom/kmmpwpitara/ui/custom_views/MTCDragTargetInfo;Ld461;Ljava/lang/String;Lfti0;Lbjl0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/kmmpwpitara/ui/custom_views/MTCDragTargetInfo;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/kmmpwpitara/ui/custom_views/MTCDragDropKt$DragTarget$4$1$1;->invoke$lambda$1(Lcom/kmmpwpitara/ui/custom_views/MTCDragTargetInfo;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/kmmpwpitara/ui/custom_views/MTCDragTargetInfo;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/kmmpwpitara/ui/custom_views/MTCDragDropKt$DragTarget$4$1$1;->invoke$lambda$2(Lcom/kmmpwpitara/ui/custom_views/MTCDragTargetInfo;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/kmmpwpitara/ui/custom_views/MTCDragTargetInfo;Lc8s0;Lbjl0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/kmmpwpitara/ui/custom_views/MTCDragDropKt$DragTarget$4$1$1;->invoke$lambda$3(Lcom/kmmpwpitara/ui/custom_views/MTCDragTargetInfo;Lc8s0;Lbjl0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$0(Lcom/kmmpwpitara/ui/custom_views/MTCDragTargetInfo;Ld461;Ljava/lang/String;Lfti0;Lbjl0;)Lkotlin/Unit;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/kmmpwpitara/ui/custom_views/MTCDragTargetInfo;->setDragging(Z)V

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lbjl0;

    .line 10
    .line 11
    iget-wide v0, p1, Lbjl0;->a:J

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Lcom/kmmpwpitara/ui/custom_views/MTCDragTargetInfo;->setDragTargetPoint-k-4lQ0M(J)V

    .line 14
    .line 15
    .line 16
    invoke-static {p3}, Lcom/kmmpwpitara/ui/custom_views/MTCDragDropKt;->access$DragTarget$lambda$1(Lfti0;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iget-wide p3, p4, Lbjl0;->a:J

    .line 21
    .line 22
    invoke-static {v0, v1, p3, p4}, Lbjl0;->j(JJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide p3

    .line 26
    invoke-virtual {p0, p3, p4}, Lcom/kmmpwpitara/ui/custom_views/MTCDragTargetInfo;->setDragPosition-k-4lQ0M(J)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p2}, Lcom/kmmpwpitara/ui/custom_views/MTCDragTargetInfo;->setDragTargetId(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p0
.end method

.method private static final invoke$lambda$1(Lcom/kmmpwpitara/ui/custom_views/MTCDragTargetInfo;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/kmmpwpitara/ui/custom_views/MTCDragTargetInfo;->setDragging(Z)V

    .line 3
    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/kmmpwpitara/ui/custom_views/MTCDragTargetInfo;->setDragOffset-k-4lQ0M(J)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lzx81;->a:Lzx81;

    .line 11
    .line 12
    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, v0}, Lcom/kmmpwpitara/ui/custom_views/MTCDragTargetInfo;->setDragTargetId(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/kmmpwpitara/ui/custom_views/MTCDragTargetInfo;->getDropMap()Lbq51;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/util/Map$Entry;

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/kmmpwpitara/ui/custom_views/MTCDragTargetInfo;->getDropMap()Lbq51;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p0
.end method

.method private static final invoke$lambda$2(Lcom/kmmpwpitara/ui/custom_views/MTCDragTargetInfo;)Lkotlin/Unit;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/kmmpwpitara/ui/custom_views/MTCDragTargetInfo;->setDragOffset-k-4lQ0M(J)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Lcom/kmmpwpitara/ui/custom_views/MTCDragTargetInfo;->setDragging(Z)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final invoke$lambda$3(Lcom/kmmpwpitara/ui/custom_views/MTCDragTargetInfo;Lc8s0;Lbjl0;)Lkotlin/Unit;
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
    invoke-virtual {p0}, Lcom/kmmpwpitara/ui/custom_views/MTCDragTargetInfo;->getDragOffset-F1C5BW0()J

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
    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/ui/custom_views/MTCDragTargetInfo;->setDragOffset-k-4lQ0M(J)V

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
    iget-object v0, p0, Lcom/kmmpwpitara/ui/custom_views/MTCDragDropKt$DragTarget$4$1$1;->$currentState:Lcom/kmmpwpitara/ui/custom_views/MTCDragTargetInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/kmmpwpitara/ui/custom_views/MTCDragDropKt$DragTarget$4$1$1;->$pointPosition:Ld461;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/kmmpwpitara/ui/custom_views/MTCDragDropKt$DragTarget$4$1$1;->$id:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/kmmpwpitara/ui/custom_views/MTCDragDropKt$DragTarget$4$1$1;->$currentPosition$delegate:Lfti0;

    .line 8
    .line 9
    new-instance v5, Lcom/kmmpwpitara/ui/custom_views/e;

    .line 10
    .line 11
    invoke-direct {v5, v0, v1, v2, v3}, Lcom/kmmpwpitara/ui/custom_views/e;-><init>(Lcom/kmmpwpitara/ui/custom_views/MTCDragTargetInfo;Ld461;Ljava/lang/String;Lfti0;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/kmmpwpitara/ui/custom_views/MTCDragDropKt$DragTarget$4$1$1;->$onDrop:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    new-instance v6, Lcom/kmmpwpitara/ui/custom_views/f;

    .line 17
    .line 18
    invoke-direct {v6, v0, v1}, Lcom/kmmpwpitara/ui/custom_views/f;-><init>(Lcom/kmmpwpitara/ui/custom_views/MTCDragTargetInfo;Lkotlin/jvm/functions/Function1;)V

    .line 19
    .line 20
    .line 21
    new-instance v7, Lcom/kmmpwpitara/ui/custom_views/g;

    .line 22
    .line 23
    invoke-direct {v7, v0}, Lcom/kmmpwpitara/ui/custom_views/g;-><init>(Lcom/kmmpwpitara/ui/custom_views/MTCDragTargetInfo;)V

    .line 24
    .line 25
    .line 26
    new-instance v8, Lcom/kmmpwpitara/ui/custom_views/h;

    .line 27
    .line 28
    invoke-direct {v8, v0}, Lcom/kmmpwpitara/ui/custom_views/h;-><init>(Lcom/kmmpwpitara/ui/custom_views/MTCDragTargetInfo;)V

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
