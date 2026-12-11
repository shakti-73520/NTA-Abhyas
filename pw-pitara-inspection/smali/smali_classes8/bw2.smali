.class public final synthetic Lbw2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lmx2;

.field public final synthetic b:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

.field public final synthetic c:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lmx2;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbw2;->a:Lmx2;

    iput-object p2, p0, Lbw2;->b:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    iput-object p3, p0, Lbw2;->c:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lbw2;->a:Lmx2;

    .line 2
    .line 3
    iget-object v1, v0, Lmx2;->R:Lajf0;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-object v0, v0, Lmx2;->d:Ljava/lang/String;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lzx81;->a:Lzx81;

    .line 12
    .line 13
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    move-object v2, v0

    .line 18
    iget-object v0, p0, Lbw2;->b:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const-string v5, "batch_allclasses_page"

    .line 29
    .line 30
    const-string v6, "AllClasses"

    .line 31
    .line 32
    invoke-virtual/range {v1 .. v6}, Lajf0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 36
    .line 37
    iget-object v1, p0, Lbw2;->c:Lfti0;

    .line 38
    .line 39
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_1
    const-string v0, "mahapackEvents"

    .line 46
    .line 47
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    throw v0
.end method
