.class public final synthetic Lu50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;

.field public final synthetic b:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;ILjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu50;->a:Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;

    iput-object p2, p0, Lu50;->b:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    iput p3, p0, Lu50;->c:I

    iput-object p4, p0, Lu50;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lu50;->e:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lu50;->a:Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;->skipQuestion()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lu50;->b:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    .line 7
    .line 8
    iget v1, p0, Lu50;->c:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;->s(I)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x6

    .line 15
    iget-object v3, p0, Lu50;->d:Ljava/lang/String;

    .line 16
    .line 17
    iget-boolean v4, p0, Lu50;->e:Z

    .line 18
    .line 19
    invoke-static {v0, v3, v1, v4, v2}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;->n(Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;Ljava/lang/String;ZZI)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object v0
.end method
