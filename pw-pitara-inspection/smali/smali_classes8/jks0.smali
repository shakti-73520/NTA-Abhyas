.class public final synthetic Ljks0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ljks0;->a:I

    iput-object p2, p0, Ljks0;->b:Ljava/lang/Object;

    iput-object p3, p0, Ljks0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ljks0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ljks0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/kmmpwpitara/data/remote/dto/K8FeedbackBodyParams;

    iget-object v1, p0, Ljks0;->c:Ljava/lang/Object;

    check-cast v1, Lcom/kmmpwpitara/data/remote/_K8TimelessAPIImpl;

    check-cast p1, Lpz50;

    invoke-static {v0, v1, p1}, Lcom/kmmpwpitara/data/remote/_K8TimelessAPIImpl;->J(Lcom/kmmpwpitara/data/remote/dto/K8FeedbackBodyParams;Lcom/kmmpwpitara/data/remote/_K8TimelessAPIImpl;Lpz50;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Ljks0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;

    iget-object v1, p0, Ljks0;->c:Ljava/lang/Object;

    check-cast v1, Lfti0;

    check-cast p1, Lcom/penpencil_kmp/pw_player/engine/PwKmmPlayer;

    invoke-static {v0, v1, p1}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitVideoPlayerKt;->b(Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;Lfti0;Lcom/penpencil_kmp/pw_player/engine/PwKmmPlayer;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
