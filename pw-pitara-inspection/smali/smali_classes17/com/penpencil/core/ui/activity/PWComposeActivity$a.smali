.class public final Lcom/penpencil/core/ui/activity/PWComposeActivity$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.core.ui.activity.PWComposeActivity$HandleEffects$1"
    f = "PWComposeActivity.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/core/ui/activity/PWComposeActivity;->HandleEffects(Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic a:Ld461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld461<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/penpencil/core/ui/activity/PWComposeActivity;


# direct methods
.method public constructor <init>(Ld461;Lcom/penpencil/core/ui/activity/PWComposeActivity;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld461<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/penpencil/core/ui/activity/PWComposeActivity;",
            "Lhap<",
            "-",
            "Lcom/penpencil/core/ui/activity/PWComposeActivity$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/core/ui/activity/PWComposeActivity$a;->a:Ld461;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/core/ui/activity/PWComposeActivity$a;->b:Lcom/penpencil/core/ui/activity/PWComposeActivity;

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
    new-instance p1, Lcom/penpencil/core/ui/activity/PWComposeActivity$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/core/ui/activity/PWComposeActivity$a;->a:Ld461;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/core/ui/activity/PWComposeActivity$a;->b:Lcom/penpencil/core/ui/activity/PWComposeActivity;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/core/ui/activity/PWComposeActivity$a;-><init>(Ld461;Lcom/penpencil/core/ui/activity/PWComposeActivity;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/core/ui/activity/PWComposeActivity$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/core/ui/activity/PWComposeActivity$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/core/ui/activity/PWComposeActivity$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p1, p0, Lcom/penpencil/core/ui/activity/PWComposeActivity$a;->a:Ld461;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/penpencil/core/ui/activity/PWComposeActivity;->access$HandleEffects$lambda$0(Ld461;)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/penpencil/core/ui/activity/PWComposeActivity$a;->b:Lcom/penpencil/core/ui/activity/PWComposeActivity;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {v0, p1}, Lcom/penpencil/core/ui/activity/PWComposeActivity;->showLimitedAccess(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1
.end method
