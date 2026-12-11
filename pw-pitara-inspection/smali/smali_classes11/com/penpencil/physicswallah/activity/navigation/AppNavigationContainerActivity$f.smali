.class public final Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity$f;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.activity.navigation.AppNavigationContainerActivity$handleCohortConfigCall$1"
    f = "AppNavigationContainerActivity.kt"
    l = {
        0x9c5
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->v1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public a:I

.field public final synthetic b:Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity$f;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity$f;->b:Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity$f;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity$f;->d:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity$f;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity$f;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity$f;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity$f;->b:Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity$f;-><init>(Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 10
    .line 11
    .line 12
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity$f;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity$f;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity$f;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity$f;->b:Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->getDataStoreDefault()Lehr;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sget-object v1, Lumr;->a:Lumr;

    .line 32
    .line 33
    sget-object v1, Lcv41$a;->a:Lcv41$a;

    .line 34
    .line 35
    sget-object v1, Ltnt;->a:Lobs;

    .line 36
    .line 37
    sget-object v1, Lr8s;->b:Lr8s;

    .line 38
    .line 39
    new-instance v4, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity$f$a;

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-direct {v4, p1, v5}, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity$f$a;-><init>(Lehr;Lhap;)V

    .line 43
    .line 44
    .line 45
    iput v2, p0, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity$f;->a:I

    .line 46
    .line 47
    invoke-static {v1, v4, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v0, :cond_2

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-boolean v0, v3, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->X:Z

    .line 61
    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    iget-boolean v0, v3, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->w0:Z

    .line 65
    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    iget-boolean v0, v3, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->v0:Z

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    :cond_3
    invoke-virtual {v3}, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->o1()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-lez v0, :cond_4

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p1

    .line 86
    :cond_5
    :goto_1
    iget-boolean v0, v3, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->w0:Z

    .line 87
    .line 88
    if-eqz v0, :cond_6

    .line 89
    .line 90
    invoke-virtual {v3}, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->o1()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v3, v0}, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->M1(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_6
    iget-object v0, p0, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity$f;->c:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v1, p0, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity$f;->d:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v3, v0, v1, p1}, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->j1(Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    return-object p1
.end method
