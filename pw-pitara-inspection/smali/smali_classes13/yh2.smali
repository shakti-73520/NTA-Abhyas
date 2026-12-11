.class public final synthetic Lyh2;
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
    iput p2, p0, Lyh2;->a:I

    iput-object p1, p0, Lyh2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lyh2;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lyh2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;

    .line 9
    .line 10
    invoke-static {v1}, Lk8x;->d(Landroidx/fragment/app/Fragment;)Lg8x;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    check-cast v1, Lcom/penpencil_kmp/video_player/engine/a;

    .line 16
    .line 17
    iget-object v0, v1, Lcom/penpencil_kmp/video_player/engine/a;->b:Landroidx/media3/exoplayer/ExoPlayer;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_1
    check-cast v1, Lsi2;

    .line 21
    .line 22
    invoke-virtual {v1}, Lsi2;->invoke()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_2
    check-cast v1, Lcom/dashboard/revenue/AllBatchContainerActivity;

    .line 29
    .line 30
    sget v0, Lcom/dashboard/revenue/AllBatchContainerActivity;->H1:I

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "pitara_subjectId"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
