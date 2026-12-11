.class public final synthetic Lhtr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhtr0;->a:I

    iput-object p1, p0, Lhtr0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lhtr0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhtr0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lybz0;

    .line 9
    .line 10
    invoke-virtual {v0}, Lybz0;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Lhtr0;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lptr0;

    .line 17
    .line 18
    iget-object v1, v0, Lptr0;->q:Lbsr0;

    .line 19
    .line 20
    iget-object v1, v1, Lbsr0;->n:Lfti0;

    .line 21
    .line 22
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 27
    .line 28
    iget-object v0, v0, Lptr0;->q:Lbsr0;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lbsr0;->l(Lcom/penpencil/uxcc/player/models/PlayerEngagementType;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
