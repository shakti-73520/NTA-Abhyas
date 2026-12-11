.class public final synthetic Lw3b;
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
    iput p2, p0, Lw3b;->a:I

    iput-object p1, p0, Lw3b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lw3b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lw3b;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->L1(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)Lkotlin/Unit;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    iget-object v0, p0, Lw3b;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/penpencil/batchlisting/b;

    .line 18
    .line 19
    iget-object v1, v0, Lcom/penpencil/batchlisting/b;->S0:Lfti0;

    .line 20
    .line 21
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Lcom/penpencil/batchlisting/b;->v0:Lq461;

    .line 27
    .line 28
    :cond_0
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    move-object v2, v1

    .line 33
    check-cast v2, Lcom/penpencil/batchlisting/data/dto/VernacularVideoPreviewDto;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {v0, v1, v2}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
