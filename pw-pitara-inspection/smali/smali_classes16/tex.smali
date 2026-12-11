.class public final synthetic Ltex;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lkqp;Landroid/content/Context;Lfti0;Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltex;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Ltex;->b:Lkqp;

    iput-object p3, p0, Ltex;->c:Landroid/content/Context;

    iput-object p4, p0, Ltex;->d:Lfti0;

    iput-object p5, p0, Ltex;->e:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ltex;->d:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-lez v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Lcom/penpencil/apponboarding/LoginViewModelIntent$UpdateUserName;

    .line 16
    .line 17
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {v1, v2}, Lcom/penpencil/apponboarding/LoginViewModelIntent$UpdateUserName;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Ltex;->a:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    new-instance v1, Lxex$d;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    iget-object v3, p0, Ltex;->e:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 35
    .line 36
    invoke-direct {v1, v3, v0, v2}, Lxex$d;-><init>(Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Lfti0;Lhap;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Ltex;->b:Lkqp;

    .line 40
    .line 41
    invoke-static {v0, v1}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    sget v0, Lhcx0;->please_enter_your_name:I

    .line 46
    .line 47
    iget-object v1, p0, Ltex;->c:Landroid/content/Context;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v2, "getString(...)"

    .line 54
    .line 55
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v0}, Lx251;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object v0
.end method
