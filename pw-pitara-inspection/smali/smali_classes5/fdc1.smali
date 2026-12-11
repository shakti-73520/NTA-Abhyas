.class public final Lfdc1;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.utils.TestDataSyncHelperKt"
    f = "TestDataSyncHelper.kt"
    l = {
        0x7e,
        0x87,
        0x90
    }
    m = "handleReadyToSync"
    v = 0x2
.end annotation


# instance fields
.field public a:Lcom/penpencil/ts/data/local/entity/TestEntity;

.field public b:Ljava/lang/String;

.field public c:Lif20;

.field public d:Lltf0;

.field public synthetic e:Ljava/lang/Object;

.field public f:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lfdc1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lfdc1;->f:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lfdc1;->f:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    move-object v5, p0

    .line 16
    invoke-static/range {v0 .. v5}, Lidc1;->a(Lcom/penpencil/ts/data/local/entity/TestEntity;Ljava/lang/String;Lz030;Lif20;Lltf0;Llap;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method
