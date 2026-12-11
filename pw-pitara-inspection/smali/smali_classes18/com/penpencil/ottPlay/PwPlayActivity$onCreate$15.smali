.class final Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$15;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.PwPlayActivity$onCreate$15"
    f = "PwPlayActivity.kt"
    l = {
        0x1a6
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/ottPlay/PwPlayActivity;->onCreate(Landroid/os/Bundle;)V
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

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkqp;",
        "",
        "<anonymous>",
        "(Lkqp;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/penpencil/ottPlay/PwPlayActivity;


# direct methods
.method public constructor <init>(Lcom/penpencil/ottPlay/PwPlayActivity;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ottPlay/PwPlayActivity;",
            "Lhap<",
            "-",
            "Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$15;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$15;->this$0:Lcom/penpencil/ottPlay/PwPlayActivity;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$15;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$15;->this$0:Lcom/penpencil/ottPlay/PwPlayActivity;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$15;-><init>(Lcom/penpencil/ottPlay/PwPlayActivity;Lhap;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lkqp;

    check-cast p2, Lhap;

    invoke-virtual {p0, p1, p2}, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$15;->invoke(Lkqp;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkqp;Lhap;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkqp;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$15;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$15;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$15;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$15;->label:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$15;->this$0:Lcom/penpencil/ottPlay/PwPlayActivity;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/penpencil/ottPlay/PwPlayActivity;->access$getViewModel(Lcom/penpencil/ottPlay/PwPlayActivity;)La0o0;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p1, p1, La0o0;->j0:Lkvx0;

    .line 32
    .line 33
    new-instance v1, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$15$1;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-direct {v1, v3}, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$15$1;-><init>(Lhap;)V

    .line 37
    .line 38
    .line 39
    iput v2, p0, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$15;->label:I

    .line 40
    .line 41
    invoke-static {p1, v1, p0}, Lrt00;->p(Los00;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-ne p1, v0, :cond_2

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$15;->this$0:Lcom/penpencil/ottPlay/PwPlayActivity;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_5

    .line 55
    .line 56
    iget-object p1, p0, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$15;->this$0:Lcom/penpencil/ottPlay/PwPlayActivity;

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    iget-object p1, p0, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$15;->this$0:Lcom/penpencil/ottPlay/PwPlayActivity;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/penpencil/ottPlay/PwPlayActivity;->getOttPlayInteractor()Lbob0;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-interface {p1}, Lbob0;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lcom/penpencil/ottPlay/di/OTTPlayInteractor;

    .line 76
    .line 77
    iget-object v0, p0, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$15;->this$0:Lcom/penpencil/ottPlay/PwPlayActivity;

    .line 78
    .line 79
    invoke-interface {p1, v0}, Lcom/penpencil/ottPlay/di/OTTPlayInteractor;->checkPiSoftUpdate(Landroid/content/Context;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_4

    .line 84
    .line 85
    iget-object p1, p0, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$15;->this$0:Lcom/penpencil/ottPlay/PwPlayActivity;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/penpencil/ottPlay/PwPlayActivity;->getOttPlayInteractor()Lbob0;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-interface {p1}, Lbob0;->get()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lcom/penpencil/ottPlay/di/OTTPlayInteractor;

    .line 96
    .line 97
    iget-object v0, p0, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$15;->this$0:Lcom/penpencil/ottPlay/PwPlayActivity;

    .line 98
    .line 99
    invoke-interface {p1, v0}, Lcom/penpencil/ottPlay/di/OTTPlayInteractor;->checkPiNotificationPermission(Landroid/app/Activity;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    .line 104
    return-object p1

    .line 105
    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    return-object p1
.end method
