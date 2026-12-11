.class public final synthetic Lepu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

.field public final synthetic f:Lcom/penpencil/ts/domain/model/Questions;


# direct methods
.method public synthetic constructor <init>(Lkqp;Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Lcom/penpencil/ts/domain/model/Questions;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lepu;->a:Lkqp;

    iput-object p2, p0, Lepu;->b:Landroid/content/Context;

    iput-object p3, p0, Lepu;->c:Ljava/util/List;

    iput-object p4, p0, Lepu;->d:Ljava/lang/String;

    iput-object p5, p0, Lepu;->e:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    iput-object p6, p0, Lepu;->f:Lcom/penpencil/ts/domain/model/Questions;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Lhpu$b;

    .line 2
    .line 3
    const/4 v7, 0x0

    .line 4
    iget-object v1, p0, Lepu;->b:Landroid/content/Context;

    .line 5
    .line 6
    iget-object v2, p0, Lepu;->c:Ljava/util/List;

    .line 7
    .line 8
    iget-object v3, p0, Lepu;->d:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v4, p0, Lepu;->a:Lkqp;

    .line 11
    .line 12
    iget-object v5, p0, Lepu;->e:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    .line 13
    .line 14
    iget-object v6, p0, Lepu;->f:Lcom/penpencil/ts/domain/model/Questions;

    .line 15
    .line 16
    invoke-direct/range {v0 .. v7}, Lhpu$b;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Lkqp;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Lcom/penpencil/ts/domain/model/Questions;Lhap;)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x3

    .line 21
    invoke-static {v4, v1, v1, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 22
    .line 23
    .line 24
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object v0
.end method
