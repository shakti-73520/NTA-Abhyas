.class public final synthetic Lu9k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lde1;


# instance fields
.field public final synthetic a:Lcom/penpencil/apponboarding/NewLoginSignUpActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/apponboarding/NewLoginSignUpActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu9k0;->a:Lcom/penpencil/apponboarding/NewLoginSignUpActivity;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 2
    .line 3
    sget v0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->y:I

    .line 4
    .line 5
    const-string v0, "result"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lu9k0;->a:Lcom/penpencil/apponboarding/NewLoginSignUpActivity;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->w:Lmlg1;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget v1, p1, Landroidx/activity/result/ActivityResult;->a:I

    .line 17
    .line 18
    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    .line 19
    .line 20
    invoke-static {}, Lnmg1;->d()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    iget-object v2, v0, Lmlg1;->k:Ll9k0;

    .line 27
    .line 28
    invoke-virtual {v2}, Ll9k0;->invoke()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    iget-boolean v2, v0, Lmlg1;->m:Z

    .line 41
    .line 42
    if-nez v2, :cond_0

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Lmlg1;->d()Lcom/truecaller/android/sdk/oAuth/TcSdk;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    iget-object v3, v0, Lmlg1;->b:Lcom/penpencil/apponboarding/NewLoginSignUpActivity;

    .line 52
    .line 53
    invoke-virtual {v2, v3, v1, p1}, Lcom/truecaller/android/sdk/oAuth/TcSdk;->onActivityResultObtained(Landroidx/fragment/app/FragmentActivity;ILandroid/content/Intent;)Z

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :catch_0
    move-exception p1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string v1, "Truecaller is not initialized"

    .line 62
    .line 63
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    :goto_0
    sget-object v1, Lnmg1;->a:Lnmg1;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, Lnmg1;->g(Ljava/lang/Exception;)Lcom/penpencil/core/domain/TruecallerFailure;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {v0, p1}, Lmlg1;->c(Lcom/penpencil/core/domain/TruecallerFailure;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_1
    return-void
.end method
