.class public final synthetic Lror0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lror0;->a:Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;

    iput-object p2, p0, Lror0;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lfot;

    .line 2
    .line 3
    const-string v0, "$this$DisposableEffect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lror0;->a:Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;->onAttached()V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lwor0;

    .line 14
    .line 15
    iget-object v1, p0, Lror0;->b:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    invoke-direct {v0, p1, v1}, Lwor0;-><init>(Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;Lkotlin/jvm/functions/Function0;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
