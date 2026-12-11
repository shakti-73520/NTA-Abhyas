.class public final synthetic Lsxu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Luqi0;

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lkqp;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkqp;Luqi0;Landroid/content/Context;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lsxu;->a:Luqi0;

    iput-object p4, p0, Lsxu;->b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    iput-object p3, p0, Lsxu;->c:Landroid/content/Context;

    iput-object p1, p0, Lsxu;->d:Lkqp;

    iput-object p6, p0, Lsxu;->e:Ljava/util/List;

    iput-object p5, p0, Lsxu;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Ltxu;

    .line 2
    .line 3
    iget-object v1, p0, Lsxu;->d:Lkqp;

    .line 4
    .line 5
    iget-object v2, p0, Lsxu;->a:Luqi0;

    .line 6
    .line 7
    iget-object v3, p0, Lsxu;->c:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v4, p0, Lsxu;->b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    .line 10
    .line 11
    iget-object v5, p0, Lsxu;->f:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lsxu;->e:Ljava/util/List;

    .line 14
    .line 15
    invoke-direct/range {v0 .. v6}, Ltxu;-><init>(Lkqp;Luqi0;Landroid/content/Context;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Ljava/lang/String;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v2, v0}, Luqi0;->a(Lkotlin/jvm/functions/Function0;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object v0
.end method
