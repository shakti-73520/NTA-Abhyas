.class public final La6j1$h;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.video_copilot.ui.chatpage.VideoCopilotChatPageViewModel$setChunkInfo$1"
    f = "VideoCopilotChatPageViewModel.kt"
    l = {
        0x5e8,
        0x5ea
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La6j1;->R(Ljava/lang/String;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public a:I

.field public final synthetic b:Z

.field public final synthetic c:La6j1;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLa6j1;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "La6j1;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "La6j1$h;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, La6j1$h;->b:Z

    .line 2
    .line 3
    iput-object p2, p0, La6j1$h;->c:La6j1;

    .line 4
    .line 5
    iput-object p3, p0, La6j1$h;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, La6j1$h;->e:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, La6j1$h;

    .line 2
    .line 3
    iget-object v3, p0, La6j1$h;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, La6j1$h;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v1, p0, La6j1$h;->b:Z

    .line 8
    .line 9
    iget-object v2, p0, La6j1$h;->c:La6j1;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, La6j1$h;-><init>(ZLa6j1;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, La6j1$h;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, La6j1$h;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, La6j1$h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, La6j1$h;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x2

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v2, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    :goto_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-boolean p1, p0, La6j1$h;->b:Z

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iget-object v4, p0, La6j1$h;->c:La6j1;

    .line 33
    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    new-instance p1, La6j1$h$a;

    .line 37
    .line 38
    iget-object v3, p0, La6j1$h;->d:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v5, p0, La6j1$h;->e:Ljava/lang/String;

    .line 41
    .line 42
    invoke-direct {p1, v3, v5, v1}, La6j1$h$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 43
    .line 44
    .line 45
    iput v2, p0, La6j1$h;->a:I

    .line 46
    .line 47
    invoke-virtual {v4, p1, p0}, Lnv90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v0, :cond_4

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    new-instance p1, La6j1$h$b;

    .line 55
    .line 56
    invoke-direct {p1, v3, v1}, Labb1;-><init>(ILhap;)V

    .line 57
    .line 58
    .line 59
    iput v3, p0, La6j1$h;->a:I

    .line 60
    .line 61
    invoke-virtual {v4, p1, p0}, Lnv90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v0, :cond_4

    .line 66
    .line 67
    :goto_1
    return-object v0

    .line 68
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p1
.end method
