.class public final Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$f;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.feature.dpp.testengine.DppQuizModeViewModel"
    f = "DppQuizModeViewModel.kt"
    l = {
        0x421,
        0x433
    }
    m = "getTestSubmitPayload"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->r(Lqfe1;Ljava/util/List;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Lqfe1;

.field public b:Ljava/util/List;

.field public c:Lcom/penpencil/ts/domain/model/SubmitTestDto;

.field public d:Ljava/util/Iterator;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/String;

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

.field public j:I


# direct methods
.method public constructor <init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$f;->i:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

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
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$f;->h:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$f;->j:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$f;->j:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$f;->i:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, p0}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->r(Lqfe1;Ljava/util/List;Lhap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
