.class public final synthetic Lwga1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

.field public final synthetic b:Lv00;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;


# direct methods
.method public synthetic constructor <init>(Lv00;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lwga1;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

    iput-object p1, p0, Lwga1;->b:Lv00;

    iput-object p4, p0, Lwga1;->c:Ljava/util/List;

    iput-object p2, p0, Lwga1;->d:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result v5

    .line 7
    const-string p1, "subject_detail_page"

    .line 8
    .line 9
    const-string v0, "subject_toggle"

    .line 10
    .line 11
    iget-object v1, p0, Lwga1;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

    .line 12
    .line 13
    iget-object v2, p0, Lwga1;->b:Lv00;

    .line 14
    .line 15
    invoke-virtual {v1, v2, p1, v0}, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;->o(Lv00;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lwga1;->c:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    move-object v2, p1

    .line 25
    check-cast v2, Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;

    .line 26
    .line 27
    iget-object p1, p0, Lwga1;->d:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;->getBatchId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const-string p1, "batchId"

    .line 34
    .line 35
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    sget-object v0, Ltnt;->a:Lobs;

    .line 43
    .line 44
    sget-object v7, Lr8s;->b:Lr8s;

    .line 45
    .line 46
    new-instance v0, Lwha1;

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-direct/range {v0 .. v6}, Lwha1;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;Ljava/lang/String;ZILhap;)V

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x2

    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-static {p1, v7, v2, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 56
    .line 57
    .line 58
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p1
.end method
