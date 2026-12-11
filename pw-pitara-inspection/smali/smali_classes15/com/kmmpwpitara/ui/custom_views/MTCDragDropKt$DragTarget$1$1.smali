.class final Lcom/kmmpwpitara/ui/custom_views/MTCDragDropKt$DragTarget$1$1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.kmmpwpitara.ui.custom_views.MTCDragDropKt$DragTarget$1$1"
    f = "MTCDragDrop.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kmmpwpitara/ui/custom_views/MTCDragDropKt;->DragTarget(Ljava/lang/String;IZLfti0;Lkotlin/jvm/functions/Function1;Ljava/util/HashMap;Landroidx/compose/ui/Modifier;Lvr10;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkqp;",
        "",
        "<anonymous>",
        "(Lkqp;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $currentState:Lcom/kmmpwpitara/ui/custom_views/MTCDragTargetInfo;

.field final synthetic $id:Ljava/lang/String;

.field final synthetic $index:I

.field final synthetic $pointPosition:Ld461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld461<",
            "Lbjl0;",
            ">;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(Lcom/kmmpwpitara/ui/custom_views/MTCDragTargetInfo;Ljava/lang/String;ILd461;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kmmpwpitara/ui/custom_views/MTCDragTargetInfo;",
            "Ljava/lang/String;",
            "I",
            "Ld461<",
            "Lbjl0;",
            ">;",
            "Lhap<",
            "-",
            "Lcom/kmmpwpitara/ui/custom_views/MTCDragDropKt$DragTarget$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/kmmpwpitara/ui/custom_views/MTCDragDropKt$DragTarget$1$1;->$currentState:Lcom/kmmpwpitara/ui/custom_views/MTCDragTargetInfo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/kmmpwpitara/ui/custom_views/MTCDragDropKt$DragTarget$1$1;->$id:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/kmmpwpitara/ui/custom_views/MTCDragDropKt$DragTarget$1$1;->$index:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/kmmpwpitara/ui/custom_views/MTCDragDropKt$DragTarget$1$1;->$pointPosition:Ld461;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/kmmpwpitara/ui/custom_views/MTCDragDropKt$DragTarget$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/kmmpwpitara/ui/custom_views/MTCDragDropKt$DragTarget$1$1;->$currentState:Lcom/kmmpwpitara/ui/custom_views/MTCDragTargetInfo;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/kmmpwpitara/ui/custom_views/MTCDragDropKt$DragTarget$1$1;->$id:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, p0, Lcom/kmmpwpitara/ui/custom_views/MTCDragDropKt$DragTarget$1$1;->$index:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/kmmpwpitara/ui/custom_views/MTCDragDropKt$DragTarget$1$1;->$pointPosition:Ld461;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/kmmpwpitara/ui/custom_views/MTCDragDropKt$DragTarget$1$1;-><init>(Lcom/kmmpwpitara/ui/custom_views/MTCDragTargetInfo;Ljava/lang/String;ILd461;Lhap;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lkqp;

    check-cast p2, Lhap;

    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/ui/custom_views/MTCDragDropKt$DragTarget$1$1;->invoke(Lkqp;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkqp;Lhap;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkqp;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/ui/custom_views/MTCDragDropKt$DragTarget$1$1;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Lcom/kmmpwpitara/ui/custom_views/MTCDragDropKt$DragTarget$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kmmpwpitara/ui/custom_views/MTCDragDropKt$DragTarget$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v0, p0, Lcom/kmmpwpitara/ui/custom_views/MTCDragDropKt$DragTarget$1$1;->label:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/kmmpwpitara/ui/custom_views/MTCDragDropKt$DragTarget$1$1;->$currentState:Lcom/kmmpwpitara/ui/custom_views/MTCDragTargetInfo;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/custom_views/MTCDragTargetInfo;->getDragPoints()Lbq51;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lcom/kmmpwpitara/ui/custom_views/MTCDragDropKt$DragTarget$1$1;->$id:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v1, Lkotlin/Pair;

    .line 19
    .line 20
    iget v2, p0, Lcom/kmmpwpitara/ui/custom_views/MTCDragDropKt$DragTarget$1$1;->$index:I

    .line 21
    .line 22
    new-instance v3, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/kmmpwpitara/ui/custom_views/MTCDragDropKt$DragTarget$1$1;->$pointPosition:Ld461;

    .line 28
    .line 29
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0, v1}, Lbq51;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1
.end method
