.class public final Lplu$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.feature.dpp.ui.theme.DppQuestionScreenKt$DppQuestionScreen$5$1$1$1$1"
    f = "DppQuestionScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lplu;->a(Lz0;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Ld3p0;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/Boolean;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/ts/domain/model/LanguageCodesData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkqp;

.field public final synthetic e:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

.field public final synthetic f:Lcom/penpencil/ts/domain/model/Questions;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Lkqp;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lcom/penpencil/ts/domain/model/Questions;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/penpencil/ts/domain/model/LanguageCodesData;",
            ">;",
            "Ljava/lang/String;",
            "Lkqp;",
            "Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;",
            "Lcom/penpencil/ts/domain/model/Questions;",
            "Lhap<",
            "-",
            "Lplu$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lplu$b;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lplu$b;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lplu$b;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lplu$b;->d:Lkqp;

    .line 8
    .line 9
    iput-object p5, p0, Lplu$b;->e:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    .line 10
    .line 11
    iput-object p6, p0, Lplu$b;->f:Lcom/penpencil/ts/domain/model/Questions;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lplu$b;

    .line 2
    .line 3
    iget-object v5, p0, Lplu$b;->e:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    .line 4
    .line 5
    iget-object v6, p0, Lplu$b;->f:Lcom/penpencil/ts/domain/model/Questions;

    .line 6
    .line 7
    iget-object v1, p0, Lplu$b;->a:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, p0, Lplu$b;->b:Ljava/util/List;

    .line 10
    .line 11
    iget-object v3, p0, Lplu$b;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lplu$b;->d:Lkqp;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lplu$b;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Lkqp;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lcom/penpencil/ts/domain/model/Questions;Lhap;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lplu$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lplu$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lplu$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lqlu;

    .line 7
    .line 8
    iget-object v2, p0, Lplu$b;->b:Ljava/util/List;

    .line 9
    .line 10
    iget-object v3, p0, Lplu$b;->c:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v4, p0, Lplu$b;->d:Lkqp;

    .line 13
    .line 14
    iget-object v5, p0, Lplu$b;->e:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    .line 15
    .line 16
    iget-object v6, p0, Lplu$b;->f:Lcom/penpencil/ts/domain/model/Questions;

    .line 17
    .line 18
    invoke-direct/range {v1 .. v6}, Lqlu;-><init>(Ljava/util/List;Ljava/lang/String;Lkqp;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lcom/penpencil/ts/domain/model/Questions;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lthl;

    .line 22
    .line 23
    const v0, 0x744ac43c

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-direct {p1, v0, v1, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    const/16 v1, 0x1c

    .line 32
    .line 33
    iget-object v2, p0, Lplu$b;->a:Landroid/content/Context;

    .line 34
    .line 35
    invoke-static {v2, v0, p1, v1}, Lyqq;->h(Landroid/content/Context;FLthl;I)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method
