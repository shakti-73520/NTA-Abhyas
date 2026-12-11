.class public final synthetic Lpnp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ldop0;

.field public final synthetic b:Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorPastConversations$Params;


# direct methods
.method public synthetic constructor <init>(Ldop0;Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorPastConversations$Params;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpnp0;->a:Ldop0;

    iput-object p2, p0, Lpnp0;->b:Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorPastConversations$Params;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lpnp0;->b:Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorPastConversations$Params;

    .line 8
    .line 9
    invoke-virtual {v0}, Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorPastConversations$Params;->getCohortId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lpnp0;->a:Ldop0;

    .line 14
    .line 15
    invoke-virtual {v1, v0, p1}, Ldop0;->g(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p1
.end method
