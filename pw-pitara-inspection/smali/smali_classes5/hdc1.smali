.class public final Lhdc1;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.utils.TestDataSyncHelperKt"
    f = "TestDataSyncHelper.kt"
    l = {
        0x2e,
        0x30,
        0x3b,
        0x41,
        0x48,
        0x53,
        0x5f,
        0x61
    }
    m = "syncTestDataIfAnyWithServer"
    v = 0x2
.end annotation


# instance fields
.field public a:Lwvd1;

.field public b:Ljava/lang/String;

.field public c:Lvsa1;

.field public d:Lata1;

.field public e:Lvtf0;

.field public f:Llls;

.field public g:Lif20;

.field public h:Lz030;

.field public i:Lltf0;

.field public j:Lcom/penpencil/ts/data/local/entity/TestEntity;

.field public k:Ljava/util/ArrayList;

.field public l:Lcom/penpencil/core/network/result/MyResult;

.field public m:Z

.field public n:I

.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public q:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lhdc1;->p:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lhdc1;->q:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lhdc1;->q:I

    .line 9
    .line 10
    const/4 v9, 0x0

    .line 11
    const/4 v10, 0x0

    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x0

    .line 21
    move-object v11, p0

    .line 22
    invoke-static/range {v0 .. v11}, Lidc1;->b(Lwvd1;Landroid/content/Context;Ljava/lang/String;ZLvsa1;Lata1;Lvtf0;Llls;Lif20;Lz030;Lltf0;Llap;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method
