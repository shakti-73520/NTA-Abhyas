.class public final Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008k\u0008\u0087\u0008\u0018\u0000 \u0098\u00012\u00020\u0001:\u0002\u0099\u0001B\u00c3\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0002\u0012\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0006\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0002\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u0006\u0010\u0014\u001a\u00020\u0002\u0012\u0006\u0010\u0016\u001a\u00020\u0015\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0017\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0002\u0012\u0006\u0010\u001b\u001a\u00020\u001a\u0012\u0006\u0010\u001d\u001a\u00020\u001c\u0012\u000e\u0008\u0002\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u0006\u0012\u0006\u0010 \u001a\u00020\u001f\u0012\u0006\u0010!\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010$\u001a\u00020#\u0012\u0008\u0008\u0002\u0010%\u001a\u00020\u001f\u0012\u0008\u0008\u0002\u0010\'\u001a\u00020&\u0012\u0008\u0008\u0002\u0010)\u001a\u00020(\u0012\u0008\u0008\u0002\u0010*\u001a\u00020\u001f\u0012\u000e\u0008\u0002\u0010,\u001a\u0008\u0012\u0004\u0012\u00020+0\u0006\u0012\u000e\u0008\u0002\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0006\u0012\u000e\u0008\u0002\u0010.\u001a\u0008\u0012\u0004\u0012\u00020+0\u0006\u0012\u0008\u0008\u0002\u00100\u001a\u00020/\u00a2\u0006\u0004\u00081\u00102J\u0015\u00104\u001a\u00020\u001f2\u0006\u00103\u001a\u00020\u0004\u00a2\u0006\u0004\u00084\u00105J\u0015\u00106\u001a\u00020\u00022\u0006\u00103\u001a\u00020\u0004\u00a2\u0006\u0004\u00086\u00107J\r\u00108\u001a\u00020\u0004\u00a2\u0006\u0004\u00088\u00109J\r\u0010:\u001a\u00020\u001f\u00a2\u0006\u0004\u0008:\u0010;J\r\u0010<\u001a\u00020\u001f\u00a2\u0006\u0004\u0008<\u0010;J\u0010\u0010=\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008=\u0010>J\u0010\u0010?\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008?\u00109J\u0016\u0010@\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008@\u0010AJ\u0010\u0010B\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008B\u0010>J\u0010\u0010C\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008C\u0010>J\u0016\u0010D\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008D\u0010AJ\u0010\u0010E\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008E\u0010>J\u0010\u0010F\u001a\u00020\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008F\u0010GJ\u0010\u0010H\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008H\u00109J\u0010\u0010I\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008I\u0010>J\u0010\u0010J\u001a\u00020\u0012H\u00c6\u0003\u00a2\u0006\u0004\u0008J\u0010KJ\u0010\u0010L\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008L\u0010>J\u0010\u0010M\u001a\u00020\u0015H\u00c6\u0003\u00a2\u0006\u0004\u0008M\u0010NJ\u0010\u0010O\u001a\u00020\u0017H\u00c6\u0003\u00a2\u0006\u0004\u0008O\u0010PJ\u0010\u0010Q\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008Q\u0010>J\u0010\u0010R\u001a\u00020\u001aH\u00c6\u0003\u00a2\u0006\u0004\u0008R\u0010SJ\u0010\u0010T\u001a\u00020\u001cH\u00c6\u0003\u00a2\u0006\u0004\u0008T\u0010UJ\u0016\u0010V\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008V\u0010AJ\u0010\u0010W\u001a\u00020\u001fH\u00c6\u0003\u00a2\u0006\u0004\u0008W\u0010;J\u0010\u0010X\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008X\u0010>J\u0012\u0010Y\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008Y\u0010>J\u0010\u0010Z\u001a\u00020#H\u00c6\u0003\u00a2\u0006\u0004\u0008Z\u0010[J\u0010\u0010\\\u001a\u00020\u001fH\u00c6\u0003\u00a2\u0006\u0004\u0008\\\u0010;J\u0010\u0010]\u001a\u00020&H\u00c6\u0003\u00a2\u0006\u0004\u0008]\u0010^J\u0010\u0010_\u001a\u00020(H\u00c6\u0003\u00a2\u0006\u0004\u0008_\u0010`J\u0010\u0010a\u001a\u00020\u001fH\u00c6\u0003\u00a2\u0006\u0004\u0008a\u0010;J\u0016\u0010b\u001a\u0008\u0012\u0004\u0012\u00020+0\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008b\u0010AJ\u0016\u0010c\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008c\u0010AJ\u0016\u0010d\u001a\u0008\u0012\u0004\u0012\u00020+0\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008d\u0010AJ\u0010\u0010e\u001a\u00020/H\u00c6\u0003\u00a2\u0006\u0004\u0008e\u0010fJ\u00e2\u0002\u0010g\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00022\u0008\u0008\u0002\u0010\n\u001a\u00020\u00022\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00062\u0008\u0008\u0002\u0010\r\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00152\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00172\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001a2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001c2\u000e\u0008\u0002\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u00062\u0008\u0008\u0002\u0010 \u001a\u00020\u001f2\u0008\u0008\u0002\u0010!\u001a\u00020\u00022\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010$\u001a\u00020#2\u0008\u0008\u0002\u0010%\u001a\u00020\u001f2\u0008\u0008\u0002\u0010\'\u001a\u00020&2\u0008\u0008\u0002\u0010)\u001a\u00020(2\u0008\u0008\u0002\u0010*\u001a\u00020\u001f2\u000e\u0008\u0002\u0010,\u001a\u0008\u0012\u0004\u0012\u00020+0\u00062\u000e\u0008\u0002\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00062\u000e\u0008\u0002\u0010.\u001a\u0008\u0012\u0004\u0012\u00020+0\u00062\u0008\u0008\u0002\u00100\u001a\u00020/H\u00c6\u0001\u00a2\u0006\u0004\u0008g\u0010hJ\u0010\u0010i\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008i\u0010>J\u0010\u0010j\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008j\u00109J\u001a\u0010l\u001a\u00020\u001f2\u0008\u0010k\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008l\u0010mR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010n\u001a\u0004\u0008o\u0010>R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010p\u001a\u0004\u0008q\u00109R\u001d\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010r\u001a\u0004\u0008s\u0010AR\u0017\u0010\t\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010n\u001a\u0004\u0008t\u0010>R\u0017\u0010\n\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010n\u001a\u0004\u0008u\u0010>R\u001d\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010r\u001a\u0004\u0008v\u0010AR\u0017\u0010\r\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010n\u001a\u0004\u0008w\u0010>R\u0017\u0010\u000f\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010x\u001a\u0004\u0008y\u0010GR\u0017\u0010\u0010\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010p\u001a\u0004\u0008z\u00109R\u0017\u0010\u0011\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010n\u001a\u0004\u0008{\u0010>R\u0017\u0010\u0013\u001a\u00020\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010|\u001a\u0004\u0008}\u0010KR\u0017\u0010\u0014\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010n\u001a\u0004\u0008~\u0010>R\u0018\u0010\u0016\u001a\u00020\u00158\u0006\u00a2\u0006\r\n\u0004\u0008\u0016\u0010\u007f\u001a\u0005\u0008\u0080\u0001\u0010NR\u0019\u0010\u0018\u001a\u00020\u00178\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0018\u0010\u0081\u0001\u001a\u0005\u0008\u0082\u0001\u0010PR\u0018\u0010\u0019\u001a\u00020\u00028\u0006\u00a2\u0006\r\n\u0004\u0008\u0019\u0010n\u001a\u0005\u0008\u0083\u0001\u0010>R\u0019\u0010\u001b\u001a\u00020\u001a8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u001b\u0010\u0084\u0001\u001a\u0005\u0008\u0085\u0001\u0010SR\u0019\u0010\u001d\u001a\u00020\u001c8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u001d\u0010\u0086\u0001\u001a\u0005\u0008\u0087\u0001\u0010UR\u001e\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u00068\u0006\u00a2\u0006\r\n\u0004\u0008\u001e\u0010r\u001a\u0005\u0008\u0088\u0001\u0010AR\u0019\u0010 \u001a\u00020\u001f8\u0006\u00a2\u0006\u000e\n\u0005\u0008 \u0010\u0089\u0001\u001a\u0005\u0008\u008a\u0001\u0010;R\u0018\u0010!\u001a\u00020\u00028\u0006\u00a2\u0006\r\n\u0004\u0008!\u0010n\u001a\u0005\u0008\u008b\u0001\u0010>R\u001a\u0010\"\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\r\n\u0004\u0008\"\u0010n\u001a\u0005\u0008\u008c\u0001\u0010>R\u0019\u0010$\u001a\u00020#8\u0006\u00a2\u0006\u000e\n\u0005\u0008$\u0010\u008d\u0001\u001a\u0005\u0008\u008e\u0001\u0010[R\u0018\u0010%\u001a\u00020\u001f8\u0006\u00a2\u0006\r\n\u0005\u0008%\u0010\u0089\u0001\u001a\u0004\u0008%\u0010;R\u0019\u0010\'\u001a\u00020&8\u0006\u00a2\u0006\u000e\n\u0005\u0008\'\u0010\u008f\u0001\u001a\u0005\u0008\u0090\u0001\u0010^R\u0019\u0010)\u001a\u00020(8\u0006\u00a2\u0006\u000e\n\u0005\u0008)\u0010\u0091\u0001\u001a\u0005\u0008\u0092\u0001\u0010`R\u0018\u0010*\u001a\u00020\u001f8\u0006\u00a2\u0006\r\n\u0005\u0008*\u0010\u0089\u0001\u001a\u0004\u0008*\u0010;R\u001e\u0010,\u001a\u0008\u0012\u0004\u0012\u00020+0\u00068\u0006\u00a2\u0006\r\n\u0004\u0008,\u0010r\u001a\u0005\u0008\u0093\u0001\u0010AR\u001e\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00068\u0006\u00a2\u0006\r\n\u0004\u0008-\u0010r\u001a\u0005\u0008\u0094\u0001\u0010AR\u001e\u0010.\u001a\u0008\u0012\u0004\u0012\u00020+0\u00068\u0006\u00a2\u0006\r\n\u0004\u0008.\u0010r\u001a\u0005\u0008\u0095\u0001\u0010AR\u0019\u00100\u001a\u00020/8\u0006\u00a2\u0006\u000e\n\u0005\u00080\u0010\u0096\u0001\u001a\u0005\u0008\u0097\u0001\u0010f\u00a8\u0006\u009a\u0001"
    }
    d2 = {
        "Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;",
        "",
        "",
        "questionId",
        "",
        "questionNumber",
        "",
        "Lcom/gyanguru/ai/evaluation/domain/model/Assessment;",
        "assessments",
        "modelAnswer",
        "annotatedAnswer",
        "Lcom/gyanguru/ai/evaluation/domain/model/AnnotatedRating;",
        "annotatedRatings",
        "myAnswer",
        "",
        "userScore",
        "totalScore",
        "questionText",
        "Lcom/gyanguru/ai/evaluation/ui/states/a;",
        "pendingTestState",
        "testName",
        "Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;",
        "subject",
        "",
        "currentEta",
        "disclaimer",
        "Lcom/gyanguru/ai/evaluation/ui/testEngine/c;",
        "status",
        "Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab;",
        "selectedTab",
        "evaluationTabs",
        "",
        "showScoreInfoToolTip",
        "eta",
        "parameterSummary",
        "Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;",
        "section",
        "isAnnotationEnabledUnleash",
        "Lcom/gyanguru/ai/evaluation/domain/model/a;",
        "colorCode",
        "Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;",
        "selectedFiles",
        "isModifying",
        "Lcom/gyanguru/ai/evaluation/ui/testQuestion/ErrorPage;",
        "errorPages",
        "uploadedImages",
        "pdfErrorTexts",
        "Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;",
        "uploadViewState",
        "<init>",
        "(Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;FILjava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/a;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;JLjava/lang/String;Lcom/gyanguru/ai/evaluation/ui/testEngine/c;Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;ZLcom/gyanguru/ai/evaluation/domain/model/a;Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;)V",
        "index",
        "isErrorImage",
        "(I)Z",
        "getImageName",
        "(I)Ljava/lang/String;",
        "errorImageCount",
        "()I",
        "isAllErrorImages",
        "()Z",
        "isSubmitAvailable",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "()Ljava/util/List;",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "()F",
        "component9",
        "component10",
        "component11",
        "()Lcom/gyanguru/ai/evaluation/ui/states/a;",
        "component12",
        "component13",
        "()Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;",
        "component14",
        "()J",
        "component15",
        "component16",
        "()Lcom/gyanguru/ai/evaluation/ui/testEngine/c;",
        "component17",
        "()Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab;",
        "component18",
        "component19",
        "component20",
        "component21",
        "component22",
        "()Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;",
        "component23",
        "component24",
        "()Lcom/gyanguru/ai/evaluation/domain/model/a;",
        "component25",
        "()Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;",
        "component26",
        "component27",
        "component28",
        "component29",
        "component30",
        "()Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;",
        "copy",
        "(Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;FILjava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/a;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;JLjava/lang/String;Lcom/gyanguru/ai/evaluation/ui/testEngine/c;Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;ZLcom/gyanguru/ai/evaluation/domain/model/a;Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;)Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;",
        "toString",
        "hashCode",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getQuestionId",
        "I",
        "getQuestionNumber",
        "Ljava/util/List;",
        "getAssessments",
        "getModelAnswer",
        "getAnnotatedAnswer",
        "getAnnotatedRatings",
        "getMyAnswer",
        "F",
        "getUserScore",
        "getTotalScore",
        "getQuestionText",
        "Lcom/gyanguru/ai/evaluation/ui/states/a;",
        "getPendingTestState",
        "getTestName",
        "Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;",
        "getSubject",
        "J",
        "getCurrentEta",
        "getDisclaimer",
        "Lcom/gyanguru/ai/evaluation/ui/testEngine/c;",
        "getStatus",
        "Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab;",
        "getSelectedTab",
        "getEvaluationTabs",
        "Z",
        "getShowScoreInfoToolTip",
        "getEta",
        "getParameterSummary",
        "Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;",
        "getSection",
        "Lcom/gyanguru/ai/evaluation/domain/model/a;",
        "getColorCode",
        "Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;",
        "getSelectedFiles",
        "getErrorPages",
        "getUploadedImages",
        "getPdfErrorTexts",
        "Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;",
        "getUploadViewState",
        "Companion",
        "a",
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

.field public static final Companion:Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final annotatedAnswer:Ljava/lang/String;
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

.field private final assessments:Ljava/util/List;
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

.field private final colorCode:Lcom/gyanguru/ai/evaluation/domain/model/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final currentEta:J

.field private final disclaimer:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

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

.field private final isAnnotationEnabledUnleash:Z

.field private final isModifying:Z

.field private final modelAnswer:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final myAnswer:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final parameterSummary:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final pdfErrorTexts:Ljava/util/List;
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

.field private final pendingTestState:Lcom/gyanguru/ai/evaluation/ui/states/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final questionId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final questionNumber:I

.field private final questionText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final section:Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final selectedFiles:Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final selectedTab:Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final showScoreInfoToolTip:Z

.field private final status:Lcom/gyanguru/ai/evaluation/ui/testEngine/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final subject:Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final testName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final totalScore:I

.field private final uploadViewState:Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final uploadedImages:Ljava/util/List;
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

.field private final userScore:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->Companion:Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;FILjava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/a;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;JLjava/lang/String;Lcom/gyanguru/ai/evaluation/ui/testEngine/c;Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;ZLcom/gyanguru/ai/evaluation/domain/model/a;Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;)V
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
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
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/gyanguru/ai/evaluation/ui/states/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lcom/gyanguru/ai/evaluation/ui/testEngine/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Lcom/gyanguru/ai/evaluation/domain/model/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p26    # Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p28    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p29    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p30    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p31    # Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/domain/model/Assessment;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/domain/model/AnnotatedRating;",
            ">;",
            "Ljava/lang/String;",
            "FI",
            "Ljava/lang/String;",
            "Lcom/gyanguru/ai/evaluation/ui/states/a;",
            "Ljava/lang/String;",
            "Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;",
            "J",
            "Ljava/lang/String;",
            "Lcom/gyanguru/ai/evaluation/ui/testEngine/c;",
            "Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab;",
            "Ljava/util/List<",
            "+",
            "Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;",
            "Z",
            "Lcom/gyanguru/ai/evaluation/domain/model/a;",
            "Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;",
            "Z",
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/ui/testQuestion/ErrorPage;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/ui/testQuestion/ErrorPage;",
            ">;",
            "Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;",
            ")V"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p10

    move-object/from16 v8, p11

    move-object/from16 v9, p12

    move-object/from16 v10, p13

    move-object/from16 v11, p16

    move-object/from16 v12, p17

    move-object/from16 v13, p18

    move-object/from16 v14, p19

    move-object/from16 v15, p21

    const-string v0, "questionId"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assessments"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "modelAnswer"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "annotatedAnswer"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "annotatedRatings"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "myAnswer"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "questionText"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pendingTestState"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "testName"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subject"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "disclaimer"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedTab"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "evaluationTabs"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eta"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "section"

    move-object/from16 v15, p23

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "colorCode"

    move-object/from16 v15, p25

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedFiles"

    move-object/from16 v15, p26

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorPages"

    move-object/from16 v15, p28

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uploadedImages"

    move-object/from16 v15, p29

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pdfErrorTexts"

    move-object/from16 v15, p30

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uploadViewState"

    move-object/from16 v15, p31

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    .line 2
    iput-object v1, v0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->questionId:Ljava/lang/String;

    move/from16 v1, p2

    .line 3
    iput v1, v0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->questionNumber:I

    .line 4
    iput-object v2, v0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->assessments:Ljava/util/List;

    .line 5
    iput-object v3, v0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->modelAnswer:Ljava/lang/String;

    .line 6
    iput-object v4, v0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->annotatedAnswer:Ljava/lang/String;

    .line 7
    iput-object v5, v0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->annotatedRatings:Ljava/util/List;

    .line 8
    iput-object v6, v0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->myAnswer:Ljava/lang/String;

    move/from16 v1, p8

    .line 9
    iput v1, v0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->userScore:F

    move/from16 v1, p9

    .line 10
    iput v1, v0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->totalScore:I

    .line 11
    iput-object v7, v0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->questionText:Ljava/lang/String;

    .line 12
    iput-object v8, v0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->pendingTestState:Lcom/gyanguru/ai/evaluation/ui/states/a;

    .line 13
    iput-object v9, v0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->testName:Ljava/lang/String;

    .line 14
    iput-object v10, v0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->subject:Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    move-wide/from16 v1, p14

    .line 15
    iput-wide v1, v0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->currentEta:J

    .line 16
    iput-object v11, v0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->disclaimer:Ljava/lang/String;

    .line 17
    iput-object v12, v0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->status:Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    .line 18
    iput-object v13, v0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->selectedTab:Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab;

    .line 19
    iput-object v14, v0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->evaluationTabs:Ljava/util/List;

    move/from16 v1, p20

    .line 20
    iput-boolean v1, v0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->showScoreInfoToolTip:Z

    move-object/from16 v1, p21

    .line 21
    iput-object v1, v0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->eta:Ljava/lang/String;

    move-object/from16 v1, p22

    .line 22
    iput-object v1, v0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->parameterSummary:Ljava/lang/String;

    move-object/from16 v1, p23

    .line 23
    iput-object v1, v0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->section:Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;

    move/from16 v1, p24

    .line 24
    iput-boolean v1, v0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->isAnnotationEnabledUnleash:Z

    move-object/from16 v1, p25

    .line 25
    iput-object v1, v0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->colorCode:Lcom/gyanguru/ai/evaluation/domain/model/a;

    move-object/from16 v1, p26

    .line 26
    iput-object v1, v0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->selectedFiles:Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;

    move/from16 v1, p27

    .line 27
    iput-boolean v1, v0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->isModifying:Z

    move-object/from16 v1, p28

    .line 28
    iput-object v1, v0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->errorPages:Ljava/util/List;

    move-object/from16 v1, p29

    .line 29
    iput-object v1, v0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->uploadedImages:Ljava/util/List;

    move-object/from16 v1, p30

    .line 30
    iput-object v1, v0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->pdfErrorTexts:Ljava/util/List;

    .line 31
    iput-object v15, v0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->uploadViewState:Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;FILjava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/a;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;JLjava/lang/String;Lcom/gyanguru/ai/evaluation/ui/testEngine/c;Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;ZLcom/gyanguru/ai/evaluation/domain/model/a;Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 45

    move/from16 v0, p32

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_0

    .line 32
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object/from16 v6, p4

    :goto_0
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_1

    .line 33
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    move-object v7, v1

    goto :goto_1

    :cond_1
    move-object/from16 v7, p5

    :goto_1
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_2

    .line 34
    sget-object v1, Ld1x;->a:Ld1x;

    move-object v8, v1

    goto :goto_2

    :cond_2
    move-object/from16 v8, p6

    :goto_2
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_3

    .line 35
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    move-object v9, v1

    goto :goto_3

    :cond_3
    move-object/from16 v9, p7

    :goto_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    move v10, v1

    goto :goto_4

    :cond_4
    move/from16 v10, p8

    :goto_4
    and-int/lit16 v1, v0, 0x100

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    move v11, v2

    goto :goto_5

    :cond_5
    move/from16 v11, p9

    :goto_5
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_6

    .line 36
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    move-object v12, v1

    goto :goto_6

    :cond_6
    move-object/from16 v12, p10

    :goto_6
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_7

    const-wide/16 v3, 0x0

    move-wide/from16 v16, v3

    goto :goto_7

    :cond_7
    move-wide/from16 v16, p14

    :goto_7
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_8

    .line 37
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v18, v1

    goto :goto_8

    :cond_8
    move-object/from16 v18, p16

    :goto_8
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_9

    .line 38
    sget-object v1, Ld1x;->a:Ld1x;

    move-object/from16 v21, v1

    goto :goto_9

    :cond_9
    move-object/from16 v21, p19

    :goto_9
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_a

    .line 39
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v24, v1

    goto :goto_a

    :cond_a
    move-object/from16 v24, p22

    :goto_a
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    move/from16 v26, v2

    goto :goto_b

    :cond_b
    move/from16 v26, p24

    :goto_b
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    .line 40
    sget-object v1, Lcom/gyanguru/ai/evaluation/domain/model/a;->b:Lcom/gyanguru/ai/evaluation/domain/model/a;

    move-object/from16 v27, v1

    goto :goto_c

    :cond_c
    move-object/from16 v27, p25

    :goto_c
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    .line 41
    new-instance v1, Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-direct {v1, v4, v4, v3, v4}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;-><init>(Ljava/util/List;Ljvz;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v28, v1

    goto :goto_d

    :cond_d
    move-object/from16 v28, p26

    :goto_d
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    move/from16 v29, v2

    goto :goto_e

    :cond_e
    move/from16 v29, p27

    :goto_e
    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    .line 42
    sget-object v1, Ld1x;->a:Ld1x;

    move-object/from16 v30, v1

    goto :goto_f

    :cond_f
    move-object/from16 v30, p28

    :goto_f
    const/high16 v1, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    .line 43
    sget-object v1, Ld1x;->a:Ld1x;

    move-object/from16 v31, v1

    goto :goto_10

    :cond_10
    move-object/from16 v31, p29

    :goto_10
    const/high16 v1, 0x10000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    .line 44
    sget-object v1, Ld1x;->a:Ld1x;

    move-object/from16 v32, v1

    goto :goto_11

    :cond_11
    move-object/from16 v32, p30

    :goto_11
    const/high16 v1, 0x20000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_12

    .line 45
    new-instance v33, Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;

    const/16 v43, 0x1ff

    const/16 v44, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    invoke-direct/range {v33 .. v44}, Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;-><init>(Ljava/lang/Throwable;Lcom/gyanguru/ai/evaluation/ui/states/UploadState;IZFLjava/lang/String;Ljava/lang/String;ZLcom/gyanguru/ai/evaluation/ui/states/UploadedFileData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_12
    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    move-object/from16 v19, p17

    move-object/from16 v20, p18

    move/from16 v22, p20

    move-object/from16 v23, p21

    move-object/from16 v25, p23

    goto :goto_13

    :cond_12
    move-object/from16 v33, p31

    goto :goto_12

    .line 46
    :goto_13
    invoke-direct/range {v2 .. v33}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;-><init>(Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;FILjava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/a;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;JLjava/lang/String;Lcom/gyanguru/ai/evaluation/ui/testEngine/c;Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;ZLcom/gyanguru/ai/evaluation/domain/model/a;Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;FILjava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/a;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;JLjava/lang/String;Lcom/gyanguru/ai/evaluation/ui/testEngine/c;Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;ZLcom/gyanguru/ai/evaluation/domain/model/a;Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;ILjava/lang/Object;)Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p32

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->questionId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget v3, v0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->questionNumber:I

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->assessments:Ljava/util/List;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->modelAnswer:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->annotatedAnswer:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->annotatedRatings:Ljava/util/List;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->myAnswer:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget v9, v0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->userScore:F

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget v10, v0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->totalScore:I

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->questionText:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->pendingTestState:Lcom/gyanguru/ai/evaluation/ui/states/a;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->testName:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->subject:Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    move-object/from16 p1, v2

    move/from16 p2, v3

    if-eqz v15, :cond_d

    iget-wide v2, v0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->currentEta:J

    goto :goto_d

    :cond_d
    move-wide/from16 v2, p14

    :goto_d
    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_e

    iget-object v15, v0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->disclaimer:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v15, p16

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->status:Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p17

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p32, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->selectedTab:Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p18

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p32, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->evaluationTabs:Ljava/util/List;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p19

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p32, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_12

    iget-boolean v1, v0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->showScoreInfoToolTip:Z

    goto :goto_12

    :cond_12
    move/from16 v1, p20

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p32, v16

    move/from16 p6, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->eta:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p21

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p32, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->parameterSummary:Ljava/lang/String;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p22

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p32, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->section:Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p23

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p32, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_16

    iget-boolean v1, v0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->isAnnotationEnabledUnleash:Z

    goto :goto_16

    :cond_16
    move/from16 v1, p24

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p32, v16

    move/from16 p10, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->colorCode:Lcom/gyanguru/ai/evaluation/domain/model/a;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p25

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p32, v16

    move-object/from16 p11, v1

    if-eqz v16, :cond_18

    iget-object v1, v0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->selectedFiles:Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p26

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p32, v16

    move-object/from16 p12, v1

    if-eqz v16, :cond_19

    iget-boolean v1, v0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->isModifying:Z

    goto :goto_19

    :cond_19
    move/from16 v1, p27

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p32, v16

    move/from16 p13, v1

    if-eqz v16, :cond_1a

    iget-object v1, v0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->errorPages:Ljava/util/List;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p28

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p32, v16

    move-object/from16 p14, v1

    if-eqz v16, :cond_1b

    iget-object v1, v0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->uploadedImages:Ljava/util/List;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p29

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, p32, v16

    move-object/from16 p15, v1

    if-eqz v16, :cond_1c

    iget-object v1, v0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->pdfErrorTexts:Ljava/util/List;

    goto :goto_1c

    :cond_1c
    move-object/from16 v1, p30

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v16, p32, v16

    if-eqz v16, :cond_1d

    move-object/from16 p16, v1

    iget-object v1, v0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->uploadViewState:Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;

    move-object/from16 p31, p16

    move-object/from16 p32, v1

    :goto_1d
    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p23, p8

    move-object/from16 p24, p9

    move/from16 p25, p10

    move-object/from16 p26, p11

    move-object/from16 p27, p12

    move/from16 p28, p13

    move-object/from16 p29, p14

    move-object/from16 p30, p15

    move-wide/from16 p15, v2

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p17, v15

    move/from16 p3, p2

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_1e

    :cond_1d
    move-object/from16 p32, p31

    move-object/from16 p31, v1

    goto :goto_1d

    :goto_1e
    invoke-virtual/range {p1 .. p32}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->copy(Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;FILjava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/a;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;JLjava/lang/String;Lcom/gyanguru/ai/evaluation/ui/testEngine/c;Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;ZLcom/gyanguru/ai/evaluation/domain/model/a;Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;)Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->questionId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->questionText:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Lcom/gyanguru/ai/evaluation/ui/states/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->pendingTestState:Lcom/gyanguru/ai/evaluation/ui/states/a;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->testName:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->subject:Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    return-object v0
.end method

.method public final component14()J
    .locals 2

    iget-wide v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->currentEta:J

    return-wide v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->disclaimer:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Lcom/gyanguru/ai/evaluation/ui/testEngine/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->status:Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    return-object v0
.end method

.method public final component17()Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->selectedTab:Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab;

    return-object v0
.end method

.method public final component18()Ljava/util/List;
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

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->evaluationTabs:Ljava/util/List;

    return-object v0
.end method

.method public final component19()Z
    .locals 1

    iget-boolean v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->showScoreInfoToolTip:Z

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->questionNumber:I

    return v0
.end method

.method public final component20()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->eta:Ljava/lang/String;

    return-object v0
.end method

.method public final component21()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->parameterSummary:Ljava/lang/String;

    return-object v0
.end method

.method public final component22()Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->section:Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;

    return-object v0
.end method

.method public final component23()Z
    .locals 1

    iget-boolean v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->isAnnotationEnabledUnleash:Z

    return v0
.end method

.method public final component24()Lcom/gyanguru/ai/evaluation/domain/model/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->colorCode:Lcom/gyanguru/ai/evaluation/domain/model/a;

    return-object v0
.end method

.method public final component25()Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->selectedFiles:Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;

    return-object v0
.end method

.method public final component26()Z
    .locals 1

    iget-boolean v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->isModifying:Z

    return v0
.end method

.method public final component27()Ljava/util/List;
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

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->errorPages:Ljava/util/List;

    return-object v0
.end method

.method public final component28()Ljava/util/List;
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

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->uploadedImages:Ljava/util/List;

    return-object v0
.end method

.method public final component29()Ljava/util/List;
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

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->pdfErrorTexts:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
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

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->assessments:Ljava/util/List;

    return-object v0
.end method

.method public final component30()Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->uploadViewState:Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->modelAnswer:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->annotatedAnswer:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/util/List;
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

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->annotatedRatings:Ljava/util/List;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->myAnswer:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()F
    .locals 1

    iget v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->userScore:F

    return v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->totalScore:I

    return v0
.end method

.method public final copy(Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;FILjava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/a;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;JLjava/lang/String;Lcom/gyanguru/ai/evaluation/ui/testEngine/c;Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;ZLcom/gyanguru/ai/evaluation/domain/model/a;Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;)Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;
    .locals 33
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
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
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/gyanguru/ai/evaluation/ui/states/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lcom/gyanguru/ai/evaluation/ui/testEngine/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Lcom/gyanguru/ai/evaluation/domain/model/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p26    # Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p28    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p29    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p30    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p31    # Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/domain/model/Assessment;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/domain/model/AnnotatedRating;",
            ">;",
            "Ljava/lang/String;",
            "FI",
            "Ljava/lang/String;",
            "Lcom/gyanguru/ai/evaluation/ui/states/a;",
            "Ljava/lang/String;",
            "Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;",
            "J",
            "Ljava/lang/String;",
            "Lcom/gyanguru/ai/evaluation/ui/testEngine/c;",
            "Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab;",
            "Ljava/util/List<",
            "+",
            "Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;",
            "Z",
            "Lcom/gyanguru/ai/evaluation/domain/model/a;",
            "Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;",
            "Z",
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/ui/testQuestion/ErrorPage;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/ui/testQuestion/ErrorPage;",
            ">;",
            "Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;",
            ")",
            "Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "questionId"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assessments"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "modelAnswer"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "annotatedAnswer"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "annotatedRatings"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "myAnswer"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "questionText"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pendingTestState"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "testName"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subject"

    move-object/from16 v14, p13

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "disclaimer"

    move-object/from16 v1, p16

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    move-object/from16 v3, p17

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedTab"

    move-object/from16 v9, p18

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "evaluationTabs"

    move-object/from16 v10, p19

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eta"

    move-object/from16 v15, p21

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "section"

    move-object/from16 v1, p23

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "colorCode"

    move-object/from16 v1, p25

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedFiles"

    move-object/from16 v1, p26

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorPages"

    move-object/from16 v1, p28

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uploadedImages"

    move-object/from16 v1, p29

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pdfErrorTexts"

    move-object/from16 v1, p30

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uploadViewState"

    move-object/from16 v1, p31

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    move-object/from16 v17, p16

    move/from16 v21, p20

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move/from16 v25, p24

    move-object/from16 v26, p25

    move-object/from16 v27, p26

    move/from16 v28, p27

    move-object/from16 v29, p28

    move-object/from16 v30, p29

    move-object/from16 v31, p30

    move-object/from16 v32, p31

    move-object/from16 v18, v3

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v22, v15

    move/from16 v3, p2

    move/from16 v9, p8

    move/from16 v10, p9

    move-wide/from16 v15, p14

    invoke-direct/range {v1 .. v32}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;-><init>(Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;FILjava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/a;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;JLjava/lang/String;Lcom/gyanguru/ai/evaluation/ui/testEngine/c;Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;ZLcom/gyanguru/ai/evaluation/domain/model/a;Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->questionId:Ljava/lang/String;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->questionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->questionNumber:I

    iget v3, p1, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->questionNumber:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->assessments:Ljava/util/List;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->assessments:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->modelAnswer:Ljava/lang/String;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->modelAnswer:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->annotatedAnswer:Ljava/lang/String;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->annotatedAnswer:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->annotatedRatings:Ljava/util/List;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->annotatedRatings:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->myAnswer:Ljava/lang/String;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->myAnswer:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->userScore:F

    iget v3, p1, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->userScore:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->totalScore:I

    iget v3, p1, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->totalScore:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->questionText:Ljava/lang/String;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->questionText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->pendingTestState:Lcom/gyanguru/ai/evaluation/ui/states/a;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->pendingTestState:Lcom/gyanguru/ai/evaluation/ui/states/a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->testName:Ljava/lang/String;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->testName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->subject:Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->subject:Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-wide v3, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->currentEta:J

    iget-wide v5, p1, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->currentEta:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->disclaimer:Ljava/lang/String;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->disclaimer:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->status:Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->status:Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->selectedTab:Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->selectedTab:Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->evaluationTabs:Ljava/util/List;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->evaluationTabs:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->showScoreInfoToolTip:Z

    iget-boolean v3, p1, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->showScoreInfoToolTip:Z

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->eta:Ljava/lang/String;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->eta:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->parameterSummary:Ljava/lang/String;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->parameterSummary:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->section:Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->section:Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-boolean v1, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->isAnnotationEnabledUnleash:Z

    iget-boolean v3, p1, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->isAnnotationEnabledUnleash:Z

    if-eq v1, v3, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->colorCode:Lcom/gyanguru/ai/evaluation/domain/model/a;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->colorCode:Lcom/gyanguru/ai/evaluation/domain/model/a;

    if-eq v1, v3, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->selectedFiles:Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->selectedFiles:Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-boolean v1, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->isModifying:Z

    iget-boolean v3, p1, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->isModifying:Z

    if-eq v1, v3, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->errorPages:Ljava/util/List;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->errorPages:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->uploadedImages:Ljava/util/List;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->uploadedImages:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->pdfErrorTexts:Ljava/util/List;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->pdfErrorTexts:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->uploadViewState:Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;

    iget-object p1, p1, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->uploadViewState:Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1f

    return v2

    :cond_1f
    return v0
.end method

.method public final errorImageCount()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->selectedFiles:Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;->getFiles()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Iterable;

    .line 8
    .line 9
    instance-of v1, v0, Ljava/util/Collection;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    move-object v1, v0

    .line 15
    check-cast v1, Ljava/util/Collection;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    return v2

    .line 24
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/gyanguru/ai/evaluation/ui/testQuestion/UploadedImage;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/UploadedImage;->getError()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    if-ltz v2, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-static {}, Lvsj;->q()V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    throw v0

    .line 56
    :cond_3
    return v2
.end method

.method public final getAnnotatedAnswer()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->annotatedAnswer:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->annotatedRatings:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAssessments()Ljava/util/List;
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
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->assessments:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getColorCode()Lcom/gyanguru/ai/evaluation/domain/model/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->colorCode:Lcom/gyanguru/ai/evaluation/domain/model/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurrentEta()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->currentEta:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getDisclaimer()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->disclaimer:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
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
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->errorPages:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEta()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->eta:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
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
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->evaluationTabs:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getImageName(I)Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->selectedFiles:Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;->getFiles()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/gyanguru/ai/evaluation/ui/testQuestion/UploadedImage;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/UploadedImage;->getFileName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final getModelAnswer()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->modelAnswer:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMyAnswer()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->myAnswer:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getParameterSummary()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->parameterSummary:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPdfErrorTexts()Ljava/util/List;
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
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->pdfErrorTexts:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPendingTestState()Lcom/gyanguru/ai/evaluation/ui/states/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->pendingTestState:Lcom/gyanguru/ai/evaluation/ui/states/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getQuestionId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->questionId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getQuestionNumber()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->questionNumber:I

    .line 2
    .line 3
    return v0
.end method

.method public final getQuestionText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->questionText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSection()Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->section:Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedFiles()Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->selectedFiles:Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedTab()Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->selectedTab:Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowScoreInfoToolTip()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->showScoreInfoToolTip:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getStatus()Lcom/gyanguru/ai/evaluation/ui/testEngine/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->status:Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubject()Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->subject:Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTestName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->testName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotalScore()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->totalScore:I

    .line 2
    .line 3
    return v0
.end method

.method public final getUploadViewState()Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->uploadViewState:Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUploadedImages()Ljava/util/List;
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
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->uploadedImages:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserScore()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->userScore:F

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->questionId:Ljava/lang/String;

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
    iget v2, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->questionNumber:I

    .line 11
    .line 12
    add-int/2addr v0, v2

    .line 13
    mul-int/2addr v0, v1

    .line 14
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->assessments:Ljava/util/List;

    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->modelAnswer:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->annotatedAnswer:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->annotatedRatings:Ljava/util/List;

    .line 33
    .line 34
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->myAnswer:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget v2, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->userScore:F

    .line 45
    .line 46
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget v2, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->totalScore:I

    .line 51
    .line 52
    add-int/2addr v0, v2

    .line 53
    mul-int/2addr v0, v1

    .line 54
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->questionText:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->pendingTestState:Lcom/gyanguru/ai/evaluation/ui/states/a;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    add-int/2addr v2, v0

    .line 67
    mul-int/2addr v2, v1

    .line 68
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->testName:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v2, v1, v0}, Lms00;->a(IILjava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->subject:Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;->hashCode()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    add-int/2addr v2, v0

    .line 81
    mul-int/2addr v2, v1

    .line 82
    iget-wide v3, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->currentEta:J

    .line 83
    .line 84
    const/16 v0, 0x20

    .line 85
    .line 86
    ushr-long v5, v3, v0

    .line 87
    .line 88
    xor-long/2addr v3, v5

    .line 89
    long-to-int v0, v3

    .line 90
    add-int/2addr v2, v0

    .line 91
    mul-int/2addr v2, v1

    .line 92
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->disclaimer:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v2, v1, v0}, Lms00;->a(IILjava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->status:Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    add-int/2addr v2, v0

    .line 105
    mul-int/2addr v2, v1

    .line 106
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->selectedTab:Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    add-int/2addr v0, v2

    .line 113
    mul-int/2addr v0, v1

    .line 114
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->evaluationTabs:Ljava/util/List;

    .line 115
    .line 116
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    iget-boolean v2, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->showScoreInfoToolTip:Z

    .line 121
    .line 122
    const/16 v3, 0x4d5

    .line 123
    .line 124
    const/16 v4, 0x4cf

    .line 125
    .line 126
    if-eqz v2, :cond_0

    .line 127
    .line 128
    move v2, v4

    .line 129
    goto :goto_0

    .line 130
    :cond_0
    move v2, v3

    .line 131
    :goto_0
    add-int/2addr v0, v2

    .line 132
    mul-int/2addr v0, v1

    .line 133
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->eta:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->parameterSummary:Ljava/lang/String;

    .line 140
    .line 141
    if-nez v2, :cond_1

    .line 142
    .line 143
    const/4 v2, 0x0

    .line 144
    goto :goto_1

    .line 145
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    :goto_1
    add-int/2addr v0, v2

    .line 150
    mul-int/2addr v0, v1

    .line 151
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->section:Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;

    .line 152
    .line 153
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;->hashCode()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    add-int/2addr v2, v0

    .line 158
    mul-int/2addr v2, v1

    .line 159
    iget-boolean v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->isAnnotationEnabledUnleash:Z

    .line 160
    .line 161
    if-eqz v0, :cond_2

    .line 162
    .line 163
    move v0, v4

    .line 164
    goto :goto_2

    .line 165
    :cond_2
    move v0, v3

    .line 166
    :goto_2
    add-int/2addr v2, v0

    .line 167
    mul-int/2addr v2, v1

    .line 168
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->colorCode:Lcom/gyanguru/ai/evaluation/domain/model/a;

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    add-int/2addr v0, v2

    .line 175
    mul-int/2addr v0, v1

    .line 176
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->selectedFiles:Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;

    .line 177
    .line 178
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;->hashCode()I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    add-int/2addr v2, v0

    .line 183
    mul-int/2addr v2, v1

    .line 184
    iget-boolean v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->isModifying:Z

    .line 185
    .line 186
    if-eqz v0, :cond_3

    .line 187
    .line 188
    move v3, v4

    .line 189
    :cond_3
    add-int/2addr v2, v3

    .line 190
    mul-int/2addr v2, v1

    .line 191
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->errorPages:Ljava/util/List;

    .line 192
    .line 193
    invoke-static {v0, v2, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->uploadedImages:Ljava/util/List;

    .line 198
    .line 199
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->pdfErrorTexts:Ljava/util/List;

    .line 204
    .line 205
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->uploadViewState:Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;

    .line 210
    .line 211
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;->hashCode()I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    add-int/2addr v1, v0

    .line 216
    return v1
.end method

.method public final isAllErrorImages()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->selectedFiles:Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;->getFiles()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Iterable;

    .line 8
    .line 9
    instance-of v1, v0, Ljava/util/Collection;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    move-object v1, v0

    .line 15
    check-cast v1, Ljava/util/Collection;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    return v2

    .line 24
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/gyanguru/ai/evaluation/ui/testQuestion/UploadedImage;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/UploadedImage;->getError()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v0, 0x0

    .line 48
    return v0

    .line 49
    :cond_2
    return v2
.end method

.method public final isAnnotationEnabledUnleash()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->isAnnotationEnabledUnleash:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isErrorImage(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->selectedFiles:Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;->getFiles()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/gyanguru/ai/evaluation/ui/testQuestion/UploadedImage;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/UploadedImage;->getError()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    return p1
.end method

.method public final isModifying()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->isModifying:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isSubmitAvailable()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->selectedFiles:Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;->getFiles()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Iterable;

    .line 8
    .line 9
    instance-of v1, v0, Ljava/util/Collection;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    move-object v1, v0

    .line 15
    check-cast v1, Ljava/util/Collection;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    return v2

    .line 24
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/gyanguru/ai/evaluation/ui/testQuestion/UploadedImage;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/UploadedImage;->getError()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    return v0

    .line 48
    :cond_2
    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 34
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->questionId:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, v0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->questionNumber:I

    .line 6
    .line 7
    iget-object v3, v0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->assessments:Ljava/util/List;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->modelAnswer:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->annotatedAnswer:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->annotatedRatings:Ljava/util/List;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->myAnswer:Ljava/lang/String;

    .line 16
    .line 17
    iget v8, v0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->userScore:F

    .line 18
    .line 19
    iget v9, v0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->totalScore:I

    .line 20
    .line 21
    iget-object v10, v0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->questionText:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->pendingTestState:Lcom/gyanguru/ai/evaluation/ui/states/a;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->testName:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->subject:Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    .line 28
    .line 29
    iget-wide v14, v0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->currentEta:J

    .line 30
    .line 31
    move-wide/from16 v16, v14

    .line 32
    .line 33
    iget-object v14, v0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->disclaimer:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v15, v0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->status:Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    .line 36
    .line 37
    move-object/from16 v18, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->selectedTab:Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab;

    .line 40
    .line 41
    move-object/from16 v19, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->evaluationTabs:Ljava/util/List;

    .line 44
    .line 45
    move-object/from16 v20, v15

    .line 46
    .line 47
    iget-boolean v15, v0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->showScoreInfoToolTip:Z

    .line 48
    .line 49
    move/from16 v21, v15

    .line 50
    .line 51
    iget-object v15, v0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->eta:Ljava/lang/String;

    .line 52
    .line 53
    move-object/from16 v22, v15

    .line 54
    .line 55
    iget-object v15, v0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->parameterSummary:Ljava/lang/String;

    .line 56
    .line 57
    move-object/from16 v23, v15

    .line 58
    .line 59
    iget-object v15, v0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->section:Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;

    .line 60
    .line 61
    move-object/from16 v24, v15

    .line 62
    .line 63
    iget-boolean v15, v0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->isAnnotationEnabledUnleash:Z

    .line 64
    .line 65
    move/from16 v25, v15

    .line 66
    .line 67
    iget-object v15, v0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->colorCode:Lcom/gyanguru/ai/evaluation/domain/model/a;

    .line 68
    .line 69
    move-object/from16 v26, v15

    .line 70
    .line 71
    iget-object v15, v0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->selectedFiles:Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;

    .line 72
    .line 73
    move-object/from16 v27, v15

    .line 74
    .line 75
    iget-boolean v15, v0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->isModifying:Z

    .line 76
    .line 77
    move/from16 v28, v15

    .line 78
    .line 79
    iget-object v15, v0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->errorPages:Ljava/util/List;

    .line 80
    .line 81
    move-object/from16 v29, v15

    .line 82
    .line 83
    iget-object v15, v0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->uploadedImages:Ljava/util/List;

    .line 84
    .line 85
    move-object/from16 v30, v15

    .line 86
    .line 87
    iget-object v15, v0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->pdfErrorTexts:Ljava/util/List;

    .line 88
    .line 89
    move-object/from16 v31, v15

    .line 90
    .line 91
    iget-object v15, v0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->uploadViewState:Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;

    .line 92
    .line 93
    const-string v0, ", questionNumber="

    .line 94
    .line 95
    move-object/from16 v32, v15

    .line 96
    .line 97
    const-string v15, ", assessments="

    .line 98
    .line 99
    move-object/from16 v33, v14

    .line 100
    .line 101
    const-string v14, "QuestionEvaluation(questionId="

    .line 102
    .line 103
    invoke-static {v2, v14, v1, v0, v15}, Lg8d;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string v1, ", modelAnswer="

    .line 108
    .line 109
    const-string v2, ", annotatedAnswer="

    .line 110
    .line 111
    invoke-static {v1, v4, v2, v0, v3}, Lm1d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 112
    .line 113
    .line 114
    const-string v1, ", annotatedRatings="

    .line 115
    .line 116
    const-string v2, ", myAnswer="

    .line 117
    .line 118
    invoke-static {v5, v1, v2, v0, v6}, Laao1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 119
    .line 120
    .line 121
    const-string v1, ", userScore="

    .line 122
    .line 123
    const-string v2, ", totalScore="

    .line 124
    .line 125
    invoke-static {v8, v7, v1, v2, v0}, Lzl30;->b(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 126
    .line 127
    .line 128
    const-string v1, ", questionText="

    .line 129
    .line 130
    const-string v2, ", pendingTestState="

    .line 131
    .line 132
    invoke-static {v9, v1, v10, v2, v0}, Lyd4;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v1, ", testName="

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v1, ", subject="

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v1, ", currentEta="

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    move-wide/from16 v1, v16

    .line 160
    .line 161
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string v1, ", disclaimer="

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    move-object/from16 v1, v33

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string v1, ", status="

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    move-object/from16 v1, v18

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string v1, ", selectedTab="

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    move-object/from16 v1, v19

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string v1, ", evaluationTabs="

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    move-object/from16 v1, v20

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string v1, ", showScoreInfoToolTip="

    .line 205
    .line 206
    const-string v2, ", eta="

    .line 207
    .line 208
    move/from16 v3, v21

    .line 209
    .line 210
    move-object/from16 v4, v22

    .line 211
    .line 212
    invoke-static {v1, v2, v4, v0, v3}, Lck9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 213
    .line 214
    .line 215
    const-string v1, ", parameterSummary="

    .line 216
    .line 217
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    move-object/from16 v1, v23

    .line 221
    .line 222
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string v1, ", section="

    .line 226
    .line 227
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    move-object/from16 v1, v24

    .line 231
    .line 232
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string v1, ", isAnnotationEnabledUnleash="

    .line 236
    .line 237
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    move/from16 v1, v25

    .line 241
    .line 242
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string v1, ", colorCode="

    .line 246
    .line 247
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    move-object/from16 v1, v26

    .line 251
    .line 252
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string v1, ", selectedFiles="

    .line 256
    .line 257
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    move-object/from16 v1, v27

    .line 261
    .line 262
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string v1, ", isModifying="

    .line 266
    .line 267
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    move/from16 v1, v28

    .line 271
    .line 272
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string v1, ", errorPages="

    .line 276
    .line 277
    const-string v2, ", uploadedImages="

    .line 278
    .line 279
    move-object/from16 v3, v29

    .line 280
    .line 281
    move-object/from16 v4, v30

    .line 282
    .line 283
    invoke-static {v1, v2, v0, v3, v4}, Lak9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;)V

    .line 284
    .line 285
    .line 286
    const-string v1, ", pdfErrorTexts="

    .line 287
    .line 288
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    move-object/from16 v1, v31

    .line 292
    .line 293
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    const-string v1, ", uploadViewState="

    .line 297
    .line 298
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    move-object/from16 v1, v32

    .line 302
    .line 303
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    const-string v1, ")"

    .line 307
    .line 308
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    return-object v0
.end method
