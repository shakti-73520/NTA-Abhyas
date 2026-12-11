.class public final Lkru$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkru;->a(Ljava/util/List;Lkotlin/jvm/functions/Function2;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Luqi0;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

.field public final synthetic e:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;


# direct methods
.method public constructor <init>(Luqi0;Lkqp;Lkotlin/jvm/functions/Function2;Lcom/penpencil/ts/data/local/entity/QuestionsEntity;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luqi0;",
            "Lkqp;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/penpencil/ts/data/local/entity/QuestionsEntity;",
            "Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkru$a;->a:Luqi0;

    .line 5
    .line 6
    iput-object p2, p0, Lkru$a;->b:Lkqp;

    .line 7
    .line 8
    iput-object p3, p0, Lkru$a;->c:Lkotlin/jvm/functions/Function2;

    .line 9
    .line 10
    iput-object p4, p0, Lkru$a;->d:Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    .line 11
    .line 12
    iput-object p5, p0, Lkru$a;->e:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Ljru;

    .line 2
    .line 3
    iget-object v4, p0, Lkru$a;->d:Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    .line 4
    .line 5
    iget-object v5, p0, Lkru$a;->e:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    .line 6
    .line 7
    iget-object v1, p0, Lkru$a;->a:Luqi0;

    .line 8
    .line 9
    iget-object v2, p0, Lkru$a;->b:Lkqp;

    .line 10
    .line 11
    iget-object v3, p0, Lkru$a;->c:Lkotlin/jvm/functions/Function2;

    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Ljru;-><init>(Luqi0;Lkqp;Lkotlin/jvm/functions/Function2;Lcom/penpencil/ts/data/local/entity/QuestionsEntity;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v1, v0}, Luqi0;->a(Lkotlin/jvm/functions/Function0;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object v0
.end method
