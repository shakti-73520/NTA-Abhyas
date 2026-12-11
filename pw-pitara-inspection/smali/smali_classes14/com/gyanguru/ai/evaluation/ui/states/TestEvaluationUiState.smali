.class public final Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0004\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\\\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0081\u0003\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u000e\u0008\u0002\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0002\u0012\u000e\u0008\u0002\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\n\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0013\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0013\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0013\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0018\u0012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001c\u0012\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u001e\u0012\u0008\u0008\u0002\u0010 \u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010!\u001a\u00020\u0013\u0012\u0008\u0008\u0002\u0010\"\u001a\u00020\u0013\u0012\u0008\u0008\u0002\u0010#\u001a\u00020\u0013\u0012\u0008\u0008\u0002\u0010$\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010%\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010&\u001a\u00020\u0013\u0012\u000e\u0008\u0002\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u00040\n\u0012\u0008\u0008\u0002\u0010(\u001a\u00020\u0013\u0012\u000e\u0008\u0002\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u00020\n\u0012\u0008\u0008\u0002\u0010*\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010+\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010,\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010-\u001a\u00020\u0013\u0012\u000e\u0008\u0002\u0010/\u001a\u0008\u0012\u0004\u0012\u00020.0\n\u00a2\u0006\u0004\u00080\u00101J\u0010\u00102\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00082\u00103J\u0010\u00104\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u00084\u00105J\u0010\u00106\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u00086\u00107J\u0010\u00108\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u00088\u00109J\u0016\u0010:\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u00c6\u0003\u00a2\u0006\u0004\u0008:\u0010;J\u0016\u0010<\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u00c6\u0003\u00a2\u0006\u0004\u0008<\u0010;J\u0010\u0010=\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008=\u00103J\u0010\u0010>\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008>\u00103J\u0010\u0010?\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008?\u00103J\u0016\u0010@\u001a\u0008\u0012\u0004\u0012\u00020\u00110\nH\u00c6\u0003\u00a2\u0006\u0004\u0008@\u0010;J\u0010\u0010A\u001a\u00020\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008A\u0010BJ\u0010\u0010C\u001a\u00020\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008C\u0010BJ\u0010\u0010D\u001a\u00020\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008D\u0010BJ\u0010\u0010E\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008E\u00107J\u0010\u0010F\u001a\u00020\u0018H\u00c6\u0003\u00a2\u0006\u0004\u0008F\u0010GJ\u0010\u0010H\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008H\u00103J\u0010\u0010I\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008I\u00103J\u0010\u0010J\u001a\u00020\u001cH\u00c6\u0003\u00a2\u0006\u0004\u0008J\u0010KJ\u0010\u0010L\u001a\u00020\u001eH\u00c6\u0003\u00a2\u0006\u0004\u0008L\u0010MJ\u0010\u0010N\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008N\u00107J\u0010\u0010O\u001a\u00020\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008O\u0010BJ\u0010\u0010P\u001a\u00020\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008P\u0010BJ\u0010\u0010Q\u001a\u00020\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008Q\u0010BJ\u0010\u0010R\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008R\u00103J\u0010\u0010S\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008S\u00103J\u0010\u0010T\u001a\u00020\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008T\u0010BJ\u0016\u0010U\u001a\u0008\u0012\u0004\u0012\u00020\u00040\nH\u00c6\u0003\u00a2\u0006\u0004\u0008U\u0010;J\u0010\u0010V\u001a\u00020\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008V\u0010BJ\u0016\u0010W\u001a\u0008\u0012\u0004\u0012\u00020\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008W\u0010;J\u0010\u0010X\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008X\u00103J\u0010\u0010Y\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008Y\u00103J\u0012\u0010Z\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008Z\u00103J\u0010\u0010[\u001a\u00020\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008[\u0010BJ\u0016\u0010\\\u001a\u0008\u0012\u0004\u0012\u00020.0\nH\u00c6\u0003\u00a2\u0006\u0004\u0008\\\u0010;J\u008a\u0003\u0010]\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u000e\u0008\u0002\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00022\u000e\u0008\u0002\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\n2\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00182\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001c2\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u001e2\u0008\u0008\u0002\u0010 \u001a\u00020\u00062\u0008\u0008\u0002\u0010!\u001a\u00020\u00132\u0008\u0008\u0002\u0010\"\u001a\u00020\u00132\u0008\u0008\u0002\u0010#\u001a\u00020\u00132\u0008\u0008\u0002\u0010$\u001a\u00020\u00022\u0008\u0008\u0002\u0010%\u001a\u00020\u00022\u0008\u0008\u0002\u0010&\u001a\u00020\u00132\u000e\u0008\u0002\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u00040\n2\u0008\u0008\u0002\u0010(\u001a\u00020\u00132\u000e\u0008\u0002\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u00020\n2\u0008\u0008\u0002\u0010*\u001a\u00020\u00022\u0008\u0008\u0002\u0010+\u001a\u00020\u00022\n\u0008\u0002\u0010,\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010-\u001a\u00020\u00132\u000e\u0008\u0002\u0010/\u001a\u0008\u0012\u0004\u0012\u00020.0\nH\u00c6\u0001\u00a2\u0006\u0004\u0008]\u0010^J\u0010\u0010_\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008_\u00103J\u0010\u0010`\u001a\u00020\u0006H\u00d6\u0001\u00a2\u0006\u0004\u0008`\u00107J\u001a\u0010b\u001a\u00020\u00132\u0008\u0010a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008b\u0010cR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010d\u001a\u0004\u0008e\u00103R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010f\u001a\u0004\u0008g\u00105R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010h\u001a\u0004\u0008i\u00107R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010j\u001a\u0004\u0008k\u00109R\u001d\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010l\u001a\u0004\u0008m\u0010;R\u001d\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010l\u001a\u0004\u0008n\u0010;R\u0017\u0010\u000e\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010d\u001a\u0004\u0008o\u00103R\u0017\u0010\u000f\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010d\u001a\u0004\u0008p\u00103R\u0017\u0010\u0010\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010d\u001a\u0004\u0008q\u00103R\u001d\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010l\u001a\u0004\u0008r\u0010;R\u0017\u0010\u0014\u001a\u00020\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010s\u001a\u0004\u0008\u0014\u0010BR\u0017\u0010\u0015\u001a\u00020\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010s\u001a\u0004\u0008t\u0010BR\u0017\u0010\u0016\u001a\u00020\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010s\u001a\u0004\u0008\u0016\u0010BR\u0017\u0010\u0017\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010h\u001a\u0004\u0008u\u00107R\u0017\u0010\u0019\u001a\u00020\u00188\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010v\u001a\u0004\u0008w\u0010GR\u0017\u0010\u001a\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010d\u001a\u0004\u0008x\u00103R\u0017\u0010\u001b\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010d\u001a\u0004\u0008y\u00103R\u0017\u0010\u001d\u001a\u00020\u001c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010z\u001a\u0004\u0008{\u0010KR\u0017\u0010\u001f\u001a\u00020\u001e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010|\u001a\u0004\u0008}\u0010MR\u0017\u0010 \u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008 \u0010h\u001a\u0004\u0008~\u00107R\u0017\u0010!\u001a\u00020\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008!\u0010s\u001a\u0004\u0008\u007f\u0010BR\u0017\u0010\"\u001a\u00020\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\"\u0010s\u001a\u0004\u0008\"\u0010BR\u0018\u0010#\u001a\u00020\u00138\u0006\u00a2\u0006\r\n\u0004\u0008#\u0010s\u001a\u0005\u0008\u0080\u0001\u0010BR\u0018\u0010$\u001a\u00020\u00028\u0006\u00a2\u0006\r\n\u0004\u0008$\u0010d\u001a\u0005\u0008\u0081\u0001\u00103R\u0018\u0010%\u001a\u00020\u00028\u0006\u00a2\u0006\r\n\u0004\u0008%\u0010d\u001a\u0005\u0008\u0082\u0001\u00103R\u0017\u0010&\u001a\u00020\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008&\u0010s\u001a\u0004\u0008&\u0010BR\u001e\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u00040\n8\u0006\u00a2\u0006\r\n\u0004\u0008\'\u0010l\u001a\u0005\u0008\u0083\u0001\u0010;R\u0018\u0010(\u001a\u00020\u00138\u0006\u00a2\u0006\r\n\u0004\u0008(\u0010s\u001a\u0005\u0008\u0084\u0001\u0010BR\u001e\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u00020\n8\u0006\u00a2\u0006\r\n\u0004\u0008)\u0010l\u001a\u0005\u0008\u0085\u0001\u0010;R\u0018\u0010*\u001a\u00020\u00028\u0006\u00a2\u0006\r\n\u0004\u0008*\u0010d\u001a\u0005\u0008\u0086\u0001\u00103R\u0018\u0010+\u001a\u00020\u00028\u0006\u00a2\u0006\r\n\u0004\u0008+\u0010d\u001a\u0005\u0008\u0087\u0001\u00103R\u001a\u0010,\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\r\n\u0004\u0008,\u0010d\u001a\u0005\u0008\u0088\u0001\u00103R\u0017\u0010-\u001a\u00020\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008-\u0010s\u001a\u0004\u0008-\u0010BR\u001e\u0010/\u001a\u0008\u0012\u0004\u0012\u00020.0\n8\u0006\u00a2\u0006\r\n\u0004\u0008/\u0010l\u001a\u0005\u0008\u0089\u0001\u0010;\u00a8\u0006\u008a\u0001"
    }
    d2 = {
        "Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;",
        "",
        "",
        "questionTxt",
        "Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab;",
        "selectedTab",
        "",
        "totalScore",
        "",
        "achievedScore",
        "",
        "Lcom/gyanguru/ai/evaluation/domain/model/Assessment;",
        "assessmentList",
        "assessmentsScoreCalculation",
        "modelAnswerPdfUrl",
        "myAnswerPdfUrl",
        "annotatedPdfUrl",
        "Lcom/gyanguru/ai/evaluation/domain/model/AnnotatedRating;",
        "annotatedRatings",
        "",
        "isEvaluating",
        "evaluationFailed",
        "isWrongFileSubmitted",
        "apiCallCounter",
        "Lcom/gyanguru/ai/evaluation/ui/states/a;",
        "pendingTestState",
        "eta",
        "testName",
        "Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;",
        "subject",
        "Lcom/gyanguru/ai/evaluation/ui/states/b;",
        "testStatus",
        "testMarks",
        "showScoreInfoToolTip",
        "isReEvaluating",
        "reEvaluationFailed",
        "userName",
        "scoreCalculationDisclaimer",
        "isAiHybridShareEnable",
        "evaluationTabs",
        "canShowAnnotationTooltip",
        "annotationFeedbackTags",
        "qbGQuestionId",
        "testStudentMappingId",
        "parameterSummary",
        "isAnnotationEnabledUnleash",
        "Lcom/gyanguru/ai/evaluation/ui/testQuestion/ErrorPage;",
        "errorPages",
        "<init>",
        "(Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab;ILjava/lang/Number;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZILcom/gyanguru/ai/evaluation/ui/states/a;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;Lcom/gyanguru/ai/evaluation/ui/states/b;IZZZLjava/lang/String;Ljava/lang/String;ZLjava/util/List;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab;",
        "component3",
        "()I",
        "component4",
        "()Ljava/lang/Number;",
        "component5",
        "()Ljava/util/List;",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "()Z",
        "component12",
        "component13",
        "component14",
        "component15",
        "()Lcom/gyanguru/ai/evaluation/ui/states/a;",
        "component16",
        "component17",
        "component18",
        "()Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;",
        "component19",
        "()Lcom/gyanguru/ai/evaluation/ui/states/b;",
        "component20",
        "component21",
        "component22",
        "component23",
        "component24",
        "component25",
        "component26",
        "component27",
        "component28",
        "component29",
        "component30",
        "component31",
        "component32",
        "component33",
        "component34",
        "copy",
        "(Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab;ILjava/lang/Number;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZILcom/gyanguru/ai/evaluation/ui/states/a;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;Lcom/gyanguru/ai/evaluation/ui/states/b;IZZZLjava/lang/String;Ljava/lang/String;ZLjava/util/List;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;)Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;",
        "toString",
        "hashCode",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getQuestionTxt",
        "Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab;",
        "getSelectedTab",
        "I",
        "getTotalScore",
        "Ljava/lang/Number;",
        "getAchievedScore",
        "Ljava/util/List;",
        "getAssessmentList",
        "getAssessmentsScoreCalculation",
        "getModelAnswerPdfUrl",
        "getMyAnswerPdfUrl",
        "getAnnotatedPdfUrl",
        "getAnnotatedRatings",
        "Z",
        "getEvaluationFailed",
        "getApiCallCounter",
        "Lcom/gyanguru/ai/evaluation/ui/states/a;",
        "getPendingTestState",
        "getEta",
        "getTestName",
        "Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;",
        "getSubject",
        "Lcom/gyanguru/ai/evaluation/ui/states/b;",
        "getTestStatus",
        "getTestMarks",
        "getShowScoreInfoToolTip",
        "getReEvaluationFailed",
        "getUserName",
        "getScoreCalculationDisclaimer",
        "getEvaluationTabs",
        "getCanShowAnnotationTooltip",
        "getAnnotationFeedbackTags",
        "getQbGQuestionId",
        "getTestStudentMappingId",
        "getParameterSummary",
        "getErrorPages",
        "ai-evaluation_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final achievedScore:Ljava/lang/Number;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final annotatedPdfUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final annotatedRatings:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/domain/model/AnnotatedRating;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final annotationFeedbackTags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final apiCallCounter:I

.field private final assessmentList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/domain/model/Assessment;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final assessmentsScoreCalculation:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/domain/model/Assessment;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final canShowAnnotationTooltip:Z

.field private final errorPages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/ui/testQuestion/ErrorPage;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final eta:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final evaluationFailed:Z

.field private final evaluationTabs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isAiHybridShareEnable:Z

.field private final isAnnotationEnabledUnleash:Z

.field private final isEvaluating:Z

.field private final isReEvaluating:Z

.field private final isWrongFileSubmitted:Z

.field private final modelAnswerPdfUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final myAnswerPdfUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final parameterSummary:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final pendingTestState:Lcom/gyanguru/ai/evaluation/ui/states/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final qbGQuestionId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final questionTxt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final reEvaluationFailed:Z

.field private final scoreCalculationDisclaimer:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final selectedTab:Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final showScoreInfoToolTip:Z

.field private final subject:Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final testMarks:I

.field private final testName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final testStatus:Lcom/gyanguru/ai/evaluation/ui/states/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final testStudentMappingId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final totalScore:I

.field private final userName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 38

    .line 1
    const/16 v36, 0x3

    const/16 v37, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, -0x1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v37}, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;-><init>(Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab;ILjava/lang/Number;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZILcom/gyanguru/ai/evaluation/ui/states/a;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;Lcom/gyanguru/ai/evaluation/ui/states/b;IZZZLjava/lang/String;Ljava/lang/String;ZLjava/util/List;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab;ILjava/lang/Number;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZILcom/gyanguru/ai/evaluation/ui/states/a;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;Lcom/gyanguru/ai/evaluation/ui/states/b;IZZZLjava/lang/String;Ljava/lang/String;ZLjava/util/List;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;)V
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Number;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lcom/gyanguru/ai/evaluation/ui/states/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Lcom/gyanguru/ai/evaluation/ui/states/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p27    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p29    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p30    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p31    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p32    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p34    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab;",
            "I",
            "Ljava/lang/Number;",
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/domain/model/Assessment;",
            ">;",
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/domain/model/Assessment;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/domain/model/AnnotatedRating;",
            ">;ZZZI",
            "Lcom/gyanguru/ai/evaluation/ui/states/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;",
            "Lcom/gyanguru/ai/evaluation/ui/states/b;",
            "IZZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "+",
            "Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab;",
            ">;Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/ui/testQuestion/ErrorPage;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p15

    move-object/from16 v11, p16

    move-object/from16 v12, p17

    move-object/from16 v13, p18

    move-object/from16 v14, p19

    move-object/from16 v15, p24

    const-string v0, "questionTxt"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedTab"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "achievedScore"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assessmentList"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assessmentsScoreCalculation"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "modelAnswerPdfUrl"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "myAnswerPdfUrl"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "annotatedPdfUrl"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "annotatedRatings"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pendingTestState"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eta"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "testName"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subject"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "testStatus"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userName"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scoreCalculationDisclaimer"

    move-object/from16 v15, p25

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "evaluationTabs"

    move-object/from16 v15, p27

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "annotationFeedbackTags"

    move-object/from16 v15, p29

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "qbGQuestionId"

    move-object/from16 v15, p30

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "testStudentMappingId"

    move-object/from16 v15, p31

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorPages"

    move-object/from16 v15, p34

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    .line 3
    iput-object v1, v0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->questionTxt:Ljava/lang/String;

    .line 4
    iput-object v2, v0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->selectedTab:Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab;

    move/from16 v1, p3

    .line 5
    iput v1, v0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->totalScore:I

    .line 6
    iput-object v3, v0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->achievedScore:Ljava/lang/Number;

    .line 7
    iput-object v4, v0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->assessmentList:Ljava/util/List;

    .line 8
    iput-object v5, v0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->assessmentsScoreCalculation:Ljava/util/List;

    .line 9
    iput-object v6, v0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->modelAnswerPdfUrl:Ljava/lang/String;

    .line 10
    iput-object v7, v0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->myAnswerPdfUrl:Ljava/lang/String;

    .line 11
    iput-object v8, v0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->annotatedPdfUrl:Ljava/lang/String;

    .line 12
    iput-object v9, v0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->annotatedRatings:Ljava/util/List;

    move/from16 v1, p11

    .line 13
    iput-boolean v1, v0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->isEvaluating:Z

    move/from16 v1, p12

    .line 14
    iput-boolean v1, v0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->evaluationFailed:Z

    move/from16 v1, p13

    .line 15
    iput-boolean v1, v0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->isWrongFileSubmitted:Z

    move/from16 v1, p14

    .line 16
    iput v1, v0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->apiCallCounter:I

    .line 17
    iput-object v10, v0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->pendingTestState:Lcom/gyanguru/ai/evaluation/ui/states/a;

    .line 18
    iput-object v11, v0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->eta:Ljava/lang/String;

    .line 19
    iput-object v12, v0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->testName:Ljava/lang/String;

    .line 20
    iput-object v13, v0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->subject:Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    .line 21
    iput-object v14, v0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->testStatus:Lcom/gyanguru/ai/evaluation/ui/states/b;

    move/from16 v1, p20

    .line 22
    iput v1, v0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->testMarks:I

    move/from16 v1, p21

    .line 23
    iput-boolean v1, v0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->showScoreInfoToolTip:Z

    move/from16 v1, p22

    .line 24
    iput-boolean v1, v0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->isReEvaluating:Z

    move/from16 v1, p23

    .line 25
    iput-boolean v1, v0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->reEvaluationFailed:Z

    move-object/from16 v1, p24

    .line 26
    iput-object v1, v0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->userName:Ljava/lang/String;

    move-object/from16 v1, p25

    .line 27
    iput-object v1, v0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->scoreCalculationDisclaimer:Ljava/lang/String;

    move/from16 v1, p26

    .line 28
    iput-boolean v1, v0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->isAiHybridShareEnable:Z

    move-object/from16 v1, p27

    .line 29
    iput-object v1, v0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->evaluationTabs:Ljava/util/List;

    move/from16 v1, p28

    .line 30
    iput-boolean v1, v0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->canShowAnnotationTooltip:Z

    move-object/from16 v1, p29

    .line 31
    iput-object v1, v0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->annotationFeedbackTags:Ljava/util/List;

    move-object/from16 v1, p30

    .line 32
    iput-object v1, v0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->qbGQuestionId:Ljava/lang/String;

    move-object/from16 v1, p31

    .line 33
    iput-object v1, v0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->testStudentMappingId:Ljava/lang/String;

    move-object/from16 v1, p32

    .line 34
    iput-object v1, v0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->parameterSummary:Ljava/lang/String;

    move/from16 v1, p33

    .line 35
    iput-boolean v1, v0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->isAnnotationEnabledUnleash:Z

    .line 36
    iput-object v15, v0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->errorPages:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab;ILjava/lang/Number;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZILcom/gyanguru/ai/evaluation/ui/states/a;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;Lcom/gyanguru/ai/evaluation/ui/states/b;IZZZLjava/lang/String;Ljava/lang/String;ZLjava/util/List;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 32

    move/from16 v0, p35

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 37
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    .line 38
    sget-object v2, Lcom/gyanguru/ai/evaluation/ui/utils/a;->a:Ljava/util/List;

    .line 39
    sget-object v2, Lcom/gyanguru/ai/evaluation/ui/utils/a;->a:Ljava/util/List;

    .line 40
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab;

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    move/from16 v3, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    .line 41
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    .line 42
    sget-object v6, Ld1x;->a:Ld1x;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    .line 43
    sget-object v7, Ld1x;->a:Ld1x;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    .line 44
    sget-object v8, Lzx81;->a:Lzx81;

    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v8

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    .line 45
    sget-object v9, Lzx81;->a:Lzx81;

    invoke-static {v9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v9

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    .line 46
    sget-object v10, Lzx81;->a:Lzx81;

    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v10

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    .line 47
    sget-object v11, Ld1x;->a:Ld1x;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    const/4 v13, 0x1

    if-eqz v12, :cond_a

    move v12, v13

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v14, v0, 0x800

    if-eqz v14, :cond_b

    move v14, v4

    goto :goto_b

    :cond_b
    move/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v0, 0x1000

    if-eqz v15, :cond_c

    move v15, v4

    goto :goto_c

    :cond_c
    move/from16 v15, p13

    :goto_c
    and-int/lit16 v4, v0, 0x2000

    if-eqz v4, :cond_d

    goto :goto_d

    :cond_d
    move/from16 v13, p14

    :goto_d
    and-int/lit16 v4, v0, 0x4000

    if-eqz v4, :cond_e

    .line 48
    sget-object v4, Lcom/gyanguru/ai/evaluation/ui/states/a$a;->a:Lcom/gyanguru/ai/evaluation/ui/states/a$a;

    goto :goto_e

    :cond_e
    move-object/from16 v4, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_f

    .line 49
    sget-object v16, Lzx81;->a:Lzx81;

    invoke-static/range {v16 .. v16}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v16

    goto :goto_f

    :cond_f
    move-object/from16 v16, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v17, v0, v17

    if-eqz v17, :cond_10

    .line 50
    sget-object v17, Lzx81;->a:Lzx81;

    invoke-static/range {v17 .. v17}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v17

    goto :goto_10

    :cond_10
    move-object/from16 v17, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v18, v0, v18

    if-eqz v18, :cond_11

    .line 51
    new-instance v0, Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    sget-object v18, Lzx81;->a:Lzx81;

    move-object/from16 p37, v1

    invoke-static/range {v18 .. v18}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 p2, v2

    invoke-static/range {v18 .. v18}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :cond_11
    move-object/from16 p37, v1

    move-object/from16 p2, v2

    move-object/from16 v0, p18

    :goto_11
    const/high16 v1, 0x40000

    and-int v1, p35, v1

    if-eqz v1, :cond_12

    .line 52
    sget-object v1, Lcom/gyanguru/ai/evaluation/ui/states/b$b;->b:Lcom/gyanguru/ai/evaluation/ui/states/b$b;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v2, 0x80000

    and-int v2, p35, v2

    if-eqz v2, :cond_13

    const/4 v2, 0x0

    goto :goto_13

    :cond_13
    move/from16 v2, p20

    :goto_13
    const/high16 v18, 0x100000

    and-int v18, p35, v18

    if-eqz v18, :cond_14

    const/16 v18, 0x0

    goto :goto_14

    :cond_14
    move/from16 v18, p21

    :goto_14
    const/high16 v19, 0x200000

    and-int v19, p35, v19

    if-eqz v19, :cond_15

    const/16 v19, 0x0

    goto :goto_15

    :cond_15
    move/from16 v19, p22

    :goto_15
    const/high16 v20, 0x400000

    and-int v20, p35, v20

    if-eqz v20, :cond_16

    const/16 v20, 0x0

    goto :goto_16

    :cond_16
    move/from16 v20, p23

    :goto_16
    const/high16 v21, 0x800000

    and-int v21, p35, v21

    if-eqz v21, :cond_17

    .line 53
    sget-object v21, Lzx81;->a:Lzx81;

    invoke-static/range {v21 .. v21}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v21

    goto :goto_17

    :cond_17
    move-object/from16 v21, p24

    :goto_17
    const/high16 v22, 0x1000000

    and-int v22, p35, v22

    if-eqz v22, :cond_18

    .line 54
    sget-object v22, Lzx81;->a:Lzx81;

    invoke-static/range {v22 .. v22}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v22

    goto :goto_18

    :cond_18
    move-object/from16 v22, p25

    :goto_18
    const/high16 v23, 0x2000000

    and-int v23, p35, v23

    if-eqz v23, :cond_19

    const/16 v23, 0x0

    goto :goto_19

    :cond_19
    move/from16 v23, p26

    :goto_19
    const/high16 v24, 0x4000000

    and-int v24, p35, v24

    if-eqz v24, :cond_1a

    .line 55
    sget-object v24, Ld1x;->a:Ld1x;

    goto :goto_1a

    :cond_1a
    move-object/from16 v24, p27

    :goto_1a
    const/high16 v25, 0x8000000

    and-int v25, p35, v25

    if-eqz v25, :cond_1b

    const/16 v25, 0x0

    goto :goto_1b

    :cond_1b
    move/from16 v25, p28

    :goto_1b
    const/high16 v26, 0x10000000

    and-int v26, p35, v26

    if-eqz v26, :cond_1c

    .line 56
    sget-object v26, Ld1x;->a:Ld1x;

    goto :goto_1c

    :cond_1c
    move-object/from16 v26, p29

    :goto_1c
    const/high16 v27, 0x20000000

    and-int v27, p35, v27

    if-eqz v27, :cond_1d

    .line 57
    sget-object v27, Lzx81;->a:Lzx81;

    invoke-static/range {v27 .. v27}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v27

    goto :goto_1d

    :cond_1d
    move-object/from16 v27, p30

    :goto_1d
    const/high16 v28, 0x40000000    # 2.0f

    and-int v28, p35, v28

    if-eqz v28, :cond_1e

    .line 58
    sget-object v28, Lzx81;->a:Lzx81;

    invoke-static/range {v28 .. v28}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v28

    goto :goto_1e

    :cond_1e
    move-object/from16 v28, p31

    :goto_1e
    const/high16 v29, -0x80000000

    and-int v29, p35, v29

    if-eqz v29, :cond_1f

    .line 59
    sget-object v29, Lzx81;->a:Lzx81;

    invoke-static/range {v29 .. v29}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v29

    goto :goto_1f

    :cond_1f
    move-object/from16 v29, p32

    :goto_1f
    and-int/lit8 v30, p36, 0x1

    if-eqz v30, :cond_20

    const/16 v30, 0x0

    goto :goto_20

    :cond_20
    move/from16 v30, p33

    :goto_20
    and-int/lit8 v31, p36, 0x2

    if-eqz v31, :cond_21

    .line 60
    sget-object v31, Ld1x;->a:Ld1x;

    move-object/from16 p35, v31

    :goto_21
    move-object/from16 p1, p0

    move-object/from16 p3, p2

    move-object/from16 p2, p37

    move-object/from16 p19, v0

    move-object/from16 p20, v1

    move/from16 p21, v2

    move/from16 p4, v3

    move-object/from16 p16, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move/from16 p12, v12

    move/from16 p15, v13

    move/from16 p13, v14

    move/from16 p14, v15

    move-object/from16 p17, v16

    move-object/from16 p18, v17

    move/from16 p22, v18

    move/from16 p23, v19

    move/from16 p24, v20

    move-object/from16 p25, v21

    move-object/from16 p26, v22

    move/from16 p27, v23

    move-object/from16 p28, v24

    move/from16 p29, v25

    move-object/from16 p30, v26

    move-object/from16 p31, v27

    move-object/from16 p32, v28

    move-object/from16 p33, v29

    move/from16 p34, v30

    goto :goto_22

    :cond_21
    move-object/from16 p35, p34

    goto :goto_21

    .line 61
    :goto_22
    invoke-direct/range {p1 .. p35}, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;-><init>(Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab;ILjava/lang/Number;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZILcom/gyanguru/ai/evaluation/ui/states/a;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;Lcom/gyanguru/ai/evaluation/ui/states/b;IZZZLjava/lang/String;Ljava/lang/String;ZLjava/util/List;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab;ILjava/lang/Number;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZILcom/gyanguru/ai/evaluation/ui/states/a;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;Lcom/gyanguru/ai/evaluation/ui/states/b;IZZZLjava/lang/String;Ljava/lang/String;ZLjava/util/List;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;IILjava/lang/Object;)Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p35

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->questionTxt:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->selectedTab:Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget v4, v0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->totalScore:I

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->achievedScore:Ljava/lang/Number;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->assessmentList:Ljava/util/List;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->assessmentsScoreCalculation:Ljava/util/List;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->modelAnswerPdfUrl:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->myAnswerPdfUrl:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->annotatedPdfUrl:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->annotatedRatings:Ljava/util/List;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-boolean v12, v0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->isEvaluating:Z

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-boolean v13, v0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->evaluationFailed:Z

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-boolean v14, v0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->isWrongFileSubmitted:Z

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget v15, v0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->apiCallCounter:I

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->pendingTestState:Lcom/gyanguru/ai/evaluation/ui/states/a;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->eta:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p35, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->testName:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p35, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->subject:Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p35, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->testStatus:Lcom/gyanguru/ai/evaluation/ui/states/b;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p35, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget v1, v0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->testMarks:I

    goto :goto_13

    :cond_13
    move/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p35, v16

    move/from16 p6, v1

    if-eqz v16, :cond_14

    iget-boolean v1, v0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->showScoreInfoToolTip:Z

    goto :goto_14

    :cond_14
    move/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p35, v16

    move/from16 p7, v1

    if-eqz v16, :cond_15

    iget-boolean v1, v0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->isReEvaluating:Z

    goto :goto_15

    :cond_15
    move/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p35, v16

    move/from16 p8, v1

    if-eqz v16, :cond_16

    iget-boolean v1, v0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->reEvaluationFailed:Z

    goto :goto_16

    :cond_16
    move/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p35, v16

    move/from16 p9, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->userName:Ljava/lang/String;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p35, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_18

    iget-object v1, v0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->scoreCalculationDisclaimer:Ljava/lang/String;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p25

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p35, v16

    move-object/from16 p11, v1

    if-eqz v16, :cond_19

    iget-boolean v1, v0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->isAiHybridShareEnable:Z

    goto :goto_19

    :cond_19
    move/from16 v1, p26

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p35, v16

    move/from16 p12, v1

    if-eqz v16, :cond_1a

    iget-object v1, v0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->evaluationTabs:Ljava/util/List;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p27

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p35, v16

    move-object/from16 p13, v1

    if-eqz v16, :cond_1b

    iget-boolean v1, v0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->canShowAnnotationTooltip:Z

    goto :goto_1b

    :cond_1b
    move/from16 v1, p28

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, p35, v16

    move/from16 p14, v1

    if-eqz v16, :cond_1c

    iget-object v1, v0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->annotationFeedbackTags:Ljava/util/List;

    goto :goto_1c

    :cond_1c
    move-object/from16 v1, p29

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v16, p35, v16

    move-object/from16 p15, v1

    if-eqz v16, :cond_1d

    iget-object v1, v0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->qbGQuestionId:Ljava/lang/String;

    goto :goto_1d

    :cond_1d
    move-object/from16 v1, p30

    :goto_1d
    const/high16 v16, 0x40000000    # 2.0f

    and-int v16, p35, v16

    move-object/from16 p16, v1

    if-eqz v16, :cond_1e

    iget-object v1, v0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->testStudentMappingId:Ljava/lang/String;

    goto :goto_1e

    :cond_1e
    move-object/from16 v1, p31

    :goto_1e
    const/high16 v16, -0x80000000

    and-int v16, p35, v16

    move-object/from16 p17, v1

    if-eqz v16, :cond_1f

    iget-object v1, v0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->parameterSummary:Ljava/lang/String;

    goto :goto_1f

    :cond_1f
    move-object/from16 v1, p32

    :goto_1f
    and-int/lit8 v16, p36, 0x1

    move-object/from16 p18, v1

    if-eqz v16, :cond_20

    iget-boolean v1, v0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->isAnnotationEnabledUnleash:Z

    goto :goto_20

    :cond_20
    move/from16 v1, p33

    :goto_20
    and-int/lit8 v16, p36, 0x2

    if-eqz v16, :cond_21

    move/from16 p19, v1

    iget-object v1, v0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->errorPages:Ljava/util/List;

    move/from16 p34, p19

    move-object/from16 p35, v1

    move-object/from16 p20, p5

    move/from16 p21, p6

    move/from16 p22, p7

    move/from16 p23, p8

    move/from16 p24, p9

    move-object/from16 p25, p10

    move-object/from16 p26, p11

    move/from16 p27, p12

    move-object/from16 p28, p13

    move/from16 p29, p14

    move-object/from16 p30, p15

    move-object/from16 p31, p16

    move-object/from16 p32, p17

    move-object/from16 p33, p18

    move-object/from16 p16, v2

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move/from16 p12, v12

    move/from16 p13, v13

    move/from16 p14, v14

    move/from16 p15, v15

    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p3, v3

    move/from16 p4, v4

    :goto_21
    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_22

    :cond_21
    move-object/from16 p35, p34

    move/from16 p34, v1

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move/from16 p21, p6

    move/from16 p22, p7

    move/from16 p23, p8

    move/from16 p24, p9

    move-object/from16 p25, p10

    move-object/from16 p26, p11

    move/from16 p27, p12

    move-object/from16 p28, p13

    move/from16 p29, p14

    move-object/from16 p30, p15

    move-object/from16 p31, p16

    move-object/from16 p32, p17

    move-object/from16 p33, p18

    move-object/from16 p16, v2

    move/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move/from16 p12, v12

    move/from16 p13, v13

    move/from16 p14, v14

    move/from16 p15, v15

    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p3, v3

    goto :goto_21

    :goto_22
    invoke-virtual/range {p1 .. p35}, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->copy(Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab;ILjava/lang/Number;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZILcom/gyanguru/ai/evaluation/ui/states/a;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;Lcom/gyanguru/ai/evaluation/ui/states/b;IZZZLjava/lang/String;Ljava/lang/String;ZLjava/util/List;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;)Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->questionTxt:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/domain/model/AnnotatedRating;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->annotatedRatings:Ljava/util/List;

    return-object v0
.end method

.method public final component11()Z
    .locals 1

    iget-boolean v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->isEvaluating:Z

    return v0
.end method

.method public final component12()Z
    .locals 1

    iget-boolean v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->evaluationFailed:Z

    return v0
.end method

.method public final component13()Z
    .locals 1

    iget-boolean v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->isWrongFileSubmitted:Z

    return v0
.end method

.method public final component14()I
    .locals 1

    iget v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->apiCallCounter:I

    return v0
.end method

.method public final component15()Lcom/gyanguru/ai/evaluation/ui/states/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->pendingTestState:Lcom/gyanguru/ai/evaluation/ui/states/a;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->eta:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->testName:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->subject:Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    return-object v0
.end method

.method public final component19()Lcom/gyanguru/ai/evaluation/ui/states/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->testStatus:Lcom/gyanguru/ai/evaluation/ui/states/b;

    return-object v0
.end method

.method public final component2()Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->selectedTab:Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab;

    return-object v0
.end method

.method public final component20()I
    .locals 1

    iget v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->testMarks:I

    return v0
.end method

.method public final component21()Z
    .locals 1

    iget-boolean v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->showScoreInfoToolTip:Z

    return v0
.end method

.method public final component22()Z
    .locals 1

    iget-boolean v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->isReEvaluating:Z

    return v0
.end method

.method public final component23()Z
    .locals 1

    iget-boolean v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->reEvaluationFailed:Z

    return v0
.end method

.method public final component24()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->userName:Ljava/lang/String;

    return-object v0
.end method

.method public final component25()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->scoreCalculationDisclaimer:Ljava/lang/String;

    return-object v0
.end method

.method public final component26()Z
    .locals 1

    iget-boolean v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->isAiHybridShareEnable:Z

    return v0
.end method

.method public final component27()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->evaluationTabs:Ljava/util/List;

    return-object v0
.end method

.method public final component28()Z
    .locals 1

    iget-boolean v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->canShowAnnotationTooltip:Z

    return v0
.end method

.method public final component29()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->annotationFeedbackTags:Ljava/util/List;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->totalScore:I

    return v0
.end method

.method public final component30()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->qbGQuestionId:Ljava/lang/String;

    return-object v0
.end method

.method public final component31()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->testStudentMappingId:Ljava/lang/String;

    return-object v0
.end method

.method public final component32()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->parameterSummary:Ljava/lang/String;

    return-object v0
.end method

.method public final component33()Z
    .locals 1

    iget-boolean v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->isAnnotationEnabledUnleash:Z

    return v0
.end method

.method public final component34()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/ui/testQuestion/ErrorPage;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->errorPages:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Ljava/lang/Number;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->achievedScore:Ljava/lang/Number;

    return-object v0
.end method

.method public final component5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/domain/model/Assessment;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->assessmentList:Ljava/util/List;

    return-object v0
.end method

.method public final component6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/domain/model/Assessment;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->assessmentsScoreCalculation:Ljava/util/List;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->modelAnswerPdfUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->myAnswerPdfUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->annotatedPdfUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab;ILjava/lang/Number;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZILcom/gyanguru/ai/evaluation/ui/states/a;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;Lcom/gyanguru/ai/evaluation/ui/states/b;IZZZLjava/lang/String;Ljava/lang/String;ZLjava/util/List;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;)Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;
    .locals 36
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Number;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lcom/gyanguru/ai/evaluation/ui/states/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Lcom/gyanguru/ai/evaluation/ui/states/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p27    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p29    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p30    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p31    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p32    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p34    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab;",
            "I",
            "Ljava/lang/Number;",
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/domain/model/Assessment;",
            ">;",
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/domain/model/Assessment;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/domain/model/AnnotatedRating;",
            ">;ZZZI",
            "Lcom/gyanguru/ai/evaluation/ui/states/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;",
            "Lcom/gyanguru/ai/evaluation/ui/states/b;",
            "IZZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "+",
            "Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab;",
            ">;Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/ui/testQuestion/ErrorPage;",
            ">;)",
            "Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "questionTxt"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedTab"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "achievedScore"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assessmentList"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assessmentsScoreCalculation"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "modelAnswerPdfUrl"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "myAnswerPdfUrl"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "annotatedPdfUrl"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "annotatedRatings"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pendingTestState"

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eta"

    move-object/from16 v4, p16

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "testName"

    move-object/from16 v12, p17

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subject"

    move-object/from16 v13, p18

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "testStatus"

    move-object/from16 v14, p19

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userName"

    move-object/from16 v15, p24

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scoreCalculationDisclaimer"

    move-object/from16 v1, p25

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "evaluationTabs"

    move-object/from16 v1, p27

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "annotationFeedbackTags"

    move-object/from16 v1, p29

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "qbGQuestionId"

    move-object/from16 v1, p30

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "testStudentMappingId"

    move-object/from16 v1, p31

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorPages"

    move-object/from16 v1, p34

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;

    move-object/from16 v16, p15

    move/from16 v21, p20

    move/from16 v22, p21

    move/from16 v23, p22

    move/from16 v24, p23

    move-object/from16 v26, p25

    move/from16 v27, p26

    move-object/from16 v28, p27

    move/from16 v29, p28

    move-object/from16 v30, p29

    move-object/from16 v31, p30

    move-object/from16 v32, p31

    move-object/from16 v33, p32

    move/from16 v34, p33

    move-object/from16 v35, p34

    move-object/from16 v17, v4

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    move-object/from16 v20, v14

    move-object/from16 v25, v15

    move/from16 v4, p3

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    invoke-direct/range {v1 .. v35}, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;-><init>(Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab;ILjava/lang/Number;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZILcom/gyanguru/ai/evaluation/ui/states/a;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;Lcom/gyanguru/ai/evaluation/ui/states/b;IZZZLjava/lang/String;Ljava/lang/String;ZLjava/util/List;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;

    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->questionTxt:Ljava/lang/String;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->questionTxt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->selectedTab:Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->selectedTab:Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->totalScore:I

    iget v3, p1, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->totalScore:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->achievedScore:Ljava/lang/Number;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->achievedScore:Ljava/lang/Number;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->assessmentList:Ljava/util/List;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->assessmentList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->assessmentsScoreCalculation:Ljava/util/List;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->assessmentsScoreCalculation:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->modelAnswerPdfUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->modelAnswerPdfUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->myAnswerPdfUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->myAnswerPdfUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->annotatedPdfUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->annotatedPdfUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->annotatedRatings:Ljava/util/List;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->annotatedRatings:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->isEvaluating:Z

    iget-boolean v3, p1, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->isEvaluating:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->evaluationFailed:Z

    iget-boolean v3, p1, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->evaluationFailed:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->isWrongFileSubmitted:Z

    iget-boolean v3, p1, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->isWrongFileSubmitted:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->apiCallCounter:I

    iget v3, p1, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->apiCallCounter:I

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->pendingTestState:Lcom/gyanguru/ai/evaluation/ui/states/a;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->pendingTestState:Lcom/gyanguru/ai/evaluation/ui/states/a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->eta:Ljava/lang/String;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->eta:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->testName:Ljava/lang/String;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->testName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->subject:Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->subject:Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->testStatus:Lcom/gyanguru/ai/evaluation/ui/states/b;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->testStatus:Lcom/gyanguru/ai/evaluation/ui/states/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget v1, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->testMarks:I

    iget v3, p1, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->testMarks:I

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget-boolean v1, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->showScoreInfoToolTip:Z

    iget-boolean v3, p1, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->showScoreInfoToolTip:Z

    if-eq v1, v3, :cond_16

    return v2

    :cond_16
    iget-boolean v1, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->isReEvaluating:Z

    iget-boolean v3, p1, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->isReEvaluating:Z

    if-eq v1, v3, :cond_17

    return v2

    :cond_17
    iget-boolean v1, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->reEvaluationFailed:Z

    iget-boolean v3, p1, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->reEvaluationFailed:Z

    if-eq v1, v3, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->userName:Ljava/lang/String;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->userName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->scoreCalculationDisclaimer:Ljava/lang/String;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->scoreCalculationDisclaimer:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-boolean v1, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->isAiHybridShareEnable:Z

    iget-boolean v3, p1, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->isAiHybridShareEnable:Z

    if-eq v1, v3, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->evaluationTabs:Ljava/util/List;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->evaluationTabs:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-boolean v1, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->canShowAnnotationTooltip:Z

    iget-boolean v3, p1, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->canShowAnnotationTooltip:Z

    if-eq v1, v3, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->annotationFeedbackTags:Ljava/util/List;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->annotationFeedbackTags:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->qbGQuestionId:Ljava/lang/String;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->qbGQuestionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->testStudentMappingId:Ljava/lang/String;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->testStudentMappingId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->parameterSummary:Ljava/lang/String;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->parameterSummary:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    return v2

    :cond_21
    iget-boolean v1, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->isAnnotationEnabledUnleash:Z

    iget-boolean v3, p1, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->isAnnotationEnabledUnleash:Z

    if-eq v1, v3, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->errorPages:Ljava/util/List;

    iget-object p1, p1, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->errorPages:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_23

    return v2

    :cond_23
    return v0
.end method

.method public final getAchievedScore()Ljava/lang/Number;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->achievedScore:Ljava/lang/Number;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAnnotatedPdfUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->annotatedPdfUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAnnotatedRatings()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/domain/model/AnnotatedRating;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->annotatedRatings:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAnnotationFeedbackTags()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->annotationFeedbackTags:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getApiCallCounter()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->apiCallCounter:I

    .line 2
    .line 3
    return v0
.end method

.method public final getAssessmentList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/domain/model/Assessment;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->assessmentList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAssessmentsScoreCalculation()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/domain/model/Assessment;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->assessmentsScoreCalculation:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCanShowAnnotationTooltip()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->canShowAnnotationTooltip:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getErrorPages()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/ui/testQuestion/ErrorPage;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->errorPages:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEta()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->eta:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEvaluationFailed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->evaluationFailed:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getEvaluationTabs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->evaluationTabs:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getModelAnswerPdfUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->modelAnswerPdfUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMyAnswerPdfUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->myAnswerPdfUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getParameterSummary()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->parameterSummary:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPendingTestState()Lcom/gyanguru/ai/evaluation/ui/states/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->pendingTestState:Lcom/gyanguru/ai/evaluation/ui/states/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getQbGQuestionId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->qbGQuestionId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getQuestionTxt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->questionTxt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReEvaluationFailed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->reEvaluationFailed:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getScoreCalculationDisclaimer()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->scoreCalculationDisclaimer:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedTab()Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->selectedTab:Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowScoreInfoToolTip()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->showScoreInfoToolTip:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getSubject()Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->subject:Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTestMarks()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->testMarks:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTestName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->testName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTestStatus()Lcom/gyanguru/ai/evaluation/ui/states/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->testStatus:Lcom/gyanguru/ai/evaluation/ui/states/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTestStudentMappingId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->testStudentMappingId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotalScore()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->totalScore:I

    .line 2
    .line 3
    return v0
.end method

.method public final getUserName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->userName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->questionTxt:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->selectedTab:Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->totalScore:I

    .line 19
    .line 20
    add-int/2addr v2, v0

    .line 21
    mul-int/2addr v2, v1

    .line 22
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->achievedScore:Ljava/lang/Number;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    add-int/2addr v0, v2

    .line 29
    mul-int/2addr v0, v1

    .line 30
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->assessmentList:Ljava/util/List;

    .line 31
    .line 32
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->assessmentsScoreCalculation:Ljava/util/List;

    .line 37
    .line 38
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->modelAnswerPdfUrl:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->myAnswerPdfUrl:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->annotatedPdfUrl:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->annotatedRatings:Ljava/util/List;

    .line 61
    .line 62
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-boolean v2, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->isEvaluating:Z

    .line 67
    .line 68
    const/16 v3, 0x4d5

    .line 69
    .line 70
    const/16 v4, 0x4cf

    .line 71
    .line 72
    if-eqz v2, :cond_0

    .line 73
    .line 74
    move v2, v4

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    move v2, v3

    .line 77
    :goto_0
    add-int/2addr v0, v2

    .line 78
    mul-int/2addr v0, v1

    .line 79
    iget-boolean v2, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->evaluationFailed:Z

    .line 80
    .line 81
    if-eqz v2, :cond_1

    .line 82
    .line 83
    move v2, v4

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    move v2, v3

    .line 86
    :goto_1
    add-int/2addr v0, v2

    .line 87
    mul-int/2addr v0, v1

    .line 88
    iget-boolean v2, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->isWrongFileSubmitted:Z

    .line 89
    .line 90
    if-eqz v2, :cond_2

    .line 91
    .line 92
    move v2, v4

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    move v2, v3

    .line 95
    :goto_2
    add-int/2addr v0, v2

    .line 96
    mul-int/2addr v0, v1

    .line 97
    iget v2, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->apiCallCounter:I

    .line 98
    .line 99
    add-int/2addr v0, v2

    .line 100
    mul-int/2addr v0, v1

    .line 101
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->pendingTestState:Lcom/gyanguru/ai/evaluation/ui/states/a;

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    add-int/2addr v2, v0

    .line 108
    mul-int/2addr v2, v1

    .line 109
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->eta:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v2, v1, v0}, Lms00;->a(IILjava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->testName:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->subject:Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    .line 122
    .line 123
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;->hashCode()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    add-int/2addr v2, v0

    .line 128
    mul-int/2addr v2, v1

    .line 129
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->testStatus:Lcom/gyanguru/ai/evaluation/ui/states/b;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    add-int/2addr v0, v2

    .line 136
    mul-int/2addr v0, v1

    .line 137
    iget v2, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->testMarks:I

    .line 138
    .line 139
    add-int/2addr v0, v2

    .line 140
    mul-int/2addr v0, v1

    .line 141
    iget-boolean v2, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->showScoreInfoToolTip:Z

    .line 142
    .line 143
    if-eqz v2, :cond_3

    .line 144
    .line 145
    move v2, v4

    .line 146
    goto :goto_3

    .line 147
    :cond_3
    move v2, v3

    .line 148
    :goto_3
    add-int/2addr v0, v2

    .line 149
    mul-int/2addr v0, v1

    .line 150
    iget-boolean v2, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->isReEvaluating:Z

    .line 151
    .line 152
    if-eqz v2, :cond_4

    .line 153
    .line 154
    move v2, v4

    .line 155
    goto :goto_4

    .line 156
    :cond_4
    move v2, v3

    .line 157
    :goto_4
    add-int/2addr v0, v2

    .line 158
    mul-int/2addr v0, v1

    .line 159
    iget-boolean v2, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->reEvaluationFailed:Z

    .line 160
    .line 161
    if-eqz v2, :cond_5

    .line 162
    .line 163
    move v2, v4

    .line 164
    goto :goto_5

    .line 165
    :cond_5
    move v2, v3

    .line 166
    :goto_5
    add-int/2addr v0, v2

    .line 167
    mul-int/2addr v0, v1

    .line 168
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->userName:Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->scoreCalculationDisclaimer:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    iget-boolean v2, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->isAiHybridShareEnable:Z

    .line 181
    .line 182
    if-eqz v2, :cond_6

    .line 183
    .line 184
    move v2, v4

    .line 185
    goto :goto_6

    .line 186
    :cond_6
    move v2, v3

    .line 187
    :goto_6
    add-int/2addr v0, v2

    .line 188
    mul-int/2addr v0, v1

    .line 189
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->evaluationTabs:Ljava/util/List;

    .line 190
    .line 191
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    iget-boolean v2, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->canShowAnnotationTooltip:Z

    .line 196
    .line 197
    if-eqz v2, :cond_7

    .line 198
    .line 199
    move v2, v4

    .line 200
    goto :goto_7

    .line 201
    :cond_7
    move v2, v3

    .line 202
    :goto_7
    add-int/2addr v0, v2

    .line 203
    mul-int/2addr v0, v1

    .line 204
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->annotationFeedbackTags:Ljava/util/List;

    .line 205
    .line 206
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->qbGQuestionId:Ljava/lang/String;

    .line 211
    .line 212
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->testStudentMappingId:Ljava/lang/String;

    .line 217
    .line 218
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->parameterSummary:Ljava/lang/String;

    .line 223
    .line 224
    if-nez v2, :cond_8

    .line 225
    .line 226
    const/4 v2, 0x0

    .line 227
    goto :goto_8

    .line 228
    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    :goto_8
    add-int/2addr v0, v2

    .line 233
    mul-int/2addr v0, v1

    .line 234
    iget-boolean v2, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->isAnnotationEnabledUnleash:Z

    .line 235
    .line 236
    if-eqz v2, :cond_9

    .line 237
    .line 238
    move v3, v4

    .line 239
    :cond_9
    add-int/2addr v0, v3

    .line 240
    mul-int/2addr v0, v1

    .line 241
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->errorPages:Ljava/util/List;

    .line 242
    .line 243
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    add-int/2addr v1, v0

    .line 248
    return v1
.end method

.method public final isAiHybridShareEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->isAiHybridShareEnable:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isAnnotationEnabledUnleash()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->isAnnotationEnabledUnleash:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isEvaluating()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->isEvaluating:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isReEvaluating()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->isReEvaluating:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isWrongFileSubmitted()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->isWrongFileSubmitted:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 36
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->questionTxt:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->selectedTab:Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab;

    .line 6
    .line 7
    iget v3, v0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->totalScore:I

    .line 8
    .line 9
    iget-object v4, v0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->achievedScore:Ljava/lang/Number;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->assessmentList:Ljava/util/List;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->assessmentsScoreCalculation:Ljava/util/List;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->modelAnswerPdfUrl:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->myAnswerPdfUrl:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->annotatedPdfUrl:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->annotatedRatings:Ljava/util/List;

    .line 22
    .line 23
    iget-boolean v11, v0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->isEvaluating:Z

    .line 24
    .line 25
    iget-boolean v12, v0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->evaluationFailed:Z

    .line 26
    .line 27
    iget-boolean v13, v0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->isWrongFileSubmitted:Z

    .line 28
    .line 29
    iget v14, v0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->apiCallCounter:I

    .line 30
    .line 31
    iget-object v15, v0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->pendingTestState:Lcom/gyanguru/ai/evaluation/ui/states/a;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->eta:Ljava/lang/String;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->testName:Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->subject:Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-object v15, v0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->testStatus:Lcom/gyanguru/ai/evaluation/ui/states/b;

    .line 48
    .line 49
    move-object/from16 v20, v15

    .line 50
    .line 51
    iget v15, v0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->testMarks:I

    .line 52
    .line 53
    move/from16 v21, v15

    .line 54
    .line 55
    iget-boolean v15, v0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->showScoreInfoToolTip:Z

    .line 56
    .line 57
    move/from16 v22, v15

    .line 58
    .line 59
    iget-boolean v15, v0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->isReEvaluating:Z

    .line 60
    .line 61
    move/from16 v23, v15

    .line 62
    .line 63
    iget-boolean v15, v0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->reEvaluationFailed:Z

    .line 64
    .line 65
    move/from16 v24, v15

    .line 66
    .line 67
    iget-object v15, v0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->userName:Ljava/lang/String;

    .line 68
    .line 69
    move-object/from16 v25, v15

    .line 70
    .line 71
    iget-object v15, v0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->scoreCalculationDisclaimer:Ljava/lang/String;

    .line 72
    .line 73
    move-object/from16 v26, v15

    .line 74
    .line 75
    iget-boolean v15, v0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->isAiHybridShareEnable:Z

    .line 76
    .line 77
    move/from16 v27, v15

    .line 78
    .line 79
    iget-object v15, v0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->evaluationTabs:Ljava/util/List;

    .line 80
    .line 81
    move-object/from16 v28, v15

    .line 82
    .line 83
    iget-boolean v15, v0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->canShowAnnotationTooltip:Z

    .line 84
    .line 85
    move/from16 v29, v15

    .line 86
    .line 87
    iget-object v15, v0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->annotationFeedbackTags:Ljava/util/List;

    .line 88
    .line 89
    move-object/from16 v30, v15

    .line 90
    .line 91
    iget-object v15, v0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->qbGQuestionId:Ljava/lang/String;

    .line 92
    .line 93
    move-object/from16 v31, v15

    .line 94
    .line 95
    iget-object v15, v0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->testStudentMappingId:Ljava/lang/String;

    .line 96
    .line 97
    move-object/from16 v32, v15

    .line 98
    .line 99
    iget-object v15, v0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->parameterSummary:Ljava/lang/String;

    .line 100
    .line 101
    move-object/from16 v33, v15

    .line 102
    .line 103
    iget-boolean v15, v0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->isAnnotationEnabledUnleash:Z

    .line 104
    .line 105
    move/from16 v34, v15

    .line 106
    .line 107
    iget-object v15, v0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->errorPages:Ljava/util/List;

    .line 108
    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    move-object/from16 v35, v15

    .line 112
    .line 113
    const-string v15, "TestEvaluationUiState(questionTxt="

    .line 114
    .line 115
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v1, ", selectedTab="

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v1, ", totalScore="

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v1, ", achievedScore="

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v1, ", assessmentList="

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v1, ", assessmentsScoreCalculation="

    .line 151
    .line 152
    const-string v2, ", modelAnswerPdfUrl="

    .line 153
    .line 154
    invoke-static {v1, v2, v0, v5, v6}, Lsz4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;)V

    .line 155
    .line 156
    .line 157
    const-string v1, ", myAnswerPdfUrl="

    .line 158
    .line 159
    const-string v2, ", annotatedPdfUrl="

    .line 160
    .line 161
    invoke-static {v0, v7, v1, v8, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    const-string v1, ", annotatedRatings="

    .line 165
    .line 166
    const-string v2, ", isEvaluating="

    .line 167
    .line 168
    invoke-static {v9, v1, v2, v0, v10}, Laao1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 169
    .line 170
    .line 171
    const-string v1, ", evaluationFailed="

    .line 172
    .line 173
    const-string v2, ", isWrongFileSubmitted="

    .line 174
    .line 175
    invoke-static {v1, v2, v0, v11, v12}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 176
    .line 177
    .line 178
    const-string v1, ", apiCallCounter="

    .line 179
    .line 180
    const-string v2, ", pendingTestState="

    .line 181
    .line 182
    invoke-static {v14, v1, v2, v0, v13}, Licd0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 183
    .line 184
    .line 185
    move-object/from16 v1, v16

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string v1, ", eta="

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    move-object/from16 v1, v17

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string v1, ", testName="

    .line 201
    .line 202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    move-object/from16 v1, v18

    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string v1, ", subject="

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    move-object/from16 v1, v19

    .line 216
    .line 217
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string v1, ", testStatus="

    .line 221
    .line 222
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    move-object/from16 v1, v20

    .line 226
    .line 227
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string v1, ", testMarks="

    .line 231
    .line 232
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    move/from16 v1, v21

    .line 236
    .line 237
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string v1, ", showScoreInfoToolTip="

    .line 241
    .line 242
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string v1, ", isReEvaluating="

    .line 246
    .line 247
    const-string v2, ", reEvaluationFailed="

    .line 248
    .line 249
    move/from16 v3, v22

    .line 250
    .line 251
    move/from16 v4, v23

    .line 252
    .line 253
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 254
    .line 255
    .line 256
    const-string v1, ", userName="

    .line 257
    .line 258
    const-string v2, ", scoreCalculationDisclaimer="

    .line 259
    .line 260
    move/from16 v3, v24

    .line 261
    .line 262
    move-object/from16 v4, v25

    .line 263
    .line 264
    invoke-static {v1, v4, v2, v0, v3}, Lfxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 265
    .line 266
    .line 267
    const-string v1, ", isAiHybridShareEnable="

    .line 268
    .line 269
    const-string v2, ", evaluationTabs="

    .line 270
    .line 271
    move-object/from16 v3, v26

    .line 272
    .line 273
    move/from16 v4, v27

    .line 274
    .line 275
    invoke-static {v3, v1, v2, v0, v4}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 276
    .line 277
    .line 278
    const-string v1, ", canShowAnnotationTooltip="

    .line 279
    .line 280
    const-string v2, ", annotationFeedbackTags="

    .line 281
    .line 282
    move-object/from16 v3, v28

    .line 283
    .line 284
    move/from16 v4, v29

    .line 285
    .line 286
    invoke-static {v1, v2, v0, v3, v4}, Lwda1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 287
    .line 288
    .line 289
    const-string v1, ", qbGQuestionId="

    .line 290
    .line 291
    const-string v2, ", testStudentMappingId="

    .line 292
    .line 293
    move-object/from16 v3, v30

    .line 294
    .line 295
    move-object/from16 v4, v31

    .line 296
    .line 297
    invoke-static {v1, v4, v2, v0, v3}, Lm1d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 298
    .line 299
    .line 300
    const-string v1, ", parameterSummary="

    .line 301
    .line 302
    const-string v2, ", isAnnotationEnabledUnleash="

    .line 303
    .line 304
    move-object/from16 v3, v32

    .line 305
    .line 306
    move-object/from16 v4, v33

    .line 307
    .line 308
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    const-string v1, ", errorPages="

    .line 312
    .line 313
    const-string v2, ")"

    .line 314
    .line 315
    move/from16 v3, v34

    .line 316
    .line 317
    move-object/from16 v4, v35

    .line 318
    .line 319
    invoke-static {v1, v2, v0, v4, v3}, Lkn9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Z)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    return-object v0
.end method
