.class public final synthetic Lmor0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmor0;->a:I

    iput-object p1, p0, Lmor0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lmor0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmor0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/compose/foundation/text/input/internal/selection/b;

    .line 9
    .line 10
    iget-boolean v1, v0, Landroidx/compose/foundation/text/input/internal/selection/b;->f:Z

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object v1, v0, Landroidx/compose/foundation/text/input/internal/selection/b;->d:Landroidx/compose/foundation/text/input/internal/selection/c;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/selection/c;->l()Landroidx/compose/foundation/text/input/internal/selection/c$a;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v2, Landroidx/compose/foundation/text/input/internal/selection/c$a;->b:Landroidx/compose/foundation/text/input/internal/selection/c$a;

    .line 21
    .line 22
    if-eq v1, v2, :cond_0

    .line 23
    .line 24
    new-instance v0, Lbjl0;

    .line 25
    .line 26
    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1, v2}, Lbjl0;-><init>(J)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v1, v0, Landroidx/compose/foundation/text/input/internal/selection/b;->c:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 36
    .line 37
    iget-object v2, v0, Landroidx/compose/foundation/text/input/internal/selection/b;->d:Landroidx/compose/foundation/text/input/internal/selection/c;

    .line 38
    .line 39
    iget-object v3, v0, Landroidx/compose/foundation/text/input/internal/selection/b;->e:Luye1;

    .line 40
    .line 41
    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/selection/b;->g:Lfti0;

    .line 42
    .line 43
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ln980;

    .line 48
    .line 49
    iget-wide v4, v0, Ln980;->a:J

    .line 50
    .line 51
    invoke-static {v1, v2, v3, v4, v5}, Lyre1;->a(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text/input/internal/selection/c;Luye1;J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    new-instance v2, Lbjl0;

    .line 56
    .line 57
    invoke-direct {v2, v0, v1}, Lbjl0;-><init>(J)V

    .line 58
    .line 59
    .line 60
    move-object v0, v2

    .line 61
    :goto_0
    return-object v0

    .line 62
    :pswitch_0
    iget-object v0, p0, Lmor0;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;

    .line 65
    .line 66
    sget-object v1, Lcom/penpencil/player_engagement/chess_poll/presentation/b$k;->a:Lcom/penpencil/player_engagement/chess_poll/presentation/b$k;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lk9f0;->setEvent(Lqyg1;)V

    .line 69
    .line 70
    .line 71
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    return-object v0

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
