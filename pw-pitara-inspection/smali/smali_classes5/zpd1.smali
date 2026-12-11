.class public final synthetic Lzpd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/domain/model/TestDescriptionDetails;

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/domain/model/TestDescriptionDetails;Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzpd1;->a:Lcom/penpencil/ts/domain/model/TestDescriptionDetails;

    iput-object p2, p0, Lzpd1;->b:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lzpd1;->a:Lcom/penpencil/ts/domain/model/TestDescriptionDetails;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;->getLabel2()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/penpencil/ts/domain/model/Label2;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/Label2;->getVideoDetails()Lcom/penpencil/ts/domain/model/VideoDetails;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    :goto_0
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;->getLabel2()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/penpencil/ts/domain/model/Label2;

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/Label2;->getVideoDetails()Lcom/penpencil/ts/domain/model/VideoDetails;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lzpd1;->b:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;->k1(Lcom/penpencil/ts/domain/model/VideoDetails;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p1
.end method
