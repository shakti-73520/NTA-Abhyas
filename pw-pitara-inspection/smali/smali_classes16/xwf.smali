.class public final synthetic Lxwf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Leyz0;


# direct methods
.method public synthetic constructor <init>(Leyz0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lxwf;->a:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lxwf;->b:Leyz0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Lcom/penpencil/centerPage/centrepage/route/args/CentreDetailsArgs;

    .line 2
    .line 3
    iget-object v1, p0, Lxwf;->b:Leyz0;

    .line 4
    .line 5
    instance-of v2, v1, Leyz0$d;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    move-object v4, v1

    .line 11
    check-cast v4, Leyz0$d;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v4, v3

    .line 15
    :goto_0
    if-eqz v4, :cond_1

    .line 16
    .line 17
    invoke-virtual {v4}, Leyz0$d;->d()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-object v4, v3

    .line 23
    :goto_1
    check-cast v4, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;

    .line 24
    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->getSections()Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageSections;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    if-eqz v4, :cond_2

    .line 32
    .line 33
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageSections;->getScholarshipDetails()Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageScholarshipDetails;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageScholarshipDetails;->getPreferredCentreId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move-object v4, v3

    .line 45
    :goto_2
    invoke-static {v4}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    check-cast v1, Leyz0$d;

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move-object v1, v3

    .line 55
    :goto_3
    if-eqz v1, :cond_4

    .line 56
    .line 57
    invoke-virtual {v1}, Leyz0$d;->d()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    goto :goto_4

    .line 62
    :cond_4
    move-object v1, v3

    .line 63
    :goto_4
    check-cast v1, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;

    .line 64
    .line 65
    if-eqz v1, :cond_5

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->getSections()Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageSections;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-eqz v1, :cond_5

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageSections;->getScholarshipDetails()Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageScholarshipDetails;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-eqz v1, :cond_5

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageScholarshipDetails;->getPreferredCentreName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    :cond_5
    invoke-static {v3}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const/16 v6, 0x1c

    .line 88
    .line 89
    const/4 v7, 0x0

    .line 90
    const/4 v3, 0x0

    .line 91
    move-object v1, v4

    .line 92
    const/4 v4, 0x0

    .line 93
    const/4 v5, 0x0

    .line 94
    invoke-direct/range {v0 .. v7}, Lcom/penpencil/centerPage/centrepage/route/args/CentreDetailsArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lxwf;->a:Lkotlin/jvm/functions/Function1;

    .line 98
    .line 99
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    .line 104
    return-object v0
.end method
