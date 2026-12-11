.class public final synthetic Lqhe0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;

.field public final synthetic b:Ltoj0;

.field public final synthetic c:Lphe0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;Ltoj0;Lphe0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqhe0;->a:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;

    iput-object p2, p0, Lqhe0;->b:Ltoj0;

    iput-object p3, p0, Lqhe0;->c:Lphe0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    sget p2, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;->l:I

    .line 11
    .line 12
    and-int/lit8 p2, p1, 0xb

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq p2, v0, :cond_0

    .line 17
    .line 18
    move p2, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p2, 0x0

    .line 21
    :goto_0
    and-int/2addr p1, v1

    .line 22
    invoke-interface {v5, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 29
    .line 30
    iget-object p1, p0, Lqhe0;->a:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;->j1()Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v3, Lihe0;

    .line 37
    .line 38
    iget-object v2, p0, Lqhe0;->c:Lphe0;

    .line 39
    .line 40
    invoke-direct {v3, v2, p1}, Lihe0;-><init>(Lphe0;Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;)V

    .line 41
    .line 42
    .line 43
    new-instance v4, Ljhe0;

    .line 44
    .line 45
    invoke-direct {v4, v2, p1}, Ljhe0;-><init>(Lphe0;Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;)V

    .line 46
    .line 47
    .line 48
    const/16 v6, 0x48

    .line 49
    .line 50
    iget-object v1, p0, Lqhe0;->b:Ltoj0;

    .line 51
    .line 52
    invoke-static/range {v0 .. v6}, Lyqe0;->a(Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;Ltoj0;Lphe0;Lihe0;Ljhe0;Landroidx/compose/runtime/Composer;I)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 57
    .line 58
    .line 59
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1
.end method
