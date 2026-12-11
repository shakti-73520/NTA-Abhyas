.class public final Lcom/penpencil/core/ui/activity/PWComposeNavigatorActivity$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.core.ui.activity.PWComposeNavigatorActivity$HandleEffects$1"
    f = "PWComposeNavigatorActivity.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/core/ui/activity/PWComposeNavigatorActivity;->a1(Ltoj0;Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lcom/penpencil/core/ui/activity/PWComposeNavigatorActivity;


# direct methods
.method public constructor <init>(Lfti0;Lcom/penpencil/core/ui/activity/PWComposeNavigatorActivity;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/core/ui/activity/PWComposeNavigatorActivity$a;->a:Lfti0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/core/ui/activity/PWComposeNavigatorActivity$a;->b:Lcom/penpencil/core/ui/activity/PWComposeNavigatorActivity;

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
    new-instance p1, Lcom/penpencil/core/ui/activity/PWComposeNavigatorActivity$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/core/ui/activity/PWComposeNavigatorActivity$a;->a:Lfti0;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/core/ui/activity/PWComposeNavigatorActivity$a;->b:Lcom/penpencil/core/ui/activity/PWComposeNavigatorActivity;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/core/ui/activity/PWComposeNavigatorActivity$a;-><init>(Lfti0;Lcom/penpencil/core/ui/activity/PWComposeNavigatorActivity;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/core/ui/activity/PWComposeNavigatorActivity$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/core/ui/activity/PWComposeNavigatorActivity$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/core/ui/activity/PWComposeNavigatorActivity$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget p1, Lcom/penpencil/core/ui/activity/PWComposeNavigatorActivity;->d:I

    .line 7
    .line 8
    iget-object p1, p0, Lcom/penpencil/core/ui/activity/PWComposeNavigatorActivity$a;->a:Lfti0;

    .line 9
    .line 10
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Boolean;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iget-object v0, p0, Lcom/penpencil/core/ui/activity/PWComposeNavigatorActivity$a;->b:Lcom/penpencil/core/ui/activity/PWComposeNavigatorActivity;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/penpencil/core/ui/activity/PWComposeNavigatorActivity;->b:Lb0d0;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-interface {v0, p1}, Lb0d0;->b(Z)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string p1, "limitedAccessAppCommunicator"

    .line 33
    .line 34
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    throw p1

    .line 39
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1
.end method
