.class public final Lx5w0;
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
    iput-object p1, p0, Lx5w0;->a:Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;

    .line 5
    .line 6
    iput-object p2, p0, Lx5w0;->b:Lomd1;

    .line 7
    .line 8
    iput-object p3, p0, Lx5w0;->c:Lfti0;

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
    iget-object v0, p0, Lx5w0;->a:Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;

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
    sget-object p1, Ly5w0;->a:Lkotlin/text/Regex;

    .line 25
    .line 26
    iget-object p1, p0, Lx5w0;->c:Lfti0;

    .line 27
    .line 28
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/penpencil/testSeriesKmm/domain/model/AdmitCardDownloadState;

    .line 33
    .line 34
    invoke-interface {p1, p2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    instance-of p1, p2, Lcom/penpencil/testSeriesKmm/domain/model/AdmitCardDownloadState$a;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    instance-of p1, v0, Lcom/penpencil/testSeriesKmm/domain/model/AdmitCardDownloadState$a;

    .line 42
    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    const-string p1, "Admit card successfully downloaded!"

    .line 46
    .line 47
    const-string p2, "SUCCESS"

    .line 48
    .line 49
    iget-object v0, p0, Lx5w0;->b:Lomd1;

    .line 50
    .line 51
    invoke-interface {v0, p1, p2}, Lomd1;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    return-void
.end method
