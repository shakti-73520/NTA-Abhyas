.class public final Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b$g;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.markTech.deeplink.DeepLinkDispatchActivity$processDeepLink$2$showTruecallerCta$1"
    f = "DeepLinkDispatchActivity.kt"
    l = {
        0x8d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lmry0;

.field public b:I

.field public final synthetic c:Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity;


# direct methods
.method public constructor <init>(Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity;",
            "Lhap<",
            "-",
            "Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b$g;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b$g;->c:Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity;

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
    new-instance p1, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b$g;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b$g;->c:Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b$g;-><init>(Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b$g;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b$g;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b$g;->b:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b$g;->c:Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b$g;->a:Lmry0;

    .line 13
    .line 14
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception p1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :try_start_1
    const-string p1, "context"

    .line 32
    .line 33
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    invoke-static {v3, p1}, Lnmg1;->b(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v4, "android_id"

    .line 46
    .line 47
    invoke-static {v1, v4}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    sget-object v1, Lzx81;->a:Lzx81;

    .line 54
    .line 55
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :cond_2
    new-instance v4, Lmry0;

    .line 60
    .line 61
    invoke-direct {v4}, Lmry0;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object v5, v3, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity;->s:Landroidx/lifecycle/d0;

    .line 65
    .line 66
    invoke-virtual {v5}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;

    .line 71
    .line 72
    invoke-virtual {v5}, Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;->fetchUUID()Los00;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    new-instance v6, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b$g$a;

    .line 77
    .line 78
    invoke-direct {v6, v4, v3, v1, p1}, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b$g$a;-><init>(Lmry0;Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity;Ljava/lang/String;Z)V

    .line 79
    .line 80
    .line 81
    iput-object v4, p0, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b$g;->a:Lmry0;

    .line 82
    .line 83
    iput v2, p0, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b$g;->b:I

    .line 84
    .line 85
    invoke-interface {v5, v6, p0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v0, :cond_3

    .line 90
    .line 91
    return-object v0

    .line 92
    :cond_3
    move-object v0, v4

    .line 93
    :goto_0
    iget-boolean p1, v0, Lmry0;->a:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :goto_1
    iget-object v0, v3, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity;->e:Ljava/lang/String;

    .line 97
    .line 98
    new-instance v1, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v0, " TrueCaller rollout check failed"

    .line 107
    .line 108
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v0, p1}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    const/4 p1, 0x0

    .line 119
    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    return-object p1
.end method
