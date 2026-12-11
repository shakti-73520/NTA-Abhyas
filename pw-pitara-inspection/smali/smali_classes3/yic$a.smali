.class public final Lyic$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.composables.subscription.BurnEarnNudgeKt$BurnEarnStrip$2$1$1"
    f = "BurnEarnNudge.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyic;->a(Lcom/penpencil/ottPlay/domain/models/c;ZLkotlin/jvm/functions/Function2;Lcom/penpencil/ottPlay/domain/models/PwCashConfig;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Li9p0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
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
.field public final synthetic a:Lcom/penpencil/ottPlay/interactor/OttPwCashInteractor;

.field public final synthetic b:Livn0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/penpencil/ottPlay/domain/models/c;


# direct methods
.method public constructor <init>(Lcom/penpencil/ottPlay/interactor/OttPwCashInteractor;Livn0;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/c;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ottPlay/interactor/OttPwCashInteractor;",
            "Livn0;",
            "Ljava/lang/String;",
            "Lcom/penpencil/ottPlay/domain/models/c;",
            "Lhap<",
            "-",
            "Lyic$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lyic$a;->a:Lcom/penpencil/ottPlay/interactor/OttPwCashInteractor;

    .line 2
    .line 3
    iput-object p2, p0, Lyic$a;->b:Livn0;

    .line 4
    .line 5
    iput-object p3, p0, Lyic$a;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lyic$a;->d:Lcom/penpencil/ottPlay/domain/models/c;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lyic$a;

    .line 2
    .line 3
    iget-object v3, p0, Lyic$a;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Lyic$a;->d:Lcom/penpencil/ottPlay/domain/models/c;

    .line 6
    .line 7
    iget-object v1, p0, Lyic$a;->a:Lcom/penpencil/ottPlay/interactor/OttPwCashInteractor;

    .line 8
    .line 9
    iget-object v2, p0, Lyic$a;->b:Livn0;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lyic$a;-><init>(Lcom/penpencil/ottPlay/interactor/OttPwCashInteractor;Livn0;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/c;Lhap;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lyic$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lyic$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lyic$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lyic$a;->a:Lcom/penpencil/ottPlay/interactor/OttPwCashInteractor;

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/penpencil/ottPlay/interactor/OttPwCashInteractor;->getWalletBalance()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    iget-object p1, p0, Lyic$a;->d:Lcom/penpencil/ottPlay/domain/models/c;

    .line 13
    .line 14
    iget-object v5, p1, Lcom/penpencil/ottPlay/domain/models/c;->a:Ljava/lang/String;

    .line 15
    .line 16
    const-string v2, "burn_strip"

    .line 17
    .line 18
    const-string v3, "burn"

    .line 19
    .line 20
    iget-object v0, p0, Lyic$a;->b:Livn0;

    .line 21
    .line 22
    iget-object v1, p0, Lyic$a;->c:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual/range {v0 .. v5}, Livn0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1
.end method
