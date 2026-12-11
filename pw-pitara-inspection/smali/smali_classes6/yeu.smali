.class public final synthetic Lyeu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/penpencil/ts/domain/model/Questions;

.field public final synthetic f:Luqi0;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/ts/domain/model/Questions;Luqi0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyeu;->a:Lkqp;

    iput-object p2, p0, Lyeu;->b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    iput-object p3, p0, Lyeu;->c:Ljava/util/List;

    iput-object p4, p0, Lyeu;->d:Ljava/lang/String;

    iput-object p5, p0, Lyeu;->e:Lcom/penpencil/ts/domain/model/Questions;

    iput-object p6, p0, Lyeu;->f:Luqi0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Lbfu$j;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    iget-object v1, p0, Lyeu;->b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    .line 5
    .line 6
    iget-object v2, p0, Lyeu;->c:Ljava/util/List;

    .line 7
    .line 8
    iget-object v3, p0, Lyeu;->d:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v4, p0, Lyeu;->e:Lcom/penpencil/ts/domain/model/Questions;

    .line 11
    .line 12
    iget-object v5, p0, Lyeu;->f:Luqi0;

    .line 13
    .line 14
    invoke-direct/range {v0 .. v6}, Lbfu$j;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/ts/domain/model/Questions;Luqi0;Lhap;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x3

    .line 19
    iget-object v3, p0, Lyeu;->a:Lkqp;

    .line 20
    .line 21
    invoke-static {v3, v1, v1, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 22
    .line 23
    .line 24
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object v0
.end method
