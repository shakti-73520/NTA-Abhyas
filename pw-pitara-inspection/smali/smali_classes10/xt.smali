.class public final Lxt;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.mentor.ui.chatpage.AIMentorChatPageKt$AIMentorUserMessageItem$1$1"
    f = "AIMentorChatPage.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:F


# direct methods
.method public constructor <init>(ZLjava/lang/String;Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;Ljava/lang/String;FLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;",
            "Ljava/lang/String;",
            "F",
            "Lhap<",
            "-",
            "Lxt;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lxt;->a:Z

    .line 2
    .line 3
    iput-object p2, p0, Lxt;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lxt;->c:Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;

    .line 6
    .line 7
    iput-object p4, p0, Lxt;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lxt;->e:F

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lxt;

    .line 2
    .line 3
    iget-object v4, p0, Lxt;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget v5, p0, Lxt;->e:F

    .line 6
    .line 7
    iget-boolean v1, p0, Lxt;->a:Z

    .line 8
    .line 9
    iget-object v2, p0, Lxt;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lxt;->c:Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lxt;-><init>(ZLjava/lang/String;Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;Ljava/lang/String;FLhap;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lxt;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lxt;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lxt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 7
    .line 8
    iget-object p1, p0, Lxt;->c:Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;

    .line 9
    .line 10
    invoke-virtual {p1}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->getId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v0, ", currentlyPlayingId: "

    .line 15
    .line 16
    const-string v2, ", messageId: "

    .line 17
    .line 18
    const-string v3, "isPlaying: "

    .line 19
    .line 20
    iget-object v4, p0, Lxt;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-boolean v5, p0, Lxt;->a:Z

    .line 23
    .line 24
    invoke-static {v3, v0, v4, v2, v5}, Luww0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v2, ", messageFormattedPlaybackTime: "

    .line 29
    .line 30
    const-string v3, ", messagePlaybackProgress: "

    .line 31
    .line 32
    iget-object v4, p0, Lxt;->d:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, p1, v2, v4, v3}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget p1, p0, Lxt;->e:F

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const/4 v5, 0x2

    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v3, 0x0

    .line 49
    const-string v4, "AIMentorUserMessageItem"

    .line 50
    .line 51
    invoke-static/range {v1 .. v6}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p1
.end method
