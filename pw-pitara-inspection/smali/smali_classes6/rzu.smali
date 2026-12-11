.class public final synthetic Lrzu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Luqi0;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

.field public final synthetic e:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Luqi0;Lfti0;Lkqp;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrzu;->a:Luqi0;

    iput-object p2, p0, Lrzu;->b:Lfti0;

    iput-object p3, p0, Lrzu;->c:Lkqp;

    iput-object p4, p0, Lrzu;->d:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    iput-object p5, p0, Lrzu;->e:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lrzu;->b:Lfti0;

    .line 3
    .line 4
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lqyu;

    .line 8
    .line 9
    iget-object v1, p0, Lrzu;->c:Lkqp;

    .line 10
    .line 11
    iget-object v2, p0, Lrzu;->d:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    .line 12
    .line 13
    iget-object v3, p0, Lrzu;->e:Landroid/content/Context;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2, v3}, Lqyu;-><init>(Lkqp;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lrzu;->a:Luqi0;

    .line 19
    .line 20
    invoke-interface {v1, v0}, Luqi0;->a(Lkotlin/jvm/functions/Function0;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object v0
.end method
