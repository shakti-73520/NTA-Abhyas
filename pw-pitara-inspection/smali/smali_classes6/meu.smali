.class public final synthetic Lmeu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/penpencil/ts/domain/model/Questions;

.field public final synthetic h:Luqi0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Lkqp;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/ts/domain/model/Questions;Luqi0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmeu;->a:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    iput-object p2, p0, Lmeu;->b:Lkqp;

    iput-object p3, p0, Lmeu;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lmeu;->d:Landroid/content/Context;

    iput-object p5, p0, Lmeu;->e:Ljava/util/List;

    iput-object p6, p0, Lmeu;->f:Ljava/lang/String;

    iput-object p7, p0, Lmeu;->g:Lcom/penpencil/ts/domain/model/Questions;

    iput-object p8, p0, Lmeu;->h:Luqi0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v1, p0, Lmeu;->a:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    .line 2
    .line 3
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->isFromChatPage()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v7, p0, Lmeu;->c:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lbfu$e;

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    iget-object v2, p0, Lmeu;->d:Landroid/content/Context;

    .line 19
    .line 20
    iget-object v3, p0, Lmeu;->e:Ljava/util/List;

    .line 21
    .line 22
    iget-object v4, p0, Lmeu;->f:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v5, p0, Lmeu;->g:Lcom/penpencil/ts/domain/model/Questions;

    .line 25
    .line 26
    iget-object v6, p0, Lmeu;->h:Luqi0;

    .line 27
    .line 28
    invoke-direct/range {v0 .. v8}, Lbfu$e;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/ts/domain/model/Questions;Luqi0;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    iget-object v2, p0, Lmeu;->b:Lkqp;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-static {v2, v3, v3, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object v0
.end method
