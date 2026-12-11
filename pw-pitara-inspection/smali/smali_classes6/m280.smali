.class public final Lm280;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.domain.usecase.InsertStartTestDataInDbUseCase"
    f = "InsertStartTestDataInDbUseCase.kt"
    l = {
        0x27,
        0x35,
        0x37,
        0x67,
        0x78,
        0x8f,
        0xc4
    }
    m = "saveStartTestDataInDb"
    v = 0x2
.end annotation


# instance fields
.field public a:Lcom/penpencil/ts/domain/model/StartTestData;

.field public b:Lcom/penpencil/ts/domain/model/TestMappingData;

.field public c:Lcom/penpencil/ts/domain/model/TestStudentMappingData;

.field public d:Ljava/util/HashMap;

.field public e:Lcom/penpencil/ts/domain/model/Sections;

.field public f:Lcom/penpencil/ts/domain/model/Questions;

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ln280;

.field public o:I


# direct methods
.method public constructor <init>(Ln280;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm280;->n:Ln280;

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
    iput-object p1, p0, Lm280;->m:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lm280;->o:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lm280;->o:I

    .line 9
    .line 10
    iget-object p1, p0, Lm280;->n:Ln280;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Ln280;->a(Lcom/penpencil/ts/domain/model/StartTestData;Llap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
