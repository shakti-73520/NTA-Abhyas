.class public final synthetic Ljl20;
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
    iput p1, p0, Ljl20;->a:I

    iput-object p2, p0, Ljl20;->b:Ljava/lang/Object;

    iput-object p3, p0, Ljl20;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Ljl20;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljl20;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/player_engagement/badge/ui/BadgeViewModel;

    .line 9
    .line 10
    iget-object v1, p0, Ljl20;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/String;

    .line 13
    .line 14
    new-instance v2, Lcom/player_engagement/badge/ui/a$v;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/player_engagement/badge/ui/BadgeViewModel;->getLocalUserId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-direct {v2, v3, v1, v4}, Lcom/player_engagement/badge/ui/a$v;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lcom/player_engagement/badge/ui/BadgeViewModel;->handleEvent(Lcom/player_engagement/badge/ui/a;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_0
    iget-object v0, p0, Ljl20;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lkl20;

    .line 33
    .line 34
    iget-object v1, p0, Ljl20;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lcom/penpencil/testSeriesKmm/domain/usecase/GetFreeTestCategoryTestsParams;

    .line 37
    .line 38
    new-instance v2, Lul10;

    .line 39
    .line 40
    iget-object v0, v0, Lkl20;->a:Lv2e1;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/usecase/GetFreeTestCategoryTestsParams;->getCategoryId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/usecase/GetFreeTestCategoryTestsParams;->isFree()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/usecase/GetFreeTestCategoryTestsParams;->getOnMetaLoaded()Lkotlin/jvm/functions/Function1;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-direct {v2, v0, v3, v4, v1}, Lul10;-><init>(Lv2e1;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    .line 55
    .line 56
    .line 57
    return-object v2

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
