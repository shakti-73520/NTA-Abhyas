.class public final Lcom/dashboard/fragments/premium/navigation/b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.fragments.premium.navigation.VPLiveNavGraphKt$VpLiveNavGraph$2$1"
    f = "VPLiveNavGraph.kt"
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
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$PowerBatchDescriptionScreen$Params;

.field public final synthetic d:Ld461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld461<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lu8r;

.field public final synthetic f:Lcom/dashboard/activity/PowerBatchActivity;

.field public final synthetic g:Ltoj0;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$PowerBatchDescriptionScreen$Params;Ld461;Lu8r;Lcom/dashboard/activity/PowerBatchActivity;Ltoj0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$PowerBatchDescriptionScreen$Params;",
            "Ld461<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lu8r;",
            "Lcom/dashboard/activity/PowerBatchActivity;",
            "Ltoj0;",
            "Lhap<",
            "-",
            "Lcom/dashboard/fragments/premium/navigation/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/dashboard/fragments/premium/navigation/b;->a:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/dashboard/fragments/premium/navigation/b;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/dashboard/fragments/premium/navigation/b;->c:Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$PowerBatchDescriptionScreen$Params;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/dashboard/fragments/premium/navigation/b;->d:Ld461;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/dashboard/fragments/premium/navigation/b;->e:Lu8r;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/dashboard/fragments/premium/navigation/b;->f:Lcom/dashboard/activity/PowerBatchActivity;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/dashboard/fragments/premium/navigation/b;->g:Ltoj0;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Labb1;-><init>(ILhap;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 9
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
    new-instance v0, Lcom/dashboard/fragments/premium/navigation/b;

    .line 2
    .line 3
    iget-object v6, p0, Lcom/dashboard/fragments/premium/navigation/b;->f:Lcom/dashboard/activity/PowerBatchActivity;

    .line 4
    .line 5
    iget-object v7, p0, Lcom/dashboard/fragments/premium/navigation/b;->g:Ltoj0;

    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/dashboard/fragments/premium/navigation/b;->a:Z

    .line 8
    .line 9
    iget-object v2, p0, Lcom/dashboard/fragments/premium/navigation/b;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/dashboard/fragments/premium/navigation/b;->c:Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$PowerBatchDescriptionScreen$Params;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/dashboard/fragments/premium/navigation/b;->d:Ld461;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/dashboard/fragments/premium/navigation/b;->e:Lu8r;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lcom/dashboard/fragments/premium/navigation/b;-><init>(ZLjava/lang/String;Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$PowerBatchDescriptionScreen$Params;Ld461;Lu8r;Lcom/dashboard/activity/PowerBatchActivity;Ltoj0;Lhap;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Lcom/dashboard/fragments/premium/navigation/b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/dashboard/fragments/premium/navigation/b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/dashboard/fragments/premium/navigation/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lcom/dashboard/fragments/premium/navigation/b;->a:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/dashboard/fragments/premium/navigation/b;->b:Ljava/lang/String;

    .line 9
    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lcom/dashboard/fragments/premium/navigation/b;->d:Ld461;

    .line 13
    .line 14
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/Boolean;

    .line 19
    .line 20
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    const-string p1, "pw-pb-listing-redirection"

    .line 29
    .line 30
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_1
    iget-object p1, p0, Lcom/dashboard/fragments/premium/navigation/b;->c:Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$PowerBatchDescriptionScreen$Params;

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$PowerBatchDescriptionScreen$Params;->getBatchId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$PowerBatchDescriptionScreen$Params;->getBatchId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p1}, Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$PowerBatchDescriptionScreen$Params;->getBatchId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    new-instance v3, Lkotlin/Pair;

    .line 58
    .line 59
    const-string v4, "batchId"

    .line 60
    .line 61
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v2, Lkotlin/Pair;

    .line 69
    .line 70
    const-string v4, "source"

    .line 71
    .line 72
    invoke-direct {v2, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x2

    .line 76
    new-array v0, v0, [Lkotlin/Pair;

    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    aput-object v3, v0, v4

    .line 80
    .line 81
    const/4 v3, 0x1

    .line 82
    aput-object v2, v0, v3

    .line 83
    .line 84
    invoke-static {v0}, Lmic;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance v2, Lali1;

    .line 89
    .line 90
    iget-object v3, p0, Lcom/dashboard/fragments/premium/navigation/b;->f:Lcom/dashboard/activity/PowerBatchActivity;

    .line 91
    .line 92
    iget-object v4, p0, Lcom/dashboard/fragments/premium/navigation/b;->g:Ltoj0;

    .line 93
    .line 94
    invoke-direct {v2, v3, v4, p1}, Lali1;-><init>(Lcom/dashboard/activity/PowerBatchActivity;Ltoj0;Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$PowerBatchDescriptionScreen$Params;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/dashboard/fragments/premium/navigation/b;->e:Lu8r;

    .line 98
    .line 99
    invoke-interface {p1, v3, v1, v0, v2}, Lu8r;->a0(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Landroid/os/Bundle;Lkotlin/jvm/functions/Function0;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    .line 104
    return-object p1
.end method
