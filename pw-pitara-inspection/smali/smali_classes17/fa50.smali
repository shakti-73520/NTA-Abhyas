.class public final synthetic Lfa50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lfa50;->a:I

    iput-object p2, p0, Lfa50;->b:Ljava/lang/Object;

    iput-object p3, p0, Lfa50;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lfa50;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfa50;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/List;

    .line 9
    .line 10
    iget-object v1, p0, Lfa50;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    check-cast p1, Llxb0;

    .line 15
    .line 16
    const-string v2, "$this$LazyRow"

    .line 17
    .line 18
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    new-instance v3, Lsad0$h;

    .line 26
    .line 27
    invoke-direct {v3, v0}, Lsad0$h;-><init>(Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    new-instance v4, Lsad0$i;

    .line 31
    .line 32
    invoke-direct {v4, v0, v1}, Lsad0$i;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lthl;

    .line 36
    .line 37
    const v1, 0x2fd4df92

    .line 38
    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    invoke-direct {v0, v1, v4, v5}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-interface {p1, v2, v1, v3, v0}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_0
    iget-object v0, p0, Lfa50;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lcom/penpencil/chesskmm/ui/puzzle/HintMoveArrowUiModel;

    .line 54
    .line 55
    iget-object v1, p0, Lfa50;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Lpdi;

    .line 58
    .line 59
    check-cast p1, Lx5v;

    .line 60
    .line 61
    const-string v2, "$this$Canvas"

    .line 62
    .line 63
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v3, Lcom/penpencil/chesskmm/ui/model/BoardArrow;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/penpencil/chesskmm/ui/puzzle/HintMoveArrowUiModel;->getFrom()Lcom/penpencil/chesskmm/engine/Square;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v0}, Lcom/penpencil/chesskmm/ui/puzzle/HintMoveArrowUiModel;->getTo()Lcom/penpencil/chesskmm/engine/Square;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    sget-wide v6, Lha50;->a:J

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/penpencil/chesskmm/ui/puzzle/HintMoveArrowUiModel;->isKnightMove()Z

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    const/16 v10, 0x8

    .line 83
    .line 84
    const/4 v11, 0x0

    .line 85
    const/4 v8, 0x0

    .line 86
    invoke-direct/range {v3 .. v11}, Lcom/penpencil/chesskmm/ui/model/BoardArrow;-><init>(Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/engine/Square;JFZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p1}, Lx5v;->d()J

    .line 90
    .line 91
    .line 92
    move-result-wide v4

    .line 93
    invoke-static {p1, v3, v1, v4, v5}, Lk9b;->c(Lx5v;Lcom/penpencil/chesskmm/ui/model/BoardArrow;Lpdi;J)V

    .line 94
    .line 95
    .line 96
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p1

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
