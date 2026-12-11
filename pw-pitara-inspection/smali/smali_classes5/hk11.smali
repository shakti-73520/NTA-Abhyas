.class public final synthetic Lhk11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

.field public final synthetic b:Lv00;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;Lv00;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhk11;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

    iput-object p2, p0, Lhk11;->b:Lv00;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    const-string v0, "sahayak_landing_page"

    .line 2
    .line 3
    const-string v1, "got_it_tooltip"

    .line 4
    .line 5
    iget-object v2, p0, Lhk11;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

    .line 6
    .line 7
    iget-object v3, p0, Lhk11;->b:Lv00;

    .line 8
    .line 9
    invoke-virtual {v2, v3, v0, v1}, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;->o(Lv00;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object v0
.end method
