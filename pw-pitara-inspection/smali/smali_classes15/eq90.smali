.class public final synthetic Leq90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Leq90;->a:I

    iput-object p2, p0, Leq90;->b:Ljava/lang/Object;

    iput-object p3, p0, Leq90;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Leq90;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Leq90;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lsf10;

    .line 9
    .line 10
    iget-object v1, p0, Leq90;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, v0, Lsf10;->e:Landroidx/cardview/widget/CardView;

    .line 17
    .line 18
    const/16 v2, 0x8

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->z0()Lcom/penpencil/interactors/commoninteractors/PdfDataLoggerListener;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    invoke-interface {v0, v2, v3}, Lcom/penpencil/interactors/commoninteractors/PdfDataLoggerListener;->updateStartTime(J)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->E0()V

    .line 35
    .line 36
    .line 37
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_0
    iget-object v0, p0, Leq90;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 43
    .line 44
    iget-object v1, p0, Leq90;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 47
    .line 48
    invoke-static {v0, v1}, Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt;->y(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;)Lkotlin/Unit;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
