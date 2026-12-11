.class public final synthetic Lxp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Loak1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Loak1;I)V
    .locals 0

    .line 1
    iput p5, p0, Lxp;->a:I

    iput-object p1, p0, Lxp;->b:Ljava/lang/Object;

    iput-object p2, p0, Lxp;->c:Ljava/lang/Object;

    iput-object p3, p0, Lxp;->d:Ljava/lang/Object;

    iput-object p4, p0, Lxp;->e:Loak1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lxp;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lxp;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lkqp;

    .line 9
    .line 10
    iget-object v1, p0, Lxp;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lfti0;

    .line 13
    .line 14
    iget-object v2, p0, Lxp;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lex41;

    .line 17
    .line 18
    iget-object v3, p0, Lxp;->e:Loak1;

    .line 19
    .line 20
    check-cast v3, Lcom/penpencil/batchlisting/b;

    .line 21
    .line 22
    new-instance v4, Llm8;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-direct {v4, v1, v2, v3, v5}, Llm8;-><init>(Lfti0;Lex41;Lcom/penpencil/batchlisting/b;Lhap;)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    invoke-static {v0, v5, v5, v4, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 30
    .line 31
    .line 32
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_0
    iget-object v0, p0, Lxp;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lco;

    .line 38
    .line 39
    iget-object v1, p0, Lxp;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage$Params;

    .line 42
    .line 43
    iget-object v2, p0, Lxp;->d:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;

    .line 46
    .line 47
    iget-object v3, p0, Lxp;->e:Loak1;

    .line 48
    .line 49
    check-cast v3, Lcu;

    .line 50
    .line 51
    invoke-virtual {v1}, Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage$Params;->getCohortId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v2}, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->getConversationId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v0, v1, v2}, Lco;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v1, Liv;

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-direct {v1, v3, v2}, Liv;-><init>(Lcu;Lhap;)V

    .line 70
    .line 71
    .line 72
    const/4 v3, 0x3

    .line 73
    invoke-static {v0, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 74
    .line 75
    .line 76
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    return-object v0

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
