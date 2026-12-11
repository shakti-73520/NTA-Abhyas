.class public final Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$i;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player_engagement.polls.data.repository.RecordedPollHandler"
    f = "RecordedPollHandler.kt"
    l = {
        0xac,
        0xb0,
        0xb2
    }
    m = "getPollData"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->getPollData(Ljava/lang/String;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Lcom/penpencil/core/network/result/MyResult;

.field public b:I

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;

.field public f:I


# direct methods
.method public constructor <init>(Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;",
            "Lhap<",
            "-",
            "Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$i;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$i;->e:Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Llap;-><init>(Lhap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$i;->d:Ljava/lang/Object;

    iget p1, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$i;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$i;->f:I

    iget-object p1, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$i;->e:Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->access$getPollData(Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
