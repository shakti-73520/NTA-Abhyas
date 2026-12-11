.class public final Lcom/penpencil/apponboarding/NewLoginSignUpActivity$k$a$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.apponboarding.NewLoginSignUpActivity$HandleNavigationIntent$2$1$1$shouldTakeDeeplinkDispatchRoute$1"
    f = "NewLoginSignUpActivity.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/apponboarding/NewLoginSignUpActivity$k$a;->a(Lcom/penpencil/apponboarding/LoginSignUpNavigationIntent;Lhap;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/penpencil/apponboarding/NewLoginSignUpActivity;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lcom/penpencil/apponboarding/NewLoginSignUpActivity;ZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/apponboarding/NewLoginSignUpActivity;",
            "Z",
            "Lhap<",
            "-",
            "Lcom/penpencil/apponboarding/NewLoginSignUpActivity$k$a$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$k$a$b;->a:Lcom/penpencil/apponboarding/NewLoginSignUpActivity;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$k$a$b;->b:Z

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$k$a$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$k$a$b;->a:Lcom/penpencil/apponboarding/NewLoginSignUpActivity;

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$k$a$b;->b:Z

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$k$a$b;-><init>(Lcom/penpencil/apponboarding/NewLoginSignUpActivity;ZLhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$k$a$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$k$a$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$k$a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget p1, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->y:I

    .line 7
    .line 8
    iget-object p1, p0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$k$a$b;->a:Lcom/penpencil/apponboarding/NewLoginSignUpActivity;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->m1()Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->P:Lcom/penpencil/apponboarding/LoginSignUpViewState;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->getDynamicLinkUrl()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    iget-boolean v0, p0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$k$a$b;->b:Z

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object p1, p1, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->l:Lbob0;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-interface {p1}, Lbob0;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Llt4;

    .line 42
    .line 43
    invoke-interface {p1}, Llt4;->f()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_3

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const-string p1, "appSession"

    .line 55
    .line 56
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    throw p1

    .line 61
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 64
    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1
.end method
