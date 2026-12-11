.class public final Lyoc1$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.ui.testEngine.TestEngineViewModel$updateSelectedImages$1$1"
    f = "TestEngineViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyoc1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;",
        "Lhap<",
        "-",
        "Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljvz;

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/ui/testQuestion/UploadedImage;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljvz;Ljava/util/List;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljvz;",
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/ui/testQuestion/UploadedImage;",
            ">;",
            "Lhap<",
            "-",
            "Lyoc1$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lyoc1$a;->b:Ljvz;

    .line 2
    .line 3
    iput-object p2, p0, Lyoc1$a;->c:Ljava/util/List;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance v0, Lyoc1$a;

    .line 2
    .line 3
    iget-object v1, p0, Lyoc1$a;->b:Ljvz;

    .line 4
    .line 5
    iget-object v2, p0, Lyoc1$a;->c:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lyoc1$a;-><init>(Ljvz;Ljava/util/List;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lyoc1$a;->a:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lyoc1$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lyoc1$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lyoc1$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lyoc1$a;->a:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;

    .line 7
    .line 8
    sget-object v1, Llqp;->a:Llqp;

    .line 9
    .line 10
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->getSelectedFiles()Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;->getFiles()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Collection;

    .line 22
    .line 23
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v3, v0, Lyoc1$a;->c:Ljava/util/List;

    .line 28
    .line 29
    check-cast v3, Ljava/util/Collection;

    .line 30
    .line 31
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->getSelectedFiles()Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget-object v4, v0, Lyoc1$a;->b:Ljvz;

    .line 39
    .line 40
    invoke-virtual {v3, v1, v4}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;->copy(Ljava/util/List;Ljvz;)Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;

    .line 41
    .line 42
    .line 43
    move-result-object v11

    .line 44
    const/16 v16, 0x1eff

    .line 45
    .line 46
    const/16 v17, 0x0

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    const/4 v4, 0x0

    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v8, 0x0

    .line 54
    const/4 v9, 0x0

    .line 55
    const/4 v10, 0x0

    .line 56
    const/4 v12, 0x0

    .line 57
    const/4 v13, 0x0

    .line 58
    const/4 v14, 0x0

    .line 59
    const/4 v15, 0x0

    .line 60
    invoke-static/range {v2 .. v17}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->copy$default(Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;ILjava/lang/String;Ljava/lang/String;ILcom/gyanguru/ai/evaluation/ui/testEngine/c;Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;ZLcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;Ljava/util/List;ZLjava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    return-object v1
.end method
