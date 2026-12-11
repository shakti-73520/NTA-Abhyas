.class public final synthetic Lpo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;

.field public final synthetic b:Lv00;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;Lv00;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpo0;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;

    iput-object p2, p0, Lpo0;->b:Lv00;

    iput-object p3, p0, Lpo0;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lpo0;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    const-string v0, "alert_later"

    .line 2
    .line 3
    iget-object v1, p0, Lpo0;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;

    .line 4
    .line 5
    iget-object v2, p0, Lpo0;->b:Lv00;

    .line 6
    .line 7
    invoke-virtual {v1, v2, v0}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;->h(Lv00;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lpo0;->c:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lpo0;->d:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object v0
.end method
