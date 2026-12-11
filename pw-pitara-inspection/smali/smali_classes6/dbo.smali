.class public final synthetic Ldbo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

.field public final synthetic b:Lcom/penpencil/ts/domain/model/Questions;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lcom/penpencil/ts/domain/model/Questions;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldbo;->a:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    iput-object p2, p0, Ldbo;->b:Lcom/penpencil/ts/domain/model/Questions;

    iput-object p3, p0, Ldbo;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ldbo;->b:Lcom/penpencil/ts/domain/model/Questions;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/Questions;->getQuestionNumber()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Ldbo;->a:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->i(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ldbo;->c:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object v0
.end method
