.class public final Lcom/penpencil/ai/personalisation/ui/viewModels/a;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ai.personalisation.ui.viewModels.AIStudyPathViewModel"
    f = "AIStudyPathViewModel.kt"
    l = {
        0xfd,
        0xff
    }
    m = "constructComponentList"
    v = 0x2
.end annotation


# instance fields
.field public a:Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;

.field public b:Ljava/util/List;

.field public c:Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$Notes;

.field public d:Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;

.field public e:Ljava/lang/Float;

.field public f:Ljava/util/List;

.field public g:Ljava/util/List;

.field public h:Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;

.field public l:I


# direct methods
.method public constructor <init>(Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/a;->k:Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Llap;-><init>(Lhap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iput-object p1, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/a;->j:Ljava/lang/Object;

    iget p1, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/a;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/a;->l:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/a;->k:Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-static/range {v0 .. v6}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;->g(Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;Ljava/util/List;Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$Notes;Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;Ljava/lang/Float;Llap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
