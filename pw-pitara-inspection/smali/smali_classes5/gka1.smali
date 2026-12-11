.class public final synthetic Lgka1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lfti0;Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgka1;->a:Ljava/lang/String;

    iput-object p2, p0, Lgka1;->b:Lfti0;

    iput-object p3, p0, Lgka1;->c:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/penpencil/ts/domain/model/LockedItemDetail;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/LockedItemDetail;->getVideoDetails()Lcom/penpencil/ts/domain/model/VideoDetails;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/VideoDetails;->getTestSeriesDetails()Lcom/penpencil/ts/domain/model/TestSeriesDetails;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lgka1;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/penpencil/ts/domain/model/TestSeriesDetails;->setTestModeId(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/LockedItemDetail;->isPurchased()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 31
    .line 32
    iget-object v0, p0, Lgka1;->b:Lfti0;

    .line 33
    .line 34
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    if-eqz p1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/LockedItemDetail;->getVideoDetails()Lcom/penpencil/ts/domain/model/VideoDetails;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lgka1;->c:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;->k1(Lcom/penpencil/ts/domain/model/VideoDetails;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p1
.end method
