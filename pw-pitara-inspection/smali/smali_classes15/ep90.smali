.class public final synthetic Lep90;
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
    iput p1, p0, Lep90;->a:I

    iput-object p2, p0, Lep90;->b:Ljava/lang/Object;

    iput-object p3, p0, Lep90;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lep90;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lep90;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lxij1;

    .line 9
    .line 10
    iget-object v1, p0, Lep90;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/moengage/core/internal/model/ViewDimension;

    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lxij1;->f:Ljava/lang/String;

    .line 20
    .line 21
    const-string v3, " createView(): Campaign Dimension: "

    .line 22
    .line 23
    invoke-static {v2, v0, v3, v1}, Lh4v;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Lcom/moengage/core/internal/model/ViewDimension;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :pswitch_0
    iget-object v0, p0, Lep90;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 31
    .line 32
    iget-object v1, p0, Lep90;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v1}, Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt;->D(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;Ljava/lang/String;)Lkotlin/Unit;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
