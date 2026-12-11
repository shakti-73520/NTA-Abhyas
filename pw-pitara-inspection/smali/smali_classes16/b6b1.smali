.class public final synthetic Lb6b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/batchlisting/b;

.field public final synthetic b:Lcom/penpencil/batchlisting/BatchListingContracts$State;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/batchlisting/BatchListingContracts$State;Lcom/penpencil/batchlisting/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lb6b1;->a:Lcom/penpencil/batchlisting/b;

    iput-object p1, p0, Lb6b1;->b:Lcom/penpencil/batchlisting/BatchListingContracts$State;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcom/penpencil/batchlisting/domain/model/SuggestiveCohortModel;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string p2, "cohort"

    .line 10
    .line 11
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/SuggestiveCohortModel;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/SuggestiveCohortModel;->getCohortId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    const-string p2, "cohortName"

    .line 23
    .line 24
    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string p2, "selectedCohortId"

    .line 28
    .line 29
    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Lb6b1;->a:Lcom/penpencil/batchlisting/b;

    .line 33
    .line 34
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    new-instance v0, Lcom/penpencil/batchlisting/y;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/batchlisting/y;-><init>(ILhap;Lcom/penpencil/batchlisting/b;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p2, v0}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lb6b1;->b:Lcom/penpencil/batchlisting/BatchListingContracts$State;

    .line 48
    .line 49
    invoke-virtual {p2}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isInSuggestiveMode()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    invoke-virtual {p2}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getCurrentSuggestiveCohortId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/SuggestiveCohortModel;->getCohortId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_0

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/SuggestiveCohortModel;->getCohortId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {v3, p1}, Lcom/penpencil/batchlisting/b;->w(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    sget-object p1, Lcom/penpencil/batchlisting/BatchListingContracts$Event$c;->a:Lcom/penpencil/batchlisting/BatchListingContracts$Event$c;

    .line 77
    .line 78
    invoke-virtual {v3, p1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/SuggestiveCohortModel;->getCohortId()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {v3, p2}, Lcom/penpencil/batchlisting/b;->w(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance p2, Lcom/penpencil/batchlisting/BatchListingContracts$Event$EnterSuggestiveMode;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/SuggestiveCohortModel;->getCohortId()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-direct {p2, p1}, Lcom/penpencil/batchlisting/BatchListingContracts$Event$EnterSuggestiveMode;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, p2}, Lj9f0;->setEvent(Lpyg1;)V

    .line 99
    .line 100
    .line 101
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p1
.end method
