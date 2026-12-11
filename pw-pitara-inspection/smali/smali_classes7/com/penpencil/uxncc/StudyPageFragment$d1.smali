.class public final Lcom/penpencil/uxncc/StudyPageFragment$d1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.StudyPageFragment$onViewCreated$3"
    f = "StudyPageFragment.kt"
    l = {
        0x266
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxncc/StudyPageFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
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

.field public final synthetic b:Lcom/penpencil/uxncc/StudyPageFragment;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxncc/StudyPageFragment;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxncc/StudyPageFragment;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxncc/StudyPageFragment$d1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxncc/StudyPageFragment$d1;->b:Lcom/penpencil/uxncc/StudyPageFragment;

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
    new-instance p1, Lcom/penpencil/uxncc/StudyPageFragment$d1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/uxncc/StudyPageFragment$d1;->b:Lcom/penpencil/uxncc/StudyPageFragment;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/penpencil/uxncc/StudyPageFragment$d1;-><init>(Lcom/penpencil/uxncc/StudyPageFragment;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxncc/StudyPageFragment$d1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxncc/StudyPageFragment$d1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxncc/StudyPageFragment$d1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/uxncc/StudyPageFragment$d1;->a:I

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
    goto :goto_1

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
    sget-object v3, Lcom/penpencil_kmp/video_player/di/PwPlayerModule;->INSTANCE:Lcom/penpencil_kmp/video_player/di/PwPlayerModule;

    .line 26
    .line 27
    new-instance v4, Lcom/penpencil/uxncc/StudyPageFragment$d1$a;

    .line 28
    .line 29
    iget-object p1, p0, Lcom/penpencil/uxncc/StudyPageFragment$d1;->b:Lcom/penpencil/uxncc/StudyPageFragment;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/penpencil/uxncc/StudyPageFragment;->getAppSession()Llt4;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    const-string v8, "getToken()Ljava/lang/String;"

    .line 36
    .line 37
    const/4 v9, 0x0

    .line 38
    const-class v6, Llt4;

    .line 39
    .line 40
    const-string v7, "token"

    .line 41
    .line 42
    invoke-direct/range {v4 .. v9}, Llhu0;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lmq30;->c:Logc;

    .line 46
    .line 47
    iget-object v6, p1, Logc;->a:Ljava/lang/String;

    .line 48
    .line 49
    const/4 v7, 0x1

    .line 50
    const/4 v8, 0x0

    .line 51
    move-object v5, v4

    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-static/range {v3 .. v8}, Lcom/penpencil_kmp/video_player/di/PwPlayerModule;->initPlayerModule$default(Lcom/penpencil_kmp/video_player/di/PwPlayerModule;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lup91;->a:Lavi0;

    .line 57
    .line 58
    iput v2, p0, Lcom/penpencil/uxncc/StudyPageFragment$d1;->a:I

    .line 59
    .line 60
    sget-boolean p1, Lup91;->b:Z

    .line 61
    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    sget-object p1, Lj891;->a:Lr8s;

    .line 68
    .line 69
    new-instance v1, Ltp91;

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    const/4 v3, 0x2

    .line 73
    invoke-direct {v1, v3, v2}, Labb1;-><init>(ILhap;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v1, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-ne p1, v0, :cond_3

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    :goto_0
    if-ne p1, v0, :cond_4

    .line 86
    .line 87
    return-object v0

    .line 88
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p1
.end method
