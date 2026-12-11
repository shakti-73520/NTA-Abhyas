.class public final Lcom/penpencil/player_engagement/polls/utils/TopPerformerModelKt$a;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player_engagement.polls.utils.TopPerformerModelKt"
    f = "TopPerformerModel.kt"
    l = {
        0x2b
    }
    m = "getCurrentUserData"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/polls/utils/TopPerformerModelKt;->getCurrentUserData(Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;Lehr;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;

.field public synthetic b:Ljava/lang/Object;

.field public c:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/utils/TopPerformerModelKt$a;->b:Ljava/lang/Object;

    iget p1, p0, Lcom/penpencil/player_engagement/polls/utils/TopPerformerModelKt$a;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/penpencil/player_engagement/polls/utils/TopPerformerModelKt$a;->c:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Lcom/penpencil/player_engagement/polls/utils/TopPerformerModelKt;->getCurrentUserData(Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;Lehr;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
