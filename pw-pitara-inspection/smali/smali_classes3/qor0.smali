.class public final synthetic Lqor0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lg8x;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Lg8x;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lqor0;->a:Z

    iput-object p2, p0, Lqor0;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lqor0;->c:Lg8x;

    iput-object p4, p0, Lqor0;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lqor0;->e:Landroidx/compose/ui/Modifier;

    iput-object p6, p0, Lqor0;->f:Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v7

    .line 14
    iget-boolean v0, p0, Lqor0;->a:Z

    .line 15
    .line 16
    iget-object v1, p0, Lqor0;->b:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iget-object v2, p0, Lqor0;->c:Lg8x;

    .line 19
    .line 20
    iget-object v3, p0, Lqor0;->d:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    iget-object v4, p0, Lqor0;->e:Landroidx/compose/ui/Modifier;

    .line 23
    .line 24
    iget-object v5, p0, Lqor0;->f:Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;

    .line 25
    .line 26
    invoke-static/range {v0 .. v7}, Lxor0;->a(ZLkotlin/jvm/functions/Function0;Lg8x;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;Landroidx/compose/runtime/Composer;I)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1
.end method
