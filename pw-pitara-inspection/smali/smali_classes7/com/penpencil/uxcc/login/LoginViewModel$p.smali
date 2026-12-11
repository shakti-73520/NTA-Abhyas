.class public final Lcom/penpencil/uxcc/login/LoginViewModel$p;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.login.LoginViewModel$setProfileApi$1"
    f = "LoginViewModel.kt"
    l = {
        0xea
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/login/LoginViewModel;->setProfileApi(Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Lyri0;Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;)V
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

.field public final synthetic b:Lcom/penpencil/uxcc/login/LoginViewModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic f:Lyri0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyri0<",
            "Lcom/penpencil/player/network/response/SuccessResponse;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/login/LoginViewModel;Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Lyri0;Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/login/LoginViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lyri0<",
            "Lcom/penpencil/player/network/response/SuccessResponse;",
            ">;",
            "Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxcc/login/LoginViewModel$p;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/login/LoginViewModel$p;->b:Lcom/penpencil/uxcc/login/LoginViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/uxcc/login/LoginViewModel$p;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/uxcc/login/LoginViewModel$p;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/penpencil/uxcc/login/LoginViewModel$p;->e:Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/penpencil/uxcc/login/LoginViewModel$p;->f:Lyri0;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/penpencil/uxcc/login/LoginViewModel$p;->g:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Lcom/penpencil/uxcc/login/LoginViewModel$p;

    .line 2
    .line 3
    iget-object v5, p0, Lcom/penpencil/uxcc/login/LoginViewModel$p;->f:Lyri0;

    .line 4
    .line 5
    iget-object v6, p0, Lcom/penpencil/uxcc/login/LoginViewModel$p;->g:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil/uxcc/login/LoginViewModel$p;->b:Lcom/penpencil/uxcc/login/LoginViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil/uxcc/login/LoginViewModel$p;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/penpencil/uxcc/login/LoginViewModel$p;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/penpencil/uxcc/login/LoginViewModel$p;->e:Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lcom/penpencil/uxcc/login/LoginViewModel$p;-><init>(Lcom/penpencil/uxcc/login/LoginViewModel;Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Lyri0;Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;Lhap;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/login/LoginViewModel$p;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxcc/login/LoginViewModel$p;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxcc/login/LoginViewModel$p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/uxcc/login/LoginViewModel$p;->a:I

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
    iput v2, p0, Lcom/penpencil/uxcc/login/LoginViewModel$p;->a:I

    .line 26
    .line 27
    const-string p1, "5eb393ee95fab7468a79d189"

    .line 28
    .line 29
    iget-object v1, p0, Lcom/penpencil/uxcc/login/LoginViewModel$p;->b:Lcom/penpencil/uxcc/login/LoginViewModel;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/penpencil/uxcc/login/LoginViewModel$p;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/penpencil/uxcc/login/LoginViewModel$p;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1, v2, p1, v3, p0}, Lcom/penpencil/uxcc/login/LoginViewModel;->setProfile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-ne p1, v0, :cond_2

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_2
    :goto_0
    check-cast p1, Landroidx/lifecycle/q;

    .line 43
    .line 44
    new-instance v0, Lzue0;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/penpencil/uxcc/login/LoginViewModel$p;->f:Lyri0;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/penpencil/uxcc/login/LoginViewModel$p;->g:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 49
    .line 50
    invoke-direct {v0, v1, v2}, Lzue0;-><init>(Lyri0;Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Lcom/penpencil/uxcc/login/LoginViewModel$h;

    .line 54
    .line 55
    invoke-direct {v1, v0}, Lcom/penpencil/uxcc/login/LoginViewModel$h;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/penpencil/uxcc/login/LoginViewModel$p;->e:Landroidx/fragment/app/FragmentActivity;

    .line 59
    .line 60
    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p1
.end method
