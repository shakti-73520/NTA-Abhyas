.class public final La1v;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.feature.dpp.testengine.DppViewModel"
    f = "DppViewModel.kt"
    l = {
        0x177,
        0x186
    }
    m = "getTestSubmitPayload"
    v = 0x2
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lqfe1;

.field public e:Ljava/util/List;

.field public f:Lcom/penpencil/ts/domain/model/SubmitTestDto;

.field public g:Ljava/util/Iterator;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/String;

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;

.field public m:I


# direct methods
.method public constructor <init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, La1v;->l:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;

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

    .line 1
    iput-object p1, p0, La1v;->k:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, La1v;->m:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, La1v;->m:I

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v0, p0, La1v;->l:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v6, p0

    .line 18
    invoke-virtual/range {v0 .. v6}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqfe1;Ljava/util/List;Llap;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
