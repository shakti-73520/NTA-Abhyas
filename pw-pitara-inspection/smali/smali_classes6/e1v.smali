.class public final Le1v;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.feature.dpp.testengine.DppViewModel"
    f = "DppViewModel.kt"
    l = {
        0xe4,
        0xfb,
        0x10b,
        0x10d
    }
    m = "startTestApiCall"
    v = 0x2
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/penpencil/core/network/result/MyResult;

.field public c:Lcom/penpencil/ts/domain/model/StartTestData;

.field public d:Lcom/penpencil/ts/data/local/entity/TestEntity;

.field public e:I

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;

.field public i:I


# direct methods
.method public constructor <init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le1v;->h:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;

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
    iput-object p1, p0, Le1v;->g:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Le1v;->i:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Le1v;->i:I

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v0, p0, Le1v;->h:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;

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
    invoke-static/range {v0 .. v6}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->d(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
