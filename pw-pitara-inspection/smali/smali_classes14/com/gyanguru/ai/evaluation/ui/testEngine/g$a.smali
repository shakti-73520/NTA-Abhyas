.class public final Lcom/gyanguru/ai/evaluation/ui/testEngine/g$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.ui.testEngine.TestEngineViewModel$handleUploadSuccess$1$1"
    f = "TestEngineViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gyanguru/ai/evaluation/ui/testEngine/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic b:Lkuz;


# direct methods
.method public constructor <init>(Lkuz;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkuz;",
            "Lhap<",
            "-",
            "Lcom/gyanguru/ai/evaluation/ui/testEngine/g$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/g$a;->b:Lkuz;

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
    new-instance v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/g$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/g$a;->b:Lkuz;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/gyanguru/ai/evaluation/ui/testEngine/g$a;-><init>(Lkuz;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/g$a;->a:Ljava/lang/Object;

    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lcom/gyanguru/ai/evaluation/ui/testEngine/g$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/gyanguru/ai/evaluation/ui/testEngine/g$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/gyanguru/ai/evaluation/ui/testEngine/g$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v1, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/g$a;->a:Ljava/lang/Object;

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
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->getUploadViewState()Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    new-instance v4, Lcom/gyanguru/ai/evaluation/ui/states/UploadState$UploadFailed;

    .line 18
    .line 19
    sget-object v1, Lzx81;->a:Lzx81;

    .line 20
    .line 21
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    const/4 v8, 0x2

    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    iget-object v7, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/g$a;->b:Lkuz;

    .line 29
    .line 30
    invoke-direct/range {v4 .. v9}, Lcom/gyanguru/ai/evaluation/ui/states/UploadState$UploadFailed;-><init>(Ljava/lang/String;Ljava/lang/String;Lkuz;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 31
    .line 32
    .line 33
    sget v6, Lbcx0;->error_answer_upload_info_text:I

    .line 34
    .line 35
    const/16 v13, 0x1f9

    .line 36
    .line 37
    const/4 v14, 0x0

    .line 38
    move-object v5, v4

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v11, 0x0

    .line 44
    const/4 v12, 0x0

    .line 45
    invoke-static/range {v3 .. v14}, Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;->copy$default(Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;Ljava/lang/Throwable;Lcom/gyanguru/ai/evaluation/ui/states/UploadState;IZFLjava/lang/String;Ljava/lang/String;ZLcom/gyanguru/ai/evaluation/ui/states/UploadedFileData;ILjava/lang/Object;)Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    const/16 v16, 0x1fbf

    .line 50
    .line 51
    const/16 v17, 0x0

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    const/4 v5, 0x0

    .line 55
    const/4 v6, 0x0

    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v10, 0x0

    .line 59
    const/4 v11, 0x0

    .line 60
    const/4 v13, 0x0

    .line 61
    const/4 v15, 0x0

    .line 62
    invoke-static/range {v2 .. v17}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->copy$default(Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;ILjava/lang/String;Ljava/lang/String;ILcom/gyanguru/ai/evaluation/ui/testEngine/c;Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;ZLcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;Ljava/util/List;ZLjava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    return-object v1
.end method
