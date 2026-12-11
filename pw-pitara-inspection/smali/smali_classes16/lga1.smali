.class public final synthetic Llga1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

.field public final synthetic c:Lv00;

.field public final synthetic d:Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;

.field public final synthetic e:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;


# direct methods
.method public synthetic constructor <init>(ZLcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;Lv00;Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Llga1;->a:Z

    iput-object p2, p0, Llga1;->b:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

    iput-object p3, p0, Llga1;->c:Lv00;

    iput-object p4, p0, Llga1;->d:Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;

    iput-object p5, p0, Llga1;->e:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-boolean v0, p0, Llga1;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "dropdown_collapse"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "dropdown_open"

    .line 9
    .line 10
    :goto_0
    const-string v1, "subject_detail_page"

    .line 11
    .line 12
    iget-object v2, p0, Llga1;->b:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

    .line 13
    .line 14
    iget-object v3, p0, Llga1;->c:Lv00;

    .line 15
    .line 16
    invoke-virtual {v2, v3, v1, v0}, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;->o(Lv00;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Llga1;->d:Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;->isExpand()Lfti0;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;->isExpand()Lfti0;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    xor-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-interface {v1, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Llga1;->e:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;->getBatchId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;->getCohortId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v2, v3, v1, v0}, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;->q(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;)V

    .line 63
    .line 64
    .line 65
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object v0
.end method
