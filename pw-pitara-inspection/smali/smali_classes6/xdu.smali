.class public final synthetic Lxdu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Ln8c0;


# direct methods
.method public synthetic constructor <init>(Lkqp;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Lkotlin/jvm/functions/Function1;Ln8c0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxdu;->a:Lkqp;

    iput-object p2, p0, Lxdu;->b:Landroid/content/Context;

    iput-object p3, p0, Lxdu;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lxdu;->d:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    iput-object p5, p0, Lxdu;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lxdu;->f:Ln8c0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lbfu$h;

    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    iget-object v1, p0, Lxdu;->b:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v2, p0, Lxdu;->c:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iget-object v3, p0, Lxdu;->d:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    .line 14
    .line 15
    iget-object v4, p0, Lxdu;->e:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    iget-object v5, p0, Lxdu;->f:Ln8c0;

    .line 18
    .line 19
    invoke-direct/range {v0 .. v6}, Lbfu$h;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Lkotlin/jvm/functions/Function1;Ln8c0;Lhap;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    const/4 v1, 0x3

    .line 24
    iget-object v2, p0, Lxdu;->a:Lkqp;

    .line 25
    .line 26
    invoke-static {v2, p1, p1, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 27
    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1
.end method
