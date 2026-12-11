.class public final Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModelContract$State;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxyg1;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0006\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0006\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001a\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000c\u001a\u00020\u000bH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000f\u001a\u00020\u000eH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001a\u0010\u0013\u001a\u00020\u00022\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0007\u00a8\u0006\u0017"
    }
    d2 = {
        "com/penpencil/player_engagement/polls/ui/viewModel/PollsViewModelContract$State",
        "Lxyg1;",
        "",
        "someFlag",
        "<init>",
        "(Z)V",
        "component1",
        "()Z",
        "Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModelContract$State;",
        "copy",
        "(Z)Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModelContract$State;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Z",
        "getSomeFlag",
        "polls_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final someFlag:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModelContract$State;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModelContract$State;->someFlag:Z

    return-void
.end method

.method public synthetic constructor <init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModelContract$State;-><init>(Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModelContract$State;ZILjava/lang/Object;)Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModelContract$State;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-boolean p1, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModelContract$State;->someFlag:Z

    :cond_0
    invoke-virtual {p0, p1}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModelContract$State;->copy(Z)Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModelContract$State;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModelContract$State;->someFlag:Z

    return v0
.end method

.method public final copy(Z)Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModelContract$State;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModelContract$State;

    invoke-direct {v0, p1}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModelContract$State;-><init>(Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModelContract$State;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModelContract$State;

    iget-boolean v1, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModelContract$State;->someFlag:Z

    iget-boolean p1, p1, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModelContract$State;->someFlag:Z

    if-eq v1, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getSomeFlag()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModelContract$State;->someFlag:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModelContract$State;->someFlag:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    return v0

    :cond_0
    const/16 v0, 0x4d5

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModelContract$State;->someFlag:Z

    .line 2
    .line 3
    const-string v1, "State(someFlag="

    .line 4
    .line 5
    const-string v2, ")"

    .line 6
    .line 7
    invoke-static {v1, v2, v0}, Ly8p0;->a(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
