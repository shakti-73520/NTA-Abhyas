.class public final synthetic Lcjf;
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

    iput-object p2, p0, Lcjf;->a:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lcjf;->b:Leyz0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$Event$OnCentreDetailShareClick;

    .line 2
    .line 3
    iget-object v1, p0, Lcjf;->b:Leyz0;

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
    iget-object v4, v4, Leyz0$d;->a:Ljava/lang/Object;

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object v4, v3

    .line 21
    :goto_1
    check-cast v4, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;

    .line 22
    .line 23
    if-eqz v4, :cond_2

    .line 24
    .line 25
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move-object v4, v3

    .line 31
    :goto_2
    invoke-static {v4}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    move-object v5, v1

    .line 38
    check-cast v5, Leyz0$d;

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_3
    move-object v5, v3

    .line 42
    :goto_3
    if-eqz v5, :cond_4

    .line 43
    .line 44
    iget-object v5, v5, Leyz0$d;->a:Ljava/lang/Object;

    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_4
    move-object v5, v3

    .line 48
    :goto_4
    check-cast v5, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;

    .line 49
    .line 50
    if-eqz v5, :cond_5

    .line 51
    .line 52
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getCenterName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    goto :goto_5

    .line 57
    :cond_5
    move-object v5, v3

    .line 58
    :goto_5
    invoke-static {v5}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    if-eqz v2, :cond_6

    .line 63
    .line 64
    check-cast v1, Leyz0$d;

    .line 65
    .line 66
    goto :goto_6

    .line 67
    :cond_6
    move-object v1, v3

    .line 68
    :goto_6
    if-eqz v1, :cond_7

    .line 69
    .line 70
    iget-object v1, v1, Leyz0$d;->a:Ljava/lang/Object;

    .line 71
    .line 72
    goto :goto_7

    .line 73
    :cond_7
    move-object v1, v3

    .line 74
    :goto_7
    check-cast v1, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;

    .line 75
    .line 76
    if-eqz v1, :cond_8

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getCityId()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    :cond_8
    invoke-static {v3}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-direct {v0, v4, v5, v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$Event$OnCentreDetailShareClick;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcjf;->a:Lkotlin/jvm/functions/Function1;

    .line 90
    .line 91
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    return-object v0
.end method
