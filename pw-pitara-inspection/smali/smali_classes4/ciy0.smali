.class public final synthetic Lciy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lciy0;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lciy0;->a:Ljava/lang/String;

    check-cast p1, Lcom/penpencil/player_engagement/polls/domain/models/PollAnswerRecord;

    invoke-static {v0, p1}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->b(Ljava/lang/String;Lcom/penpencil/player_engagement/polls/domain/models/PollAnswerRecord;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
