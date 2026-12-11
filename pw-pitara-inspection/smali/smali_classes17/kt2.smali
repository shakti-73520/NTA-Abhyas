.class public final synthetic Lkt2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/kmmclasses/route/AllClassArgs;

.field public final synthetic b:Lcom/penpencil/kmmclasses/ui/viewModel/o;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkt2;->a:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    iput-object p2, p0, Lkt2;->b:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lwx2;

    .line 2
    .line 3
    const-string v0, "tab"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lkt2;->b:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/penpencil/kmmclasses/ui/viewModel/o;->l:Lpq2;

    .line 11
    .line 12
    iget-object v2, p0, Lkt2;->a:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getUserId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getCohortId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getUserSegment()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getBatchName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getBatchId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->isPurchased()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    const-string v2, "paid"

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const-string v2, "free"

    .line 64
    .line 65
    :goto_0
    sget-object v8, Lqt2$c;->a:[I

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    aget v8, v8, v9

    .line 72
    .line 73
    const/4 v9, 0x1

    .line 74
    if-eq v8, v9, :cond_2

    .line 75
    .line 76
    const/4 v9, 0x2

    .line 77
    if-ne v8, v9, :cond_1

    .line 78
    .line 79
    const-string v8, "resources"

    .line 80
    .line 81
    :goto_1
    move-object v10, v7

    .line 82
    move-object v7, v2

    .line 83
    move-object v2, v3

    .line 84
    move-object v3, v4

    .line 85
    move-object v4, v5

    .line 86
    move-object v5, v6

    .line 87
    move-object v6, v10

    .line 88
    goto :goto_2

    .line 89
    :cond_1
    new-instance p1, Ltok0;

    .line 90
    .line 91
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 92
    .line 93
    .line 94
    throw p1

    .line 95
    :cond_2
    const-string v8, "subject"

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :goto_2
    invoke-static/range {v1 .. v8}, Lpq2;->a(Lpq2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    new-instance v1, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event$SetClassesScreenTabType;

    .line 102
    .line 103
    invoke-direct {v1, p1}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event$SetClassesScreenTabType;-><init>(Lwx2;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 107
    .line 108
    .line 109
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 110
    .line 111
    return-object p1
.end method
