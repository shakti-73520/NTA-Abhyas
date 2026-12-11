.class public final Lcom/gyanguru/ai/evaluation/ui/testEngine/g$b$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.ui.testEngine.TestEngineViewModel$handleUploadSuccess$1$2$1"
    f = "TestEngineViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gyanguru/ai/evaluation/ui/testEngine/g$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic c:Lcom/gyanguru/ai/evaluation/data/response/UploadFilesDto;


# direct methods
.method public constructor <init>(Lhap;Lkuz;Lcom/gyanguru/ai/evaluation/data/response/UploadFilesDto;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/g$b$a;->b:Lkuz;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/g$b$a;->c:Lcom/gyanguru/ai/evaluation/data/response/UploadFilesDto;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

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
    new-instance v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/g$b$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/g$b$a;->b:Lkuz;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/g$b$a;->c:Lcom/gyanguru/ai/evaluation/data/response/UploadFilesDto;

    .line 6
    .line 7
    invoke-direct {v0, p2, v1, v2}, Lcom/gyanguru/ai/evaluation/ui/testEngine/g$b$a;-><init>(Lhap;Lkuz;Lcom/gyanguru/ai/evaluation/data/response/UploadFilesDto;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/g$b$a;->a:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/gyanguru/ai/evaluation/ui/testEngine/g$b$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/gyanguru/ai/evaluation/ui/testEngine/g$b$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/gyanguru/ai/evaluation/ui/testEngine/g$b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v1, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/g$b$a;->a:Ljava/lang/Object;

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
    new-instance v5, Lcom/gyanguru/ai/evaluation/ui/states/UploadState$Uploaded;

    .line 18
    .line 19
    iget-object v1, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/g$b$a;->b:Lkuz;

    .line 20
    .line 21
    invoke-direct {v5, v1}, Lcom/gyanguru/ai/evaluation/ui/states/UploadState$Uploaded;-><init>(Lkuz;)V

    .line 22
    .line 23
    .line 24
    sget v6, Lbcx0;->final_answer_upload_info_text:I

    .line 25
    .line 26
    new-instance v12, Lcom/gyanguru/ai/evaluation/ui/states/UploadedFileData;

    .line 27
    .line 28
    iget-object v1, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/g$b$a;->c:Lcom/gyanguru/ai/evaluation/data/response/UploadFilesDto;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/data/response/UploadFilesDto;->getId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/data/response/UploadFilesDto;->getBaseUrl()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/data/response/UploadFilesDto;->getKey()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    invoke-static {v7, v8}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/data/response/UploadFilesDto;->getName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-direct {v12, v4, v7, v1}, Lcom/gyanguru/ai/evaluation/ui/states/UploadedFileData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/16 v13, 0x69

    .line 58
    .line 59
    const/4 v14, 0x0

    .line 60
    const/4 v4, 0x0

    .line 61
    const/4 v7, 0x0

    .line 62
    const/high16 v8, 0x3f800000    # 1.0f

    .line 63
    .line 64
    const/4 v9, 0x0

    .line 65
    const/4 v10, 0x0

    .line 66
    const/4 v11, 0x1

    .line 67
    invoke-static/range {v3 .. v14}, Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;->copy$default(Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;Ljava/lang/Throwable;Lcom/gyanguru/ai/evaluation/ui/states/UploadState;IZFLjava/lang/String;Ljava/lang/String;ZLcom/gyanguru/ai/evaluation/ui/states/UploadedFileData;ILjava/lang/Object;)Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    const/16 v16, 0x1bbf

    .line 72
    .line 73
    const/16 v17, 0x0

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    const/4 v5, 0x0

    .line 77
    const/4 v6, 0x0

    .line 78
    const/4 v7, 0x0

    .line 79
    const/4 v8, 0x0

    .line 80
    const/4 v10, 0x0

    .line 81
    const/4 v11, 0x0

    .line 82
    const/4 v12, 0x0

    .line 83
    const/4 v13, 0x0

    .line 84
    const/4 v15, 0x0

    .line 85
    invoke-static/range {v2 .. v17}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->copy$default(Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;ILjava/lang/String;Ljava/lang/String;ILcom/gyanguru/ai/evaluation/ui/testEngine/c;Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;ZLcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;Ljava/util/List;ZLjava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    return-object v1
.end method
