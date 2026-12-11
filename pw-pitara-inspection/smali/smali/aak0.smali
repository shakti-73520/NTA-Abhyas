.class public final synthetic Laak0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/apponboarding/NewLoginSignUpActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/apponboarding/NewLoginSignUpActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laak0;->a:Lcom/penpencil/apponboarding/NewLoginSignUpActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Landroid/app/PendingIntent;

    .line 2
    .line 3
    sget v0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->y:I

    .line 4
    .line 5
    iget-object v0, p0, Laak0;->a:Lcom/penpencil/apponboarding/NewLoginSignUpActivity;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    iget-boolean v1, v0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->q:Z

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->k1()Lyce0;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sget-object v3, Luoq0;->a:Luoq0;

    .line 30
    .line 31
    invoke-interface {v1, v3}, Lyce0;->N(Luoq0;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->k1()Lyce0;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v1}, Lyce0;->D()V

    .line 39
    .line 40
    .line 41
    iget-object v1, v0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->v:Lqe1;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string v3, "getIntentSender(...)"

    .line 48
    .line 49
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v3, "intentSender"

    .line 53
    .line 54
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v3, Landroidx/activity/result/IntentSenderRequest;

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-direct {v3, p1, v4, v2, v2}, Landroidx/activity/result/IntentSenderRequest;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v3}, Lqe1;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catch_0
    move-exception p1

    .line 68
    iput-boolean v2, v0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->r:Z

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 74
    .line 75
    .line 76
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_1
    :goto_1
    iput-boolean v2, v0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->r:Z

    .line 80
    .line 81
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p1
.end method
