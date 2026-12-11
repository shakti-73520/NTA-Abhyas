.class public final Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ai.personalisation.ui.viewModels.AIStudyPathViewModel$initState$1$examFilterList$1$1"
    f = "AIStudyPathViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;",
        "Lhap<",
        "-",
        "Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/penpencil/ai/personalisation/domain/model/Filters;


# direct methods
.method public constructor <init>(Lcom/penpencil/ai/personalisation/domain/model/Filters;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ai/personalisation/domain/model/Filters;",
            "Lhap<",
            "-",
            "Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$d;->b:Lcom/penpencil/ai/personalisation/domain/model/Filters;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance v0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$d;->b:Lcom/penpencil/ai/personalisation/domain/model/Filters;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$d;-><init>(Lcom/penpencil/ai/personalisation/domain/model/Filters;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$d;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$d;->a:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;

    .line 7
    .line 8
    sget-object v1, Llqp;->a:Llqp;

    .line 9
    .line 10
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$d;->b:Lcom/penpencil/ai/personalisation/domain/model/Filters;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/domain/model/Filters;->isInfinitePurchased()Z

    .line 16
    .line 17
    .line 18
    move-result v17

    .line 19
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/domain/model/Filters;->getFilterexamLevel()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    sget-object v1, Ld1x;->a:Ld1x;

    .line 26
    .line 27
    :cond_0
    move-object v10, v1

    .line 28
    const v20, 0x1bf7f

    .line 29
    .line 30
    .line 31
    const/16 v21, 0x0

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v11, 0x0

    .line 41
    const/4 v12, 0x0

    .line 42
    const/4 v13, 0x0

    .line 43
    const/4 v14, 0x0

    .line 44
    const/4 v15, 0x0

    .line 45
    const/16 v16, 0x0

    .line 46
    .line 47
    const/16 v18, 0x0

    .line 48
    .line 49
    const/16 v19, 0x0

    .line 50
    .line 51
    invoke-static/range {v2 .. v21}, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;->copy$default(Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;Ljava/util/List;Lcom/penpencil/ai/personalisation/domain/model/Level;Lcom/penpencil/ai/personalisation/domain/model/Level;Ljava/lang/String;Ljava/util/List;ZLjava/lang/Throwable;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;ZIZILjava/lang/Object;)Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    return-object v1
.end method
