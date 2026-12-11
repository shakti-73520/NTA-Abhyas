.class public final Labc0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.example.learntoearn_lib.learn2earn.screen.Learn2EarnToolbarControllerKt$Learn2EarnToolbar$4$1"
    f = "Learn2EarnToolbarController.kt"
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
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;

.field public final synthetic c:Ljava/lang/Boolean;

.field public final synthetic d:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;Ljava/lang/Boolean;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;",
            "Ljava/lang/Boolean;",
            "Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;",
            "Lhap<",
            "-",
            "Labc0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Labc0;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Labc0;->b:Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;

    .line 4
    .line 5
    iput-object p3, p0, Labc0;->c:Ljava/lang/Boolean;

    .line 6
    .line 7
    iput-object p4, p0, Labc0;->d:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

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
    new-instance v0, Labc0;

    .line 2
    .line 3
    iget-object v3, p0, Labc0;->c:Ljava/lang/Boolean;

    .line 4
    .line 5
    iget-object v4, p0, Labc0;->d:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 6
    .line 7
    iget-object v1, p0, Labc0;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Labc0;->b:Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Labc0;-><init>(Ljava/lang/String;Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;Ljava/lang/Boolean;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Labc0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Labc0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Labc0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Labc0;->a:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Labc0;->b:Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->getCronDate()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-lez v1, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Labc0;->c:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iget-object v2, p0, Labc0;->d:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    sget-object v1, Lzx81;->a:Lzx81;

    .line 37
    .line 38
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->getCronDate()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {p1, v1}, Lcwr;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_0

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->getCronDate()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {v2, p1}, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->q(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 p1, 0x0

    .line 74
    invoke-virtual {v2, p1}, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->r(Z)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->getCronDate()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {v2, p1}, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->q(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p1
.end method
