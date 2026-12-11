.class public final synthetic Lpf00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

.field public final synthetic b:Lv00;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lv00;Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lpf00;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

    iput-object p1, p0, Lpf00;->b:Lv00;

    iput-object p3, p0, Lpf00;->c:Ljava/lang/String;

    iput-object p4, p0, Lpf00;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;

    .line 2
    .line 3
    sget-object v0, Lzx81;->a:Lzx81;

    .line 4
    .line 5
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;->getFilter()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lpf00;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

    .line 22
    .line 23
    iget-object v3, p0, Lpf00;->b:Lv00;

    .line 24
    .line 25
    const-string v4, "filter"

    .line 26
    .line 27
    invoke-virtual {v2, v3, v4, v0, v1}, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;->p(Lv00;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lpf00;->c:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v2, v0, p1}, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;->u(Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;Ljava/lang/String;Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lpf00;->d:Lkotlin/jvm/functions/Function0;

    .line 36
    .line 37
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1
.end method
