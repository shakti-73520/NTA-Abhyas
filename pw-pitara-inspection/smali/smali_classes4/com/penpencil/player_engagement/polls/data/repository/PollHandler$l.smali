.class public final Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->refreshUserResult(Lhap;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;


# direct methods
.method public constructor <init>(Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$l;->a:Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Ljava/lang/String;

    .line 3
    .line 4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const/4 v4, 0x6

    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$l;->a:Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static/range {v0 .. v5}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->showUserResultPollApi$default(Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;Ljava/lang/String;ZZILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p1
.end method
