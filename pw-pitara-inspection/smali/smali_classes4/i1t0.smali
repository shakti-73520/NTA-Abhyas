.class public final Li1t0;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.powerBatch.analytics.PowerBatchGAEvents"
    f = "PowerBatchGAEvents.kt"
    l = {
        0xb0,
        0xb1
    }
    m = "logProductCardClicked"
    v = 0x2
.end annotation


# instance fields
.field public a:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

.field public b:Ljava/lang/Boolean;

.field public c:Lz0t0;

.field public d:Ljava/lang/String;

.field public e:Ly0t0;

.field public f:[Lkotlin/Pair;

.field public g:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

.field public h:Ljava/lang/String;

.field public i:[Lkotlin/Pair;

.field public j:Ljava/lang/String;

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lj1t0;

.field public n:I


# direct methods
.method public constructor <init>(Lj1t0;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li1t0;->m:Lj1t0;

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
    .locals 9
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Li1t0;->l:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Li1t0;->n:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Li1t0;->n:I

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    iget-object v0, p0, Li1t0;->m:Lj1t0;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    move-object v8, p0

    .line 20
    invoke-virtual/range {v0 .. v8}, Lj1t0;->i(Lcom/penpencil/powerBatch/presentation/stateHolder/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lz0t0;Ljava/lang/String;Ly0t0;Llap;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method
