.class public final synthetic Lueu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

.field public final synthetic c:Lcom/penpencil/ts/ui/feature/dpp/DppActivity;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/penpencil/ts/domain/model/Questions;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Lcom/penpencil/ts/ui/feature/dpp/DppActivity;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/ts/domain/model/Questions;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lueu;->a:Lkqp;

    iput-object p2, p0, Lueu;->b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    iput-object p3, p0, Lueu;->c:Lcom/penpencil/ts/ui/feature/dpp/DppActivity;

    iput-object p4, p0, Lueu;->d:Ljava/util/List;

    iput-object p5, p0, Lueu;->e:Ljava/lang/String;

    iput-object p6, p0, Lueu;->f:Lcom/penpencil/ts/domain/model/Questions;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Ljava/lang/String;

    .line 3
    .line 4
    move-object v4, p2

    .line 5
    check-cast v4, Ljava/lang/String;

    .line 6
    .line 7
    const-string p1, "questionId"

    .line 8
    .line 9
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string p1, "questionNumber"

    .line 13
    .line 14
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Ltnt;->a:Lobs;

    .line 18
    .line 19
    sget-object p1, Lykf0;->a:Lwkf0;

    .line 20
    .line 21
    new-instance v0, Lbfu$l;

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    iget-object v1, p0, Lueu;->b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    .line 25
    .line 26
    iget-object v2, p0, Lueu;->c:Lcom/penpencil/ts/ui/feature/dpp/DppActivity;

    .line 27
    .line 28
    iget-object v5, p0, Lueu;->d:Ljava/util/List;

    .line 29
    .line 30
    iget-object v6, p0, Lueu;->e:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v7, p0, Lueu;->f:Lcom/penpencil/ts/domain/model/Questions;

    .line 33
    .line 34
    invoke-direct/range {v0 .. v8}, Lbfu$l;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Lcom/penpencil/ts/ui/feature/dpp/DppActivity;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/ts/domain/model/Questions;Lhap;)V

    .line 35
    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    const/4 v1, 0x2

    .line 39
    iget-object v2, p0, Lueu;->a:Lkqp;

    .line 40
    .line 41
    invoke-static {v2, p1, p2, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 42
    .line 43
    .line 44
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p1
.end method
