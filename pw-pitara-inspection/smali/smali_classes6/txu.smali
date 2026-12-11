.class public final synthetic Ltxu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Luqi0;


# direct methods
.method public synthetic constructor <init>(Lkqp;Luqi0;Landroid/content/Context;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Ltxu;->a:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    iput-object p3, p0, Ltxu;->b:Landroid/content/Context;

    iput-object p1, p0, Ltxu;->c:Lkqp;

    iput-object p6, p0, Ltxu;->d:Ljava/util/List;

    iput-object p5, p0, Ltxu;->e:Ljava/lang/String;

    iput-object p2, p0, Ltxu;->f:Luqi0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v2, p0, Ltxu;->a:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    .line 2
    .line 3
    iget-object v0, v2, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->X:Lkvx0;

    .line 4
    .line 5
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 6
    .line 7
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v6, p0, Ltxu;->b:Landroid/content/Context;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    sget v0, Lxdx0;->no_internet_connection:I

    .line 22
    .line 23
    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v6, v0}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v0, Luxu;

    .line 32
    .line 33
    iget-object v1, p0, Ltxu;->c:Lkqp;

    .line 34
    .line 35
    iget-object v3, p0, Ltxu;->d:Ljava/util/List;

    .line 36
    .line 37
    iget-object v4, p0, Ltxu;->e:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v5, p0, Ltxu;->f:Luqi0;

    .line 40
    .line 41
    invoke-direct/range {v0 .. v5}, Luxu;-><init>(Lkqp;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Ljava/util/List;Ljava/lang/String;Luqi0;)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lthl;

    .line 45
    .line 46
    const v2, -0x2e2d739e

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    invoke-direct {v1, v2, v0, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    const/16 v2, 0x1c

    .line 55
    .line 56
    invoke-static {v6, v0, v1, v2}, Lyqq;->h(Landroid/content/Context;FLthl;I)V

    .line 57
    .line 58
    .line 59
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object v0
.end method
