.class public final Lu5w0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.testSeriesKmm.ui.composable.postPurchase.components.PwTestCardWithAdmitCardNoticeKt$PwTestCardWithAdmitCardNotice$3$1"
    f = "PwTestCardWithAdmitCardNotice.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lomd1;

.field public final synthetic b:Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lcom/penpencil/testSeriesKmm/domain/model/AdmitCardDownloadState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lomd1;Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lomd1;",
            "Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lfti0<",
            "Lcom/penpencil/testSeriesKmm/domain/model/AdmitCardDownloadState;",
            ">;",
            "Lhap<",
            "-",
            "Lu5w0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lu5w0;->a:Lomd1;

    .line 2
    .line 3
    iput-object p2, p0, Lu5w0;->b:Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;

    .line 4
    .line 5
    iput-object p3, p0, Lu5w0;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lu5w0;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lu5w0;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lu5w0;->f:Lfti0;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lu5w0;

    .line 2
    .line 3
    iget-object v5, p0, Lu5w0;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v6, p0, Lu5w0;->f:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, Lu5w0;->a:Lomd1;

    .line 8
    .line 9
    iget-object v2, p0, Lu5w0;->b:Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;

    .line 10
    .line 11
    iget-object v3, p0, Lu5w0;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lu5w0;->d:Ljava/lang/String;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lu5w0;-><init>(Lomd1;Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfti0;Lhap;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lu5w0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lu5w0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lu5w0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lu5w0;->b:Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;->getId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lu5w0;->d:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Lu5w0;->e:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p0, Lu5w0;->a:Lomd1;

    .line 17
    .line 18
    iget-object v3, p0, Lu5w0;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {v2, p1, v3, v0, v1}, Lomd1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/testSeriesKmm/domain/model/AdmitCardDownloadState;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget-object v0, Ly5w0;->a:Lkotlin/text/Regex;

    .line 25
    .line 26
    iget-object v0, p0, Lu5w0;->f:Lfti0;

    .line 27
    .line 28
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1
.end method
