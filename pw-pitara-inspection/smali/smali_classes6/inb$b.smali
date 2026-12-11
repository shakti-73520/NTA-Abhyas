.class public final Linb$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Linb;->a(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/testSeriesKmm/domain/model/BookletPdfItemModel;

.field public final synthetic b:Lapd1;


# direct methods
.method public constructor <init>(Lcom/penpencil/testSeriesKmm/domain/model/BookletPdfItemModel;Lapd1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Linb$b;->a:Lcom/penpencil/testSeriesKmm/domain/model/BookletPdfItemModel;

    .line 5
    .line 6
    iput-object p2, p0, Linb$b;->b:Lapd1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Linb$b;->a:Lcom/penpencil/testSeriesKmm/domain/model/BookletPdfItemModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/BookletPdfItemModel;->getFile()Lcom/penpencil/testSeriesKmm/domain/model/BookletFileModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lcom/penpencil/testSeriesKmm/domain/model/FileId;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/BookletFileModel;->getId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/BookletFileModel;->getBaseUrl()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/BookletFileModel;->getKey()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/BookletFileModel;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-direct {v1, v2, v3, v4, v0}, Lcom/penpencil/testSeriesKmm/domain/model/FileId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Linb$b;->b:Lapd1;

    .line 31
    .line 32
    check-cast v0, Lnt3;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lnt3;->b(Lcom/penpencil/testSeriesKmm/domain/model/FileId;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object v0
.end method
