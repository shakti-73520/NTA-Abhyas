.class public final Ldd5;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.feature.testseries.result.attachment.AttachmentBottomSheetKt$AttachmentScreen$3$1$2$1$1"
    f = "AttachmentBottomSheet.kt"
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
.field public final synthetic a:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/ts/domain/model/Attachment;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/penpencil/ts/domain/model/LockedItemDetail;

.field public final synthetic d:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function3;Ljava/util/List;Lcom/penpencil/ts/domain/model/LockedItemDetail;Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/ts/domain/model/Attachment;",
            ">;",
            "Lcom/penpencil/ts/domain/model/LockedItemDetail;",
            "Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;",
            "Lhap<",
            "-",
            "Ldd5;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldd5;->a:Lkotlin/jvm/functions/Function3;

    .line 2
    .line 3
    iput-object p2, p0, Ldd5;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Ldd5;->c:Lcom/penpencil/ts/domain/model/LockedItemDetail;

    .line 6
    .line 7
    iput-object p4, p0, Ldd5;->d:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Ldd5;

    .line 2
    .line 3
    iget-object v3, p0, Ldd5;->c:Lcom/penpencil/ts/domain/model/LockedItemDetail;

    .line 4
    .line 5
    iget-object v4, p0, Ldd5;->d:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

    .line 6
    .line 7
    iget-object v1, p0, Ldd5;->a:Lkotlin/jvm/functions/Function3;

    .line 8
    .line 9
    iget-object v2, p0, Ldd5;->b:Ljava/util/List;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Ldd5;-><init>(Lkotlin/jvm/functions/Function3;Ljava/util/List;Lcom/penpencil/ts/domain/model/LockedItemDetail;Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;Lhap;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Ldd5;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ldd5;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ldd5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "Documents"

    .line 7
    .line 8
    invoke-static {p1}, Lfd5;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Ldd5;->b:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    new-instance v1, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iget-object v2, p0, Ldd5;->c:Lcom/penpencil/ts/domain/model/LockedItemDetail;

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/LockedItemDetail;->getFileName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v3, v0

    .line 34
    :goto_0
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget-object v4, p0, Ldd5;->a:Lkotlin/jvm/functions/Function3;

    .line 39
    .line 40
    invoke-interface {v4, p1, v1, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/LockedItemDetail;->getField()Lcom/penpencil/ts/domain/model/FileId;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/LockedItemDetail;->getFileName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/4 v1, 0x4

    .line 56
    iget-object v2, p0, Ldd5;->d:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

    .line 57
    .line 58
    invoke-static {v2, p1, v0, v1}, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;->j1(Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;Lcom/penpencil/ts/domain/model/FileId;Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_1
    return-object v0
.end method
