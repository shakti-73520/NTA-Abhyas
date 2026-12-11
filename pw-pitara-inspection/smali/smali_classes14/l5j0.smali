.class public final synthetic Ll5j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/ip/ui/mydashboard/MyDashboardActivity;

.field public final synthetic b:Lrry0;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/ip/ui/mydashboard/MyDashboardActivity;Lrry0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll5j0;->a:Lcom/ip/ui/mydashboard/MyDashboardActivity;

    iput-object p2, p0, Ll5j0;->b:Lrry0;

    iput-object p3, p0, Ll5j0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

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
    check-cast p2, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    sget v0, Lcom/ip/ui/mydashboard/MyDashboardActivity;->h:I

    .line 14
    .line 15
    iget-object v0, p0, Ll5j0;->a:Lcom/ip/ui/mydashboard/MyDashboardActivity;

    .line 16
    .line 17
    if-eqz p2, :cond_2

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-eq p2, v1, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-virtual {v0}, Lcom/ip/ui/mydashboard/MyDashboardActivity;->d1()Lep70;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const-string v2, "leaderboard"

    .line 28
    .line 29
    invoke-virtual {p2, v2}, Lep70;->h(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/ip/ui/mydashboard/MyDashboardActivity;->e1()Lcom/ip/ui/mydashboard/MyDashboardViewModel;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iget-object v2, p0, Ll5j0;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p2, v2}, Lcom/ip/ui/mydashboard/MyDashboardViewModel;->e(Lcom/ip/ui/mydashboard/MyDashboardViewModel;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/ip/ui/mydashboard/MyDashboardActivity;->e1()Lcom/ip/ui/mydashboard/MyDashboardViewModel;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const/4 v0, 0x3

    .line 49
    if-ne p1, v0, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v1, 0x0

    .line 53
    :goto_0
    invoke-virtual {p2, v2, v1}, Lcom/ip/ui/mydashboard/MyDashboardViewModel;->d(Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-virtual {v0}, Lcom/ip/ui/mydashboard/MyDashboardActivity;->d1()Lep70;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string p2, "Performance"

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Lep70;->h(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Ll5j0;->b:Lrry0;

    .line 67
    .line 68
    iget-object p1, p1, Lrry0;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Lcom/ip/domain/model/Subject;

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Lcom/ip/ui/mydashboard/MyDashboardActivity;->f1(Lcom/ip/domain/model/Subject;)V

    .line 73
    .line 74
    .line 75
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p1
.end method
