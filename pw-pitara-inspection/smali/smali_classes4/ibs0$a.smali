.class public final Libs0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Libs0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$g;


# direct methods
.method public constructor <init>(Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Libs0$a;->a:Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, Libs0$a;->a:Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$g;

    .line 6
    .line 7
    sget-object v0, Lcom/penpencil/player_engagement/polls/domain/models/EventListenerType;->MQTT:Lcom/penpencil/player_engagement/polls/domain/models/EventListenerType;

    .line 8
    .line 9
    invoke-virtual {p2, p1, v0}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$g;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p1
.end method
