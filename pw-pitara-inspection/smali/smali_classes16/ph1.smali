.class public final synthetic Lph1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lur10;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILur10;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lph1;->a:I

    iput-object p2, p0, Lph1;->b:Lur10;

    iput-object p3, p0, Lph1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lph1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lph1;->b:Lur10;

    .line 7
    .line 8
    check-cast v0, Lkk11;

    .line 9
    .line 10
    iget-object v1, p0, Lph1;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/penpencil/ai/personalisation/ui/states/ProgressState;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/ui/states/ProgressState;->getQbgSubjectId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lkk11;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    iget-object v0, p0, Lph1;->b:Lur10;

    .line 25
    .line 26
    check-cast v0, Lvr10;

    .line 27
    .line 28
    iget-object v1, p0, Lph1;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lcom/penpencil/batchlisting/domain/model/ExploreWidgetBanner;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/ExploreWidgetBanner;->getLink()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/ExploreWidgetBanner;->getLinkType()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/ExploreWidgetBanner;->getTitle()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/ExploreWidgetBanner;->getDisplayOrder()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v0, v2, v3, v4, v1}, Lvr10;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object v0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
