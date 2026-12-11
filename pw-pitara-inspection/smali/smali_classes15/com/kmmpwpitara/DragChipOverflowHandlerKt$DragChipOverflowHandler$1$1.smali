.class final Lcom/kmmpwpitara/DragChipOverflowHandlerKt$DragChipOverflowHandler$1$1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.kmmpwpitara.DragChipOverflowHandlerKt$DragChipOverflowHandler$1$1"
    f = "DragChipOverflowHandler.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kmmpwpitara/DragChipOverflowHandlerKt;->DragChipOverflowHandler(Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;Lfti0;Lfti0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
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
.field final synthetic $configuration:Landroid/content/res/Configuration;

.field final synthetic $offset:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lbjl0;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onDragOverflowY:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onDragUnderflowY:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $state:Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;

.field final synthetic $windowOffset:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lbjl0;",
            ">;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;Landroid/content/res/Configuration;Lfti0;Lfti0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;",
            "Landroid/content/res/Configuration;",
            "Lfti0<",
            "Lbjl0;",
            ">;",
            "Lfti0<",
            "Lbjl0;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lhap<",
            "-",
            "Lcom/kmmpwpitara/DragChipOverflowHandlerKt$DragChipOverflowHandler$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/kmmpwpitara/DragChipOverflowHandlerKt$DragChipOverflowHandler$1$1;->$state:Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/kmmpwpitara/DragChipOverflowHandlerKt$DragChipOverflowHandler$1$1;->$configuration:Landroid/content/res/Configuration;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/kmmpwpitara/DragChipOverflowHandlerKt$DragChipOverflowHandler$1$1;->$offset:Lfti0;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/kmmpwpitara/DragChipOverflowHandlerKt$DragChipOverflowHandler$1$1;->$windowOffset:Lfti0;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/kmmpwpitara/DragChipOverflowHandlerKt$DragChipOverflowHandler$1$1;->$onDragUnderflowY:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/kmmpwpitara/DragChipOverflowHandlerKt$DragChipOverflowHandler$1$1;->$onDragOverflowY:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Lcom/kmmpwpitara/DragChipOverflowHandlerKt$DragChipOverflowHandler$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/kmmpwpitara/DragChipOverflowHandlerKt$DragChipOverflowHandler$1$1;->$state:Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/kmmpwpitara/DragChipOverflowHandlerKt$DragChipOverflowHandler$1$1;->$configuration:Landroid/content/res/Configuration;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/kmmpwpitara/DragChipOverflowHandlerKt$DragChipOverflowHandler$1$1;->$offset:Lfti0;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/kmmpwpitara/DragChipOverflowHandlerKt$DragChipOverflowHandler$1$1;->$windowOffset:Lfti0;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/kmmpwpitara/DragChipOverflowHandlerKt$DragChipOverflowHandler$1$1;->$onDragUnderflowY:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/kmmpwpitara/DragChipOverflowHandlerKt$DragChipOverflowHandler$1$1;->$onDragOverflowY:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lcom/kmmpwpitara/DragChipOverflowHandlerKt$DragChipOverflowHandler$1$1;-><init>(Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;Landroid/content/res/Configuration;Lfti0;Lfti0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lkqp;

    check-cast p2, Lhap;

    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/DragChipOverflowHandlerKt$DragChipOverflowHandler$1$1;->invoke(Lkqp;Lhap;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/DragChipOverflowHandlerKt$DragChipOverflowHandler$1$1;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Lcom/kmmpwpitara/DragChipOverflowHandlerKt$DragChipOverflowHandler$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kmmpwpitara/DragChipOverflowHandlerKt$DragChipOverflowHandler$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v0, p0, Lcom/kmmpwpitara/DragChipOverflowHandlerKt$DragChipOverflowHandler$1$1;->label:I

    .line 4
    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/kmmpwpitara/DragChipOverflowHandlerKt$DragChipOverflowHandler$1$1;->$state:Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;->isDragging()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/kmmpwpitara/DragChipOverflowHandlerKt$DragChipOverflowHandler$1$1;->$configuration:Landroid/content/res/Configuration;

    .line 19
    .line 20
    iget p1, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 21
    .line 22
    invoke-static {p1}, Lcom/kmmpwpitara/DragChipOverflowHandlerKt;->getPx(I)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iget-object v0, p0, Lcom/kmmpwpitara/DragChipOverflowHandlerKt$DragChipOverflowHandler$1$1;->$state:Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;->getDragPosition-F1C5BW0()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    iget-object v2, p0, Lcom/kmmpwpitara/DragChipOverflowHandlerKt$DragChipOverflowHandler$1$1;->$state:Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;->getDragOffset-F1C5BW0()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    invoke-static {v0, v1, v2, v3}, Lbjl0;->j(JJ)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    iget-object v2, p0, Lcom/kmmpwpitara/DragChipOverflowHandlerKt$DragChipOverflowHandler$1$1;->$offset:Lfti0;

    .line 43
    .line 44
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lbjl0;

    .line 49
    .line 50
    iget-wide v2, v2, Lbjl0;->a:J

    .line 51
    .line 52
    invoke-static {v0, v1, v2, v3}, Lbjl0;->i(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    iget-object v2, p0, Lcom/kmmpwpitara/DragChipOverflowHandlerKt$DragChipOverflowHandler$1$1;->$windowOffset:Lfti0;

    .line 57
    .line 58
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lbjl0;

    .line 63
    .line 64
    iget-wide v2, v2, Lbjl0;->a:J

    .line 65
    .line 66
    invoke-static {v0, v1, v2, v3}, Lbjl0;->j(JJ)J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    const-wide v2, 0xffffffffL

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    and-long/2addr v0, v2

    .line 76
    long-to-int v0, v0

    .line 77
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    const/16 v2, 0xfa

    .line 82
    .line 83
    int-to-float v2, v2

    .line 84
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 85
    .line 86
    mul-float/2addr v3, v2

    .line 87
    cmpg-float v1, v1, v3

    .line 88
    .line 89
    if-gez v1, :cond_0

    .line 90
    .line 91
    iget-object v1, p0, Lcom/kmmpwpitara/DragChipOverflowHandlerKt$DragChipOverflowHandler$1$1;->$onDragUnderflowY:Lkotlin/jvm/functions/Function1;

    .line 92
    .line 93
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    sub-float/2addr v3, v4

    .line 98
    invoke-static {v1, v3}, Lf1d0;->a(Lkotlin/jvm/functions/Function1;F)V

    .line 99
    .line 100
    .line 101
    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    add-int/lit16 v3, p1, -0xfa

    .line 106
    .line 107
    int-to-float v3, v3

    .line 108
    cmpl-float v1, v1, v3

    .line 109
    .line 110
    if-lez v1, :cond_1

    .line 111
    .line 112
    iget-object v1, p0, Lcom/kmmpwpitara/DragChipOverflowHandlerKt$DragChipOverflowHandler$1$1;->$onDragOverflowY:Lkotlin/jvm/functions/Function1;

    .line 113
    .line 114
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    int-to-float p1, p1

    .line 119
    sub-float/2addr v0, p1

    .line 120
    add-float/2addr v0, v2

    .line 121
    invoke-static {v1, v0}, Lf1d0;->a(Lkotlin/jvm/functions/Function1;F)V

    .line 122
    .line 123
    .line 124
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 125
    .line 126
    return-object p1

    .line 127
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 128
    .line 129
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 130
    .line 131
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw p1
.end method
