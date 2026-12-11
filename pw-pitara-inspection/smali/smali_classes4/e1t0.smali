.class public final Le1t0;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.powerBatch.analytics.PowerBatchGAEvents"
    f = "PowerBatchGAEvents.kt"
    l = {
        0x33,
        0x35,
        0x36
    }
    m = "logBookFreeClassClick"
    v = 0x2
.end annotation


# instance fields
.field public a:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

.field public b:[Lkotlin/Pair;

.field public c:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

.field public d:Ljava/lang/String;

.field public e:[Lkotlin/Pair;

.field public f:Ljava/lang/String;

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lj1t0;

.field public j:I


# direct methods
.method public constructor <init>(Lj1t0;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le1t0;->i:Lj1t0;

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
    iput-object p1, p0, Le1t0;->h:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Le1t0;->j:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Le1t0;->j:I

    .line 9
    .line 10
    iget-object p1, p0, Le1t0;->i:Lj1t0;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, v0, p0}, Lj1t0;->e(Lcom/penpencil/powerBatch/presentation/stateHolder/e;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
