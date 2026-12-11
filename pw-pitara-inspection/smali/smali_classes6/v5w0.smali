.class public final Lv5w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhw1;


# instance fields
.field public final synthetic a:Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;

.field public final synthetic b:Lomd1;

.field public final synthetic c:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lcom/penpencil/testSeriesKmm/domain/model/AdmitCardDownloadState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;Lomd1;Lfti0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;",
            "Lomd1;",
            "Lfti0<",
            "Lcom/penpencil/testSeriesKmm/domain/model/AdmitCardDownloadState;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv5w0;->a:Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;

    .line 5
    .line 6
    iput-object p2, p0, Lv5w0;->b:Lomd1;

    .line 7
    .line 8
    iput-object p3, p0, Lv5w0;->c:Lfti0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/penpencil/testSeriesKmm/domain/model/AdmitCardDownloadState;)V
    .locals 1

    .line 1
    const-string v0, "testId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "state"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lv5w0;->a:Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;->getId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, p0, Lv5w0;->c:Lfti0;

    .line 25
    .line 26
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/penpencil/testSeriesKmm/domain/model/AdmitCardDownloadState;

    .line 31
    .line 32
    invoke-interface {p1, p2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    instance-of p1, p2, Lcom/penpencil/testSeriesKmm/domain/model/AdmitCardDownloadState$a;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    instance-of p1, v0, Lcom/penpencil/testSeriesKmm/domain/model/AdmitCardDownloadState$a;

    .line 40
    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    const-string p1, "Admit card successfully downloaded!"

    .line 44
    .line 45
    const-string p2, "SUCCESS"

    .line 46
    .line 47
    iget-object v0, p0, Lv5w0;->b:Lomd1;

    .line 48
    .line 49
    invoke-interface {v0, p1, p2}, Lomd1;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    return-void
.end method
