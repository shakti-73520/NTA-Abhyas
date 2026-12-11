.class public final synthetic Lxn90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lxn90;->a:I

    iput-object p2, p0, Lxn90;->b:Ljava/lang/Object;

    iput-object p3, p0, Lxn90;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lxn90;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lxn90;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lxn90;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Landroidx/compose/foundation/text/selection/o;

    .line 11
    .line 12
    check-cast v1, Lfti0;

    .line 13
    .line 14
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ln980;

    .line 19
    .line 20
    iget-wide v0, v0, Ln980;->a:J

    .line 21
    .line 22
    sget-object v3, Landroidx/compose/foundation/text/selection/p;->a:Landroidx/compose/ui/geometry/Rect;

    .line 23
    .line 24
    invoke-virtual {v2}, Landroidx/compose/foundation/text/selection/o;->h()Landroidx/compose/foundation/text/selection/Selection;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-virtual {v2}, Landroidx/compose/foundation/text/selection/o;->g()Lop40;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    const/4 v7, -0x1

    .line 41
    if-nez v6, :cond_1

    .line 42
    .line 43
    move v6, v7

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    sget-object v8, Landroidx/compose/foundation/text/selection/p$a;->a:[I

    .line 46
    .line 47
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    aget v6, v8, v6

    .line 52
    .line 53
    :goto_0
    if-eq v6, v7, :cond_5

    .line 54
    .line 55
    const/4 v4, 0x1

    .line 56
    if-eq v6, v4, :cond_4

    .line 57
    .line 58
    const/4 v4, 0x2

    .line 59
    if-eq v6, v4, :cond_3

    .line 60
    .line 61
    const/4 v0, 0x3

    .line 62
    if-eq v6, v0, :cond_2

    .line 63
    .line 64
    new-instance v0, Ltok0;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    const-string v1, "SelectionContainer does not support cursor"

    .line 73
    .line 74
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :cond_3
    invoke-virtual {v3}, Landroidx/compose/foundation/text/selection/Selection;->getEnd()Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-static {v2, v0, v1, v3}, Landroidx/compose/foundation/text/selection/p;->b(Landroidx/compose/foundation/text/selection/o;JLandroidx/compose/foundation/text/selection/Selection$AnchorInfo;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v4

    .line 86
    goto :goto_1

    .line 87
    :cond_4
    invoke-virtual {v3}, Landroidx/compose/foundation/text/selection/Selection;->getStart()Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-static {v2, v0, v1, v3}, Landroidx/compose/foundation/text/selection/p;->b(Landroidx/compose/foundation/text/selection/o;JLandroidx/compose/foundation/text/selection/Selection$AnchorInfo;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v4

    .line 95
    :cond_5
    :goto_1
    new-instance v0, Lbjl0;

    .line 96
    .line 97
    invoke-direct {v0, v4, v5}, Lbjl0;-><init>(J)V

    .line 98
    .line 99
    .line 100
    return-object v0

    .line 101
    :pswitch_0
    check-cast v2, Ljava/lang/String;

    .line 102
    .line 103
    check-cast v1, Lcom/kmmpwpitara/utils/K8MainFragment;

    .line 104
    .line 105
    invoke-static {v2, v1}, Lcom/kmmpwpitara/utils/K8MainFragment;->y0(Ljava/lang/String;Lcom/kmmpwpitara/utils/K8MainFragment;)Lkotlin/Unit;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    return-object v0

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
