.class public final Lihi$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lihi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkhi;


# direct methods
.method public constructor <init>(Lkhi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lihi$a;->a:Lkhi;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lkotlin/Unit;

    .line 2
    .line 3
    sget-object p1, Lcom/penpencil/player_engagement/chess_poll/domain/ChessPollSessionState;->INSTANCE:Lcom/penpencil/player_engagement/chess_poll/domain/ChessPollSessionState;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/chess_poll/domain/ChessPollSessionState;->sessionLeaderboardPollId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->setLeaderboardShownForPollId(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    sget-object p1, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p1, v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->setAutomaticLivePollOpen(Z)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lihi$a;->a:Lkhi;

    .line 23
    .line 24
    iput-boolean v0, p1, Lkhi;->j:Z

    .line 25
    .line 26
    iget-object p1, p1, Lkhi;->h:Lot41;

    .line 27
    .line 28
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {p1, v0, p2}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget-object p2, Llqp;->a:Llqp;

    .line 35
    .line 36
    if-ne p1, p2, :cond_1

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1
.end method
