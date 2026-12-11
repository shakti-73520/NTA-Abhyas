.class public final synthetic Laby;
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
    iput p2, p0, Laby;->a:I

    iput-object p1, p0, Laby;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Laby;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Laby;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, La0o0;

    .line 9
    .line 10
    sget-object v1, Lq0o0$d;->a:Lq0o0$d;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, La0o0;->p(Lq0o0;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    iget-object v0, p0, Laby;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->O1(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)Lkotlin/Unit;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
