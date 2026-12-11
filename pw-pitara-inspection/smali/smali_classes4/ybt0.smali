.class public final Lybt0;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.powerBatch.presentation.stateHolder.PowerBatchViewModel"
    f = "PowerBatchViewModel.kt"
    l = {
        0x30c,
        0x30d
    }
    m = "logDemoBookedSuccessfully"
    v = 0x2
.end annotation


# instance fields
.field public a:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

.field public b:Ljava/lang/Boolean;

.field public c:Ljava/lang/String;

.field public d:[Lkotlin/Pair;

.field public e:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

.field public f:Ljava/lang/String;

.field public g:[Lkotlin/Pair;

.field public h:Ljava/lang/String;

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

.field public l:I


# direct methods
.method public constructor <init>(Lcom/penpencil/powerBatch/presentation/stateHolder/e;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lybt0;->k:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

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
    .locals 14
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lybt0;->j:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lybt0;->l:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lybt0;->l:I

    .line 9
    .line 10
    const/4 v11, 0x0

    .line 11
    const/4 v12, 0x0

    .line 12
    iget-object v0, p0, Lybt0;->k:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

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
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    move-object v13, p0

    .line 25
    invoke-virtual/range {v0 .. v13}, Lcom/penpencil/powerBatch/presentation/stateHolder/e;->p(Lcom/penpencil/powerBatch/presentation/stateHolder/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method
