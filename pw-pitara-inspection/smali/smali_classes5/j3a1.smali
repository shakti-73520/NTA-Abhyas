.class public final synthetic Lj3a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

.field public final synthetic b:Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;

.field public final synthetic c:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj3a1;->a:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    iput-object p2, p0, Lj3a1;->b:Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;

    iput-object p3, p0, Lj3a1;->c:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event$DismissNps;

    .line 2
    .line 3
    iget-object v1, p0, Lj3a1;->b:Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;->getId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event$DismissNps;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lj3a1;->a:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lkw41;->a:Lkw41;

    .line 18
    .line 19
    iget-object v1, p0, Lj3a1;->c:Lfti0;

    .line 20
    .line 21
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object v0
.end method
