.class public final synthetic Ltr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lco;

.field public final synthetic c:Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage$Params;

.field public final synthetic d:Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lco;Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage$Params;Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltr;->a:Lkqp;

    iput-object p2, p0, Ltr;->b:Lco;

    iput-object p3, p0, Ltr;->c:Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage$Params;

    iput-object p4, p0, Ltr;->d:Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;

    iput-object p5, p0, Ltr;->e:Lfti0;

    iput-object p6, p0, Ltr;->f:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Ltt;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    iget-object v1, p0, Ltr;->b:Lco;

    .line 5
    .line 6
    iget-object v2, p0, Ltr;->c:Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage$Params;

    .line 7
    .line 8
    iget-object v3, p0, Ltr;->d:Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;

    .line 9
    .line 10
    iget-object v4, p0, Ltr;->e:Lfti0;

    .line 11
    .line 12
    iget-object v5, p0, Ltr;->f:Lfti0;

    .line 13
    .line 14
    invoke-direct/range {v0 .. v6}, Ltt;-><init>(Lco;Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage$Params;Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;Lfti0;Lfti0;Lhap;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    iget-object v2, p0, Ltr;->a:Lkqp;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {v2, v3, v3, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 22
    .line 23
    .line 24
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object v0
.end method
