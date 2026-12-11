.class public final synthetic Lups0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lbq51;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;


# direct methods
.method public synthetic constructor <init>(Lbq51;Lfti0;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lups0;->a:Lbq51;

    iput-object p2, p0, Lups0;->b:Lfti0;

    iput-object p3, p0, Lups0;->c:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lups0;->b:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$MarkAllPassAnnouncementsAsRead;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;->getId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {v1, v0}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$MarkAllPassAnnouncementsAsRead;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lups0;->c:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lups0;->a:Lbq51;

    .line 26
    .line 27
    iget-object v1, v0, Lbq51;->c:Lmp51;

    .line 28
    .line 29
    invoke-virtual {v1}, Lmp51;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :goto_0
    move-object v2, v1

    .line 34
    check-cast v2, Lw561;

    .line 35
    .line 36
    invoke-virtual {v2}, Lw561;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    move-object v2, v1

    .line 43
    check-cast v2, Lx561;

    .line 44
    .line 45
    invoke-virtual {v2}, Lx561;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/lang/String;

    .line 50
    .line 51
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {v0, v2, v3}, Lbq51;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object v0
.end method
