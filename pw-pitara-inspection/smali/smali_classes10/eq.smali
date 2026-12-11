.class public final synthetic Leq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Leq;->a:I

    iput-object p1, p0, Leq;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Leq;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Leq;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/penpencil/centerPage/centrepage/host/CentrePageActivity;

    .line 9
    .line 10
    sget-object v0, Lcom/penpencil/centerPage/centrepage/host/CentrePageActivity;->h:Lcom/penpencil/centerPage/centrepage/route/args/CentreVideoArgs;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    new-array v0, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    invoke-static {v0}, Leap0;->b([Ljava/lang/Object;)Lorg/koin/core/parameter/ParametersHolder;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :pswitch_0
    check-cast v1, Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage$Params;

    .line 24
    .line 25
    invoke-virtual {v1}, Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage$Params;->getUserId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
