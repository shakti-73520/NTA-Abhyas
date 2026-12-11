.class public final synthetic Lpga1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

.field public final synthetic c:Lv00;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;Lv00;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpga1;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lpga1;->b:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

    iput-object p3, p0, Lpga1;->c:Lv00;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lpga1;->a:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "subject_detail_page"

    .line 7
    .line 8
    const-string v1, "upgrade_now"

    .line 9
    .line 10
    iget-object v2, p0, Lpga1;->b:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

    .line 11
    .line 12
    iget-object v3, p0, Lpga1;->c:Lv00;

    .line 13
    .line 14
    invoke-virtual {v2, v3, v0, v1}, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;->o(Lv00;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object v0
.end method
