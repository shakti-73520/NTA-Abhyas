.class public final synthetic Lmie0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/penpencil/physicswallah/di/intraction/lmmLoginSignUp/LoginPara;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/penpencil/physicswallah/di/intraction/lmmLoginSignUp/LoginPara;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmie0;->a:Landroid/content/Context;

    iput-object p2, p0, Lmie0;->b:Lcom/penpencil/physicswallah/di/intraction/lmmLoginSignUp/LoginPara;

    iput-object p3, p0, Lmie0;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Class;

    .line 2
    .line 3
    const-string v0, "loginActivity"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-class v0, Lcom/penpencil/loginsignupkmp/entrypoint/LoginSignUpKmpActivity;

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-object v0, p0, Lmie0;->a:Landroid/content/Context;

    .line 15
    .line 16
    iget-object v1, p0, Lmie0;->b:Lcom/penpencil/physicswallah/di/intraction/lmmLoginSignUp/LoginPara;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    sget p1, Lcom/penpencil/loginsignupkmp/entrypoint/LoginSignUpKmpActivity;->g:I

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/di/intraction/lmmLoginSignUp/LoginPara;->isNameScreen()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/di/intraction/lmmLoginSignUp/LoginPara;->getDeepLinkUrl()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/di/intraction/lmmLoginSignUp/LoginPara;->getType()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/di/intraction/lmmLoginSignUp/LoginPara;->getData()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v0, v2, v3, v1, p1}, Lcom/penpencil/loginsignupkmp/entrypoint/LoginSignUpKmpActivity$a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance p1, Landroid/content/Intent;

    .line 44
    .line 45
    const-class v2, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;

    .line 46
    .line 47
    invoke-direct {p1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 48
    .line 49
    .line 50
    const-string v0, "isNameScreen"

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/di/intraction/lmmLoginSignUp/LoginPara;->isNameScreen()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/di/intraction/lmmLoginSignUp/LoginPara;->getDeepLinkUrl()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    const-string v2, "DeepLink"

    .line 66
    .line 67
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/di/intraction/lmmLoginSignUp/LoginPara;->getType()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    const-string v2, "type"

    .line 77
    .line 78
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    :cond_2
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/di/intraction/lmmLoginSignUp/LoginPara;->getData()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    const-string v1, "data"

    .line 88
    .line 89
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    :cond_3
    :goto_0
    iget-object v0, p0, Lmie0;->c:Lkotlin/jvm/functions/Function1;

    .line 93
    .line 94
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    return-object p1
.end method
