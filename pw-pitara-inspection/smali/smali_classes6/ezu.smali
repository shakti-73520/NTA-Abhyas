.class public final synthetic Lezu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/penpencil/ts/domain/model/Questions;

.field public final synthetic i:Luqi0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lkqp;Lkotlin/jvm/functions/Function0;Lfti0;Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/ts/domain/model/Questions;Luqi0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lezu;->a:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    iput-object p2, p0, Lezu;->b:Lkqp;

    iput-object p3, p0, Lezu;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lezu;->d:Lfti0;

    iput-object p5, p0, Lezu;->e:Landroid/content/Context;

    iput-object p6, p0, Lezu;->f:Ljava/util/List;

    iput-object p7, p0, Lezu;->g:Ljava/lang/String;

    iput-object p8, p0, Lezu;->h:Lcom/penpencil/ts/domain/model/Questions;

    iput-object p9, p0, Lezu;->i:Luqi0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lezu;->d:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    iget-object v2, p0, Lezu;->a:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->isFromChatPage()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v8, p0, Lezu;->c:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    new-instance v1, Ltzu$d;

    .line 33
    .line 34
    const/4 v9, 0x0

    .line 35
    iget-object v3, p0, Lezu;->e:Landroid/content/Context;

    .line 36
    .line 37
    iget-object v4, p0, Lezu;->f:Ljava/util/List;

    .line 38
    .line 39
    iget-object v5, p0, Lezu;->g:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v6, p0, Lezu;->h:Lcom/penpencil/ts/domain/model/Questions;

    .line 42
    .line 43
    iget-object v7, p0, Lezu;->i:Luqi0;

    .line 44
    .line 45
    invoke-direct/range {v1 .. v9}, Ltzu$d;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/ts/domain/model/Questions;Luqi0;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x3

    .line 49
    iget-object v2, p0, Lezu;->b:Lkqp;

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-static {v2, v3, v3, v1, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object v0
.end method
