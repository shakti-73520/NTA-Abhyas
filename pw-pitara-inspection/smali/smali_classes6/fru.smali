.class public final synthetic Lfru;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

.field public final synthetic c:Lsdu;

.field public final synthetic d:Luqi0;

.field public final synthetic e:Lkqp;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Lsdu;Luqi0;Lkqp;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfru;->a:Ljava/util/List;

    iput-object p2, p0, Lfru;->b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    iput-object p3, p0, Lfru;->c:Lsdu;

    iput-object p4, p0, Lfru;->d:Luqi0;

    iput-object p5, p0, Lfru;->e:Lkqp;

    iput-object p6, p0, Lfru;->f:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lsqb0;

    .line 3
    .line 4
    const-string p1, "$this$LazyVerticalGrid"

    .line 5
    .line 6
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lfru;->a:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    new-instance v8, Lkru$b;

    .line 16
    .line 17
    invoke-direct {v8, v2}, Lkru$b;-><init>(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lkru$c;

    .line 21
    .line 22
    iget-object v3, p0, Lfru;->b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    .line 23
    .line 24
    iget-object v4, p0, Lfru;->c:Lsdu;

    .line 25
    .line 26
    iget-object v5, p0, Lfru;->d:Luqi0;

    .line 27
    .line 28
    iget-object v6, p0, Lfru;->e:Lkqp;

    .line 29
    .line 30
    iget-object v7, p0, Lfru;->f:Lkotlin/jvm/functions/Function2;

    .line 31
    .line 32
    invoke-direct/range {v1 .. v7}, Lkru$c;-><init>(Ljava/util/List;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Lsdu;Luqi0;Lkqp;Lkotlin/jvm/functions/Function2;)V

    .line 33
    .line 34
    .line 35
    new-instance v5, Lthl;

    .line 36
    .line 37
    const v2, -0x73c450aa

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-direct {v5, v2, v1, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    const/4 v3, 0x0

    .line 46
    move v1, p1

    .line 47
    move-object v4, v8

    .line 48
    invoke-interface/range {v0 .. v5}, Lsqb0;->e(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p1
.end method
