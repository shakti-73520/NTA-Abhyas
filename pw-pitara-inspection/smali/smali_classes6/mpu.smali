.class public final synthetic Lmpu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Luqi0;

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lkqp;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Luqi0;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Landroid/content/Context;Lkqp;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmpu;->a:Luqi0;

    iput-object p2, p0, Lmpu;->b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    iput-object p3, p0, Lmpu;->c:Landroid/content/Context;

    iput-object p4, p0, Lmpu;->d:Lkqp;

    iput-object p5, p0, Lmpu;->e:Ljava/util/List;

    iput-object p6, p0, Lmpu;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lopu;

    .line 2
    .line 3
    iget-object v1, p0, Lmpu;->d:Lkqp;

    .line 4
    .line 5
    iget-object v2, p0, Lmpu;->c:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, p0, Lmpu;->b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    .line 8
    .line 9
    iget-object v4, p0, Lmpu;->f:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lmpu;->e:Ljava/util/List;

    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Lopu;-><init>(Lkqp;Landroid/content/Context;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Ljava/lang/String;Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lmpu;->a:Luqi0;

    .line 17
    .line 18
    invoke-interface {v1, v0}, Luqi0;->a(Lkotlin/jvm/functions/Function0;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object v0
.end method
