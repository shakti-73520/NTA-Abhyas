.class public final Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R+\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00048F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR+\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\r8F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u0007\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R+\u0010\u0019\u001a\u00020\u00132\u0006\u0010\u0005\u001a\u00020\u00138F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u0007\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R+\u0010\u001d\u001a\u00020\u00132\u0006\u0010\u0005\u001a\u00020\u00138F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010\u0007\u001a\u0004\u0008\u001b\u0010\u0016\"\u0004\u0008\u001c\u0010\u0018RG\u0010%\u001a\u0010\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u001f\u0018\u00010\u001e2\u0014\u0010\u0005\u001a\u0010\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u001f\u0018\u00010\u001e8F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008 \u0010\u0007\u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$R.\u0010(\u001a\u000e\u0012\u0004\u0012\u00020\'\u0012\u0004\u0012\u00020\r0&8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008(\u0010)\u001a\u0004\u0008*\u0010+\"\u0004\u0008,\u0010-R+\u00102\u001a\u00020.2\u0006\u0010\u0005\u001a\u00020.8F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008/\u0010\u0007\u001a\u0004\u00080\u0010\u0016\"\u0004\u00081\u0010\u0018\u00a8\u00063"
    }
    d2 = {
        "Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;",
        "",
        "<init>",
        "()V",
        "",
        "<set-?>",
        "dragAnswerId$delegate",
        "Lfti0;",
        "getDragAnswerId",
        "()Ljava/lang/String;",
        "setDragAnswerId",
        "(Ljava/lang/String;)V",
        "dragAnswerId",
        "",
        "isDragging$delegate",
        "isDragging",
        "()Z",
        "setDragging",
        "(Z)V",
        "Lbjl0;",
        "dragPosition$delegate",
        "getDragPosition-F1C5BW0",
        "()J",
        "setDragPosition-k-4lQ0M",
        "(J)V",
        "dragPosition",
        "dragOffset$delegate",
        "getDragOffset-F1C5BW0",
        "setDragOffset-k-4lQ0M",
        "dragOffset",
        "Lkotlin/Function1;",
        "",
        "draggableComposable$delegate",
        "getDraggableComposable",
        "()Lkotlin/jvm/functions/Function3;",
        "setDraggableComposable",
        "(Lkotlin/jvm/functions/Function3;)V",
        "draggableComposable",
        "Lbq51;",
        "",
        "dropMap",
        "Lbq51;",
        "getDropMap",
        "()Lbq51;",
        "setDropMap",
        "(Lbq51;)V",
        "Ln980;",
        "dragTargetSize$delegate",
        "getDragTargetSize-YbymL2g",
        "setDragTargetSize-ozmzZPI",
        "dragTargetSize",
        "pitaraShared_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final dragAnswerId$delegate:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dragOffset$delegate:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dragPosition$delegate:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dragTargetSize$delegate:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final draggableComposable$delegate:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private dropMap:Lbq51;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbq51<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isDragging$delegate:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lzx81;->a:Lzx81;

    .line 5
    .line 6
    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;->dragAnswerId$delegate:Lfti0;

    .line 15
    .line 16
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;->isDragging$delegate:Lfti0;

    .line 23
    .line 24
    new-instance v0, Lbjl0;

    .line 25
    .line 26
    const-wide/16 v1, 0x0

    .line 27
    .line 28
    invoke-direct {v0, v1, v2}, Lbjl0;-><init>(J)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;->dragPosition$delegate:Lfti0;

    .line 36
    .line 37
    new-instance v0, Lbjl0;

    .line 38
    .line 39
    invoke-direct {v0, v1, v2}, Lbjl0;-><init>(J)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;->dragOffset$delegate:Lfti0;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;->draggableComposable$delegate:Lfti0;

    .line 54
    .line 55
    new-instance v0, Lbq51;

    .line 56
    .line 57
    invoke-direct {v0}, Lbq51;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;->dropMap:Lbq51;

    .line 61
    .line 62
    new-instance v0, Ln980;

    .line 63
    .line 64
    invoke-direct {v0, v1, v2}, Ln980;-><init>(J)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;->dragTargetSize$delegate:Lfti0;

    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final getDragAnswerId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;->dragAnswerId$delegate:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getDragOffset-F1C5BW0()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;->dragOffset$delegate:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbjl0;

    .line 8
    .line 9
    iget-wide v0, v0, Lbjl0;->a:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final getDragPosition-F1C5BW0()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;->dragPosition$delegate:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbjl0;

    .line 8
    .line 9
    iget-wide v0, v0, Lbjl0;->a:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final getDragTargetSize-YbymL2g()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;->dragTargetSize$delegate:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ln980;

    .line 8
    .line 9
    iget-wide v0, v0, Ln980;->a:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final getDraggableComposable()Lkotlin/jvm/functions/Function3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Boolean;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;->draggableComposable$delegate:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkotlin/jvm/functions/Function3;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getDropMap()Lbq51;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbq51<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;->dropMap:Lbq51;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isDragging()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;->isDragging$delegate:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final setDragAnswerId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;->dragAnswerId$delegate:Lfti0;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setDragOffset-k-4lQ0M(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;->dragOffset$delegate:Lfti0;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcqp0;->a(Lfti0;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setDragPosition-k-4lQ0M(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;->dragPosition$delegate:Lfti0;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcqp0;->a(Lfti0;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setDragTargetSize-ozmzZPI(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;->dragTargetSize$delegate:Lfti0;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lbz3;->a(Lfti0;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setDraggableComposable(Lkotlin/jvm/functions/Function3;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;->draggableComposable$delegate:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setDragging(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;->isDragging$delegate:Lfti0;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setDropMap(Lbq51;)V
    .locals 1
    .param p1    # Lbq51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbq51<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;->dropMap:Lbq51;

    .line 7
    .line 8
    return-void
.end method
