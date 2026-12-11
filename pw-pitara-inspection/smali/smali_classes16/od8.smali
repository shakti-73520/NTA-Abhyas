.class public final synthetic Lod8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lod8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lod8;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;

    .line 7
    .line 8
    check-cast p2, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;

    .line 9
    .line 10
    invoke-static {p1, p2}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->N1(Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :pswitch_0
    check-cast p1, Lbl21;

    .line 20
    .line 21
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 22
    .line 23
    const-string v0, "$this$single"

    .line 24
    .line 25
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "it"

    .line 29
    .line 30
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance p2, Lon5;

    .line 34
    .line 35
    const-class v0, Lf0a0;

    .line 36
    .line 37
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {p1, v0, v1, v1}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lf0a0;

    .line 49
    .line 50
    invoke-direct {p2, p1}, Lon5;-><init>(Lf0a0;)V

    .line 51
    .line 52
    .line 53
    return-object p2

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
