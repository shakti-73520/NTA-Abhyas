.class public final Lcom/battleground/data/models/responses/TestQuestion;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000m\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0003\u0008\u0082\u0001\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00060\u0001j\u0002`\u0002B\u00ab\u0002\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0010\u0008\u0002\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u0012\u0010\u0008\u0002\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0010\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0004\u0012\u0010\u0008\u0002\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0010\u0012\u0010\u0008\u0002\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u0019\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u001b\u0012\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001e\u0012\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010!\u0012\u0008\u0008\u0002\u0010\"\u001a\u00020#\u00a2\u0006\u0004\u0008$\u0010%J\u0007\u0010\u0087\u0001\u001a\u00020\u001eJ\u0007\u0010\u0088\u0001\u001a\u00020\u001eJ\u0007\u0010\u0089\u0001\u001a\u00020\u001eJ\u000c\u0010\u008a\u0001\u001a\u0004\u0018\u00010\u0004H\u00c2\u0003J\u000c\u0010\u008b\u0001\u001a\u0004\u0018\u00010\u0004H\u00c2\u0003J\u0012\u0010\u008c\u0001\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007H\u00c2\u0003J\u000c\u0010\u008d\u0001\u001a\u0004\u0018\u00010\u0004H\u00c2\u0003J\u000c\u0010\u008e\u0001\u001a\u0004\u0018\u00010\u0004H\u00c2\u0003J\u000c\u0010\u008f\u0001\u001a\u0004\u0018\u00010\u0004H\u00c2\u0003J\u000c\u0010\u0090\u0001\u001a\u0004\u0018\u00010\u0004H\u00c2\u0003J\u000c\u0010\u0091\u0001\u001a\u0004\u0018\u00010\u0004H\u00c2\u0003J\u000c\u0010\u0092\u0001\u001a\u0004\u0018\u00010\u0004H\u00c2\u0003J\u0011\u0010\u0093\u0001\u001a\u0004\u0018\u00010\u0010H\u00c2\u0003\u00a2\u0006\u0002\u00106J\u0011\u0010\u0094\u0001\u001a\u0004\u0018\u00010\u0010H\u00c2\u0003\u00a2\u0006\u0002\u00106J\u0012\u0010\u0095\u0001\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0007H\u00c2\u0003J\u0011\u0010\u0096\u0001\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003\u00a2\u0006\u0002\u00106J\u000c\u0010\u0097\u0001\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003J\u0012\u0010\u0098\u0001\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u0007H\u00c6\u0003J\u0011\u0010\u0099\u0001\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003\u00a2\u0006\u0002\u00106J\u0012\u0010\u009a\u0001\u001a\n\u0012\u0004\u0012\u00020\u0019\u0018\u00010\u0007H\u00c6\u0003J\u000c\u0010\u009b\u0001\u001a\u0004\u0018\u00010\u001bH\u00c6\u0003J\n\u0010\u009c\u0001\u001a\u00020\u0004H\u00c6\u0003J\n\u0010\u009d\u0001\u001a\u00020\u001eH\u00c6\u0003J\n\u0010\u009e\u0001\u001a\u00020\u0004H\u00c6\u0003J\u000c\u0010\u009f\u0001\u001a\u0004\u0018\u00010!H\u00c6\u0003J\n\u0010\u00a0\u0001\u001a\u00020#H\u00c6\u0003J\u00b4\u0002\u0010\u00a1\u0001\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0010\u0008\u0002\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00072\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00102\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0010\u0008\u0002\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u00072\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00102\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00042\u0010\u0008\u0002\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u00072\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00102\u0010\u0008\u0002\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u0019\u0018\u00010\u00072\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u001b2\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001e2\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u00042\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010!2\u0008\u0008\u0002\u0010\"\u001a\u00020#H\u00c6\u0001\u00a2\u0006\u0003\u0010\u00a2\u0001J\u0007\u0010\u00a3\u0001\u001a\u00020\u0010J\u0017\u0010\u00a4\u0001\u001a\u00020\u001e2\n\u0010\u00a5\u0001\u001a\u0005\u0018\u00010\u00a6\u0001H\u00d6\u0083\u0004J\u000b\u0010\u00a7\u0001\u001a\u00020\u0010H\u00d6\u0081\u0004J\u000b\u0010\u00a8\u0001\u001a\u00020\u0004H\u00d6\u0081\u0004J\u001b\u0010\u00a9\u0001\u001a\u00030\u00aa\u00012\u0008\u0010\u00ab\u0001\u001a\u00030\u00ac\u00012\u0007\u0010\u00ad\u0001\u001a\u00020\u0010R\u001a\u0010\u0003\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008&\u0010\'R\u001a\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008(\u0010\'R \u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00078\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008)\u0010\'R\u001a\u0010\t\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008*\u0010\'R\u001a\u0010\n\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008+\u0010\'R\u001a\u0010\u000b\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008,\u0010\'R\u001a\u0010\u000c\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008-\u0010\'R\u001a\u0010\r\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008.\u0010\'R\u001a\u0010\u000e\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008/\u0010\'R\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0083\u000e\u00a2\u0006\n\n\u0002\u00101\u0012\u0004\u00080\u0010\'R\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0083\u000e\u00a2\u0006\n\n\u0002\u00101\u0012\u0004\u00082\u0010\'R \u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u00078\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0008\n\u0000\u0012\u0004\u00083\u0010\'R(\u0010\u0014\u001a\u0004\u0018\u00010\u00108\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0016\n\u0002\u00101\u0012\u0004\u00084\u0010\'\u001a\u0004\u00085\u00106\"\u0004\u00087\u00108R&\u0010\u0015\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u00089\u0010\'\u001a\u0004\u0008:\u0010;\"\u0004\u0008<\u0010=R,\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008>\u0010\'\u001a\u0004\u0008?\u0010@\"\u0004\u0008A\u0010BR(\u0010\u0017\u001a\u0004\u0018\u00010\u00108\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0016\n\u0002\u00101\u0012\u0004\u0008C\u0010\'\u001a\u0004\u0008D\u00106\"\u0004\u0008E\u00108R,\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u0019\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008F\u0010\'\u001a\u0004\u0008G\u0010@\"\u0004\u0008H\u0010BR&\u0010\u001a\u001a\u0004\u0018\u00010\u001b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008I\u0010\'\u001a\u0004\u0008J\u0010K\"\u0004\u0008L\u0010MR\u001a\u0010\u001c\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008N\u0010;\"\u0004\u0008O\u0010=R\u001a\u0010\u001d\u001a\u00020\u001eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008P\u0010Q\"\u0004\u0008R\u0010SR\u001a\u0010\u001f\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008T\u0010;\"\u0004\u0008U\u0010=R\u001c\u0010 \u001a\u0004\u0018\u00010!X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008V\u0010W\"\u0004\u0008X\u0010YR\u001a\u0010\"\u001a\u00020#X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008Z\u0010[\"\u0004\u0008\\\u0010]R\u0011\u0010^\u001a\u00020\u00048F\u00a2\u0006\u0006\u001a\u0004\u0008_\u0010;R\u0011\u0010`\u001a\u00020\u00048F\u00a2\u0006\u0006\u001a\u0004\u0008a\u0010;R\u0011\u0010b\u001a\u00020\u00048F\u00a2\u0006\u0006\u001a\u0004\u0008c\u0010;R\u0017\u0010d\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00078F\u00a2\u0006\u0006\u001a\u0004\u0008e\u0010@R\u0011\u0010f\u001a\u00020\u00048F\u00a2\u0006\u0006\u001a\u0004\u0008g\u0010;R\u0011\u0010h\u001a\u00020\u00048F\u00a2\u0006\u0006\u001a\u0004\u0008i\u0010;R\u0011\u0010j\u001a\u00020\u00048F\u00a2\u0006\u0006\u001a\u0004\u0008k\u0010;R\u0011\u0010l\u001a\u00020\u00048F\u00a2\u0006\u0006\u001a\u0004\u0008m\u0010;R\u0011\u0010n\u001a\u00020\u00048F\u00a2\u0006\u0006\u001a\u0004\u0008o\u0010;R\u0011\u0010p\u001a\u00020\u00048F\u00a2\u0006\u0006\u001a\u0004\u0008q\u0010;R\u0011\u0010r\u001a\u00020\u00108F\u00a2\u0006\u0006\u001a\u0004\u0008s\u0010tR\u0011\u0010u\u001a\u00020\u00108F\u00a2\u0006\u0006\u001a\u0004\u0008v\u0010tR$\u0010x\u001a\u00020\u00102\u0006\u0010w\u001a\u00020\u00108F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008y\u0010t\"\u0004\u0008z\u0010{R$\u0010|\u001a\u00020\u00102\u0006\u0010w\u001a\u00020\u00108F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008}\u0010t\"\u0004\u0008~\u0010{R\u0018\u0010\u007f\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00078F\u00a2\u0006\u0007\u001a\u0005\u0008\u0080\u0001\u0010@R\u0019\u0010\u0081\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u00078F\u00a2\u0006\u0007\u001a\u0005\u0008\u0082\u0001\u0010@R\u0019\u0010\u0083\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u00078F\u00a2\u0006\u0007\u001a\u0005\u0008\u0084\u0001\u0010@R\u0013\u0010\u0085\u0001\u001a\u00020\u001b8F\u00a2\u0006\u0007\u001a\u0005\u0008\u0086\u0001\u0010K\u00a8\u0006\u00ae\u0001"
    }
    d2 = {
        "Lcom/battleground/data/models/responses/TestQuestion;",
        "Landroid/os/Parcelable;",
        "Ldev/icerock/moko/parcelize/Parcelable;",
        "_questionId",
        "",
        "_chapterId",
        "_questions",
        "",
        "Lcom/battleground/data/models/responses/Solutions;",
        "_content",
        "_plainQuestionText",
        "_chapter",
        "_questionImage",
        "_chapterName",
        "_typeTitle",
        "_type",
        "",
        "_difficulty",
        "_options",
        "Lcom/battleground/data/models/responses/Options;",
        "_timeTaken",
        "_status",
        "_markedSolutions",
        "_questionNumber",
        "_solutions",
        "Lcom/battleground/data/models/responses/Solution;",
        "_parentQuestionId",
        "Lcom/battleground/data/models/responses/ParentQuestionData;",
        "answerAttemptStatus",
        "_isAttempted",
        "",
        "_answerAttempStatus",
        "_questionSolution",
        "Lcom/battleground/data/models/responses/SubmitQuestionResponse;",
        "_questionAttemptTime",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Lcom/battleground/data/models/responses/ParentQuestionData;Ljava/lang/String;ZLjava/lang/String;Lcom/battleground/data/models/responses/SubmitQuestionResponse;J)V",
        "get_questionId$annotations",
        "()V",
        "get_chapterId$annotations",
        "get_questions$annotations",
        "get_content$annotations",
        "get_plainQuestionText$annotations",
        "get_chapter$annotations",
        "get_questionImage$annotations",
        "get_chapterName$annotations",
        "get_typeTitle$annotations",
        "get_type$annotations",
        "Ljava/lang/Integer;",
        "get_difficulty$annotations",
        "get_options$annotations",
        "get_timeTaken$annotations",
        "get_timeTaken",
        "()Ljava/lang/Integer;",
        "set_timeTaken",
        "(Ljava/lang/Integer;)V",
        "get_status$annotations",
        "get_status",
        "()Ljava/lang/String;",
        "set_status",
        "(Ljava/lang/String;)V",
        "get_markedSolutions$annotations",
        "get_markedSolutions",
        "()Ljava/util/List;",
        "set_markedSolutions",
        "(Ljava/util/List;)V",
        "get_questionNumber$annotations",
        "get_questionNumber",
        "set_questionNumber",
        "get_solutions$annotations",
        "get_solutions",
        "set_solutions",
        "get_parentQuestionId$annotations",
        "get_parentQuestionId",
        "()Lcom/battleground/data/models/responses/ParentQuestionData;",
        "set_parentQuestionId",
        "(Lcom/battleground/data/models/responses/ParentQuestionData;)V",
        "getAnswerAttemptStatus",
        "setAnswerAttemptStatus",
        "get_isAttempted",
        "()Z",
        "set_isAttempted",
        "(Z)V",
        "get_answerAttempStatus",
        "set_answerAttempStatus",
        "get_questionSolution",
        "()Lcom/battleground/data/models/responses/SubmitQuestionResponse;",
        "set_questionSolution",
        "(Lcom/battleground/data/models/responses/SubmitQuestionResponse;)V",
        "get_questionAttemptTime",
        "()J",
        "set_questionAttemptTime",
        "(J)V",
        "questionId",
        "getQuestionId",
        "chapterId",
        "getChapterId",
        "status",
        "getStatus",
        "questions",
        "getQuestions",
        "content",
        "getContent",
        "plainQuestionText",
        "getPlainQuestionText",
        "chapter",
        "getChapter",
        "questionImage",
        "getQuestionImage",
        "chapterName",
        "getChapterName",
        "typeTitle",
        "getTypeTitle",
        "type",
        "getType",
        "()I",
        "difficulty",
        "getDifficulty",
        "value",
        "timeTaken",
        "getTimeTaken",
        "setTimeTaken",
        "(I)V",
        "questionNumber",
        "getQuestionNumber",
        "setQuestionNumber",
        "options",
        "getOptions",
        "solutions",
        "getSolutions",
        "markedSolutions",
        "getMarkedSolutions",
        "parentQuestionId",
        "getParentQuestionId",
        "checkIsAttemptedFromStatus",
        "checkIsAttempted",
        "isQuestionNotViewed",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "component20",
        "component21",
        "component22",
        "component23",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Lcom/battleground/data/models/responses/ParentQuestionData;Ljava/lang/String;ZLjava/lang/String;Lcom/battleground/data/models/responses/SubmitQuestionResponse;J)Lcom/battleground/data/models/responses/TestQuestion;",
        "describeContents",
        "equals",
        "other",
        "",
        "hashCode",
        "toString",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
        "battlegroundShared_pwProdRelease"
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

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/battleground/data/models/responses/TestQuestion;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private _answerAttempStatus:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private _chapter:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private _chapterId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private _chapterName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private _content:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private _difficulty:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private _isAttempted:Z

.field private _markedSolutions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private _options:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/battleground/data/models/responses/Options;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private _parentQuestionId:Lcom/battleground/data/models/responses/ParentQuestionData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private _plainQuestionText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private _questionAttemptTime:J

.field private _questionId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private _questionImage:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private _questionNumber:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private _questionSolution:Lcom/battleground/data/models/responses/SubmitQuestionResponse;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private _questions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/battleground/data/models/responses/Solutions;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private _solutions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/battleground/data/models/responses/Solution;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private _status:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private _timeTaken:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private _type:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private _typeTitle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private answerAttemptStatus:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/battleground/data/models/responses/TestQuestion$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/battleground/data/models/responses/TestQuestion;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 27

    .line 1
    const v25, 0x7fffff

    const/16 v26, 0x0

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

    const-wide/16 v23, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v26}, Lcom/battleground/data/models/responses/TestQuestion;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Lcom/battleground/data/models/responses/ParentQuestionData;Ljava/lang/String;ZLjava/lang/String;Lcom/battleground/data/models/responses/SubmitQuestionResponse;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Lcom/battleground/data/models/responses/ParentQuestionData;Ljava/lang/String;ZLjava/lang/String;Lcom/battleground/data/models/responses/SubmitQuestionResponse;J)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Lcom/battleground/data/models/responses/ParentQuestionData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Lcom/battleground/data/models/responses/SubmitQuestionResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/battleground/data/models/responses/Solutions;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/battleground/data/models/responses/Options;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/battleground/data/models/responses/Solution;",
            ">;",
            "Lcom/battleground/data/models/responses/ParentQuestionData;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Lcom/battleground/data/models/responses/SubmitQuestionResponse;",
            "J)V"
        }
    .end annotation

    move-object/from16 v0, p19

    move-object/from16 v1, p21

    const-string v2, "answerAttemptStatus"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "_answerAttempStatus"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/battleground/data/models/responses/TestQuestion;->_questionId:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/battleground/data/models/responses/TestQuestion;->_chapterId:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/battleground/data/models/responses/TestQuestion;->_questions:Ljava/util/List;

    .line 6
    iput-object p4, p0, Lcom/battleground/data/models/responses/TestQuestion;->_content:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/battleground/data/models/responses/TestQuestion;->_plainQuestionText:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lcom/battleground/data/models/responses/TestQuestion;->_chapter:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Lcom/battleground/data/models/responses/TestQuestion;->_questionImage:Ljava/lang/String;

    .line 10
    iput-object p8, p0, Lcom/battleground/data/models/responses/TestQuestion;->_chapterName:Ljava/lang/String;

    .line 11
    iput-object p9, p0, Lcom/battleground/data/models/responses/TestQuestion;->_typeTitle:Ljava/lang/String;

    .line 12
    iput-object p10, p0, Lcom/battleground/data/models/responses/TestQuestion;->_type:Ljava/lang/Integer;

    .line 13
    iput-object p11, p0, Lcom/battleground/data/models/responses/TestQuestion;->_difficulty:Ljava/lang/Integer;

    .line 14
    iput-object p12, p0, Lcom/battleground/data/models/responses/TestQuestion;->_options:Ljava/util/List;

    move-object/from16 p1, p13

    .line 15
    iput-object p1, p0, Lcom/battleground/data/models/responses/TestQuestion;->_timeTaken:Ljava/lang/Integer;

    move-object/from16 p1, p14

    .line 16
    iput-object p1, p0, Lcom/battleground/data/models/responses/TestQuestion;->_status:Ljava/lang/String;

    move-object/from16 p1, p15

    .line 17
    iput-object p1, p0, Lcom/battleground/data/models/responses/TestQuestion;->_markedSolutions:Ljava/util/List;

    move-object/from16 p1, p16

    .line 18
    iput-object p1, p0, Lcom/battleground/data/models/responses/TestQuestion;->_questionNumber:Ljava/lang/Integer;

    move-object/from16 p1, p17

    .line 19
    iput-object p1, p0, Lcom/battleground/data/models/responses/TestQuestion;->_solutions:Ljava/util/List;

    move-object/from16 p1, p18

    .line 20
    iput-object p1, p0, Lcom/battleground/data/models/responses/TestQuestion;->_parentQuestionId:Lcom/battleground/data/models/responses/ParentQuestionData;

    .line 21
    iput-object v0, p0, Lcom/battleground/data/models/responses/TestQuestion;->answerAttemptStatus:Ljava/lang/String;

    move/from16 p1, p20

    .line 22
    iput-boolean p1, p0, Lcom/battleground/data/models/responses/TestQuestion;->_isAttempted:Z

    .line 23
    iput-object v1, p0, Lcom/battleground/data/models/responses/TestQuestion;->_answerAttempStatus:Ljava/lang/String;

    move-object/from16 p1, p22

    .line 24
    iput-object p1, p0, Lcom/battleground/data/models/responses/TestQuestion;->_questionSolution:Lcom/battleground/data/models/responses/SubmitQuestionResponse;

    move-wide/from16 p1, p23

    .line 25
    iput-wide p1, p0, Lcom/battleground/data/models/responses/TestQuestion;->_questionAttemptTime:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Lcom/battleground/data/models/responses/ParentQuestionData;Ljava/lang/String;ZLjava/lang/String;Lcom/battleground/data/models/responses/SubmitQuestionResponse;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 25

    move/from16 v0, p25

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    const/4 v5, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    const/4 v6, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    const/4 v7, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    const/4 v8, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    const/4 v9, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    const/4 v10, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    const/4 v11, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    const/4 v12, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    const/4 v13, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    const/4 v14, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_d

    const/4 v15, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_e

    const/4 v2, 0x0

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_f

    const/16 v16, 0x0

    goto :goto_f

    :cond_f
    move-object/from16 v16, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v17, v0, v17

    if-eqz v17, :cond_10

    const/16 v17, 0x0

    goto :goto_10

    :cond_10
    move-object/from16 v17, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v18, v0, v18

    if-eqz v18, :cond_11

    const/16 v18, 0x0

    goto :goto_11

    :cond_11
    move-object/from16 v18, p18

    :goto_11
    const/high16 v19, 0x40000

    and-int v19, v0, v19

    if-eqz v19, :cond_12

    .line 26
    const-string v19, "NOT_VIEWED"

    goto :goto_12

    :cond_12
    move-object/from16 v19, p19

    :goto_12
    const/high16 v20, 0x80000

    and-int v20, v0, v20

    if-eqz v20, :cond_13

    const/16 v20, 0x0

    goto :goto_13

    :cond_13
    move/from16 v20, p20

    :goto_13
    const/high16 v21, 0x100000

    and-int v21, v0, v21

    if-eqz v21, :cond_14

    .line 27
    const-string v21, "WRONG"

    goto :goto_14

    :cond_14
    move-object/from16 v21, p21

    :goto_14
    const/high16 v22, 0x200000

    and-int v22, v0, v22

    if-eqz v22, :cond_15

    const/16 v22, 0x0

    goto :goto_15

    :cond_15
    move-object/from16 v22, p22

    :goto_15
    const/high16 v23, 0x400000

    and-int v0, v0, v23

    if-eqz v0, :cond_16

    const-wide/16 v23, 0x0

    move-wide/from16 p24, v23

    :goto_16
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p17, v16

    move-object/from16 p18, v17

    move-object/from16 p19, v18

    move-object/from16 p20, v19

    move/from16 p21, v20

    move-object/from16 p22, v21

    move-object/from16 p23, v22

    goto :goto_17

    :cond_16
    move-wide/from16 p24, p23

    goto :goto_16

    .line 28
    :goto_17
    invoke-direct/range {p1 .. p25}, Lcom/battleground/data/models/responses/TestQuestion;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Lcom/battleground/data/models/responses/ParentQuestionData;Ljava/lang/String;ZLjava/lang/String;Lcom/battleground/data/models/responses/SubmitQuestionResponse;J)V

    return-void
.end method

.method private final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/battleground/data/models/responses/TestQuestion;->_questionId:Ljava/lang/String;

    return-object v0
.end method

.method private final component10()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/battleground/data/models/responses/TestQuestion;->_type:Ljava/lang/Integer;

    return-object v0
.end method

.method private final component11()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/battleground/data/models/responses/TestQuestion;->_difficulty:Ljava/lang/Integer;

    return-object v0
.end method

.method private final component12()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/battleground/data/models/responses/Options;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/battleground/data/models/responses/TestQuestion;->_options:Ljava/util/List;

    return-object v0
.end method

.method private final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/battleground/data/models/responses/TestQuestion;->_chapterId:Ljava/lang/String;

    return-object v0
.end method

.method private final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/battleground/data/models/responses/Solutions;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/battleground/data/models/responses/TestQuestion;->_questions:Ljava/util/List;

    return-object v0
.end method

.method private final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/battleground/data/models/responses/TestQuestion;->_content:Ljava/lang/String;

    return-object v0
.end method

.method private final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/battleground/data/models/responses/TestQuestion;->_plainQuestionText:Ljava/lang/String;

    return-object v0
.end method

.method private final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/battleground/data/models/responses/TestQuestion;->_chapter:Ljava/lang/String;

    return-object v0
.end method

.method private final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/battleground/data/models/responses/TestQuestion;->_questionImage:Ljava/lang/String;

    return-object v0
.end method

.method private final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/battleground/data/models/responses/TestQuestion;->_chapterName:Ljava/lang/String;

    return-object v0
.end method

.method private final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/battleground/data/models/responses/TestQuestion;->_typeTitle:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/battleground/data/models/responses/TestQuestion;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Lcom/battleground/data/models/responses/ParentQuestionData;Ljava/lang/String;ZLjava/lang/String;Lcom/battleground/data/models/responses/SubmitQuestionResponse;JILjava/lang/Object;)Lcom/battleground/data/models/responses/TestQuestion;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p25

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/battleground/data/models/responses/TestQuestion;->_questionId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/battleground/data/models/responses/TestQuestion;->_chapterId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/battleground/data/models/responses/TestQuestion;->_questions:Ljava/util/List;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/battleground/data/models/responses/TestQuestion;->_content:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/battleground/data/models/responses/TestQuestion;->_plainQuestionText:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/battleground/data/models/responses/TestQuestion;->_chapter:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/battleground/data/models/responses/TestQuestion;->_questionImage:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/battleground/data/models/responses/TestQuestion;->_chapterName:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/battleground/data/models/responses/TestQuestion;->_typeTitle:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/battleground/data/models/responses/TestQuestion;->_type:Ljava/lang/Integer;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/battleground/data/models/responses/TestQuestion;->_difficulty:Ljava/lang/Integer;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/battleground/data/models/responses/TestQuestion;->_options:Ljava/util/List;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/battleground/data/models/responses/TestQuestion;->_timeTaken:Ljava/lang/Integer;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/battleground/data/models/responses/TestQuestion;->_status:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/battleground/data/models/responses/TestQuestion;->_markedSolutions:Ljava/util/List;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/battleground/data/models/responses/TestQuestion;->_questionNumber:Ljava/lang/Integer;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p25, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/battleground/data/models/responses/TestQuestion;->_solutions:Ljava/util/List;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p25, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/battleground/data/models/responses/TestQuestion;->_parentQuestionId:Lcom/battleground/data/models/responses/ParentQuestionData;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p25, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/battleground/data/models/responses/TestQuestion;->answerAttemptStatus:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p25, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-boolean v1, v0, Lcom/battleground/data/models/responses/TestQuestion;->_isAttempted:Z

    goto :goto_13

    :cond_13
    move/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p25, v16

    move/from16 p6, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/battleground/data/models/responses/TestQuestion;->_answerAttempStatus:Ljava/lang/String;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p25, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lcom/battleground/data/models/responses/TestQuestion;->_questionSolution:Lcom/battleground/data/models/responses/SubmitQuestionResponse;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p25, v16

    if-eqz v16, :cond_16

    move-object/from16 p9, v1

    move-object/from16 p8, v2

    iget-wide v1, v0, Lcom/battleground/data/models/responses/TestQuestion;->_questionAttemptTime:J

    move-object/from16 p16, p8

    move-object/from16 p23, p9

    move-wide/from16 p24, v1

    :goto_16
    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_17

    :cond_16
    move-wide/from16 p24, p23

    move-object/from16 p23, v1

    move-object/from16 p16, v2

    goto :goto_16

    :goto_17
    invoke-virtual/range {p1 .. p25}, Lcom/battleground/data/models/responses/TestQuestion;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Lcom/battleground/data/models/responses/ParentQuestionData;Ljava/lang/String;ZLjava/lang/String;Lcom/battleground/data/models/responses/SubmitQuestionResponse;J)Lcom/battleground/data/models/responses/TestQuestion;

    move-result-object v0

    return-object v0
.end method

.method private static synthetic get_chapter$annotations()V
    .locals 0

    return-void
.end method

.method private static synthetic get_chapterId$annotations()V
    .locals 0

    return-void
.end method

.method private static synthetic get_chapterName$annotations()V
    .locals 0

    return-void
.end method

.method private static synthetic get_content$annotations()V
    .locals 0

    return-void
.end method

.method private static synthetic get_difficulty$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic get_markedSolutions$annotations()V
    .locals 0

    return-void
.end method

.method private static synthetic get_options$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic get_parentQuestionId$annotations()V
    .locals 0

    return-void
.end method

.method private static synthetic get_plainQuestionText$annotations()V
    .locals 0

    return-void
.end method

.method private static synthetic get_questionId$annotations()V
    .locals 0

    return-void
.end method

.method private static synthetic get_questionImage$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic get_questionNumber$annotations()V
    .locals 0

    return-void
.end method

.method private static synthetic get_questions$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic get_solutions$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic get_status$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic get_timeTaken$annotations()V
    .locals 0

    return-void
.end method

.method private static synthetic get_type$annotations()V
    .locals 0

    return-void
.end method

.method private static synthetic get_typeTitle$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final checkIsAttempted()Z
    .locals 3

    .line 1
    const-string v0, "INCORRECT"

    .line 2
    .line 3
    const-string v1, "Attempted"

    .line 4
    .line 5
    const-string v2, "CORRECT"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/battleground/data/models/responses/TestQuestion;->answerAttemptStatus:Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method public final checkIsAttemptedFromStatus()Z
    .locals 2

    .line 1
    const-string v0, "CORRECT"

    .line 2
    .line 3
    const-string v1, "INCORRECT"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/battleground/data/models/responses/TestQuestion;->answerAttemptStatus:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public final component13()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/data/models/responses/TestQuestion;->_timeTaken:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/data/models/responses/TestQuestion;->_status:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/data/models/responses/TestQuestion;->_markedSolutions:Ljava/util/List;

    return-object v0
.end method

.method public final component16()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/data/models/responses/TestQuestion;->_questionNumber:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component17()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/battleground/data/models/responses/Solution;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/data/models/responses/TestQuestion;->_solutions:Ljava/util/List;

    return-object v0
.end method

.method public final component18()Lcom/battleground/data/models/responses/ParentQuestionData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/data/models/responses/TestQuestion;->_parentQuestionId:Lcom/battleground/data/models/responses/ParentQuestionData;

    return-object v0
.end method

.method public final component19()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/battleground/data/models/responses/TestQuestion;->answerAttemptStatus:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Z
    .locals 1

    iget-boolean v0, p0, Lcom/battleground/data/models/responses/TestQuestion;->_isAttempted:Z

    return v0
.end method

.method public final component21()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/battleground/data/models/responses/TestQuestion;->_answerAttempStatus:Ljava/lang/String;

    return-object v0
.end method

.method public final component22()Lcom/battleground/data/models/responses/SubmitQuestionResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/data/models/responses/TestQuestion;->_questionSolution:Lcom/battleground/data/models/responses/SubmitQuestionResponse;

    return-object v0
.end method

.method public final component23()J
    .locals 2

    iget-wide v0, p0, Lcom/battleground/data/models/responses/TestQuestion;->_questionAttemptTime:J

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Lcom/battleground/data/models/responses/ParentQuestionData;Ljava/lang/String;ZLjava/lang/String;Lcom/battleground/data/models/responses/SubmitQuestionResponse;J)Lcom/battleground/data/models/responses/TestQuestion;
    .locals 26
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Lcom/battleground/data/models/responses/ParentQuestionData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Lcom/battleground/data/models/responses/SubmitQuestionResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/battleground/data/models/responses/Solutions;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/battleground/data/models/responses/Options;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/battleground/data/models/responses/Solution;",
            ">;",
            "Lcom/battleground/data/models/responses/ParentQuestionData;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Lcom/battleground/data/models/responses/SubmitQuestionResponse;",
            "J)",
            "Lcom/battleground/data/models/responses/TestQuestion;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "answerAttemptStatus"

    move-object/from16 v1, p19

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_answerAttempStatus"

    move-object/from16 v2, p21

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/battleground/data/models/responses/TestQuestion;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move/from16 v21, p20

    move-object/from16 v23, p22

    move-wide/from16 v24, p23

    move-object/from16 v22, v2

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v25}, Lcom/battleground/data/models/responses/TestQuestion;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Lcom/battleground/data/models/responses/ParentQuestionData;Ljava/lang/String;ZLjava/lang/String;Lcom/battleground/data/models/responses/SubmitQuestionResponse;J)V

    return-object v1
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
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
    instance-of v1, p1, Lcom/battleground/data/models/responses/TestQuestion;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/battleground/data/models/responses/TestQuestion;

    iget-object v1, p0, Lcom/battleground/data/models/responses/TestQuestion;->_questionId:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/data/models/responses/TestQuestion;->_questionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/battleground/data/models/responses/TestQuestion;->_chapterId:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/data/models/responses/TestQuestion;->_chapterId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/battleground/data/models/responses/TestQuestion;->_questions:Ljava/util/List;

    iget-object v3, p1, Lcom/battleground/data/models/responses/TestQuestion;->_questions:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/battleground/data/models/responses/TestQuestion;->_content:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/data/models/responses/TestQuestion;->_content:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/battleground/data/models/responses/TestQuestion;->_plainQuestionText:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/data/models/responses/TestQuestion;->_plainQuestionText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/battleground/data/models/responses/TestQuestion;->_chapter:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/data/models/responses/TestQuestion;->_chapter:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/battleground/data/models/responses/TestQuestion;->_questionImage:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/data/models/responses/TestQuestion;->_questionImage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/battleground/data/models/responses/TestQuestion;->_chapterName:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/data/models/responses/TestQuestion;->_chapterName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/battleground/data/models/responses/TestQuestion;->_typeTitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/data/models/responses/TestQuestion;->_typeTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/battleground/data/models/responses/TestQuestion;->_type:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/battleground/data/models/responses/TestQuestion;->_type:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/battleground/data/models/responses/TestQuestion;->_difficulty:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/battleground/data/models/responses/TestQuestion;->_difficulty:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/battleground/data/models/responses/TestQuestion;->_options:Ljava/util/List;

    iget-object v3, p1, Lcom/battleground/data/models/responses/TestQuestion;->_options:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/battleground/data/models/responses/TestQuestion;->_timeTaken:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/battleground/data/models/responses/TestQuestion;->_timeTaken:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/battleground/data/models/responses/TestQuestion;->_status:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/data/models/responses/TestQuestion;->_status:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/battleground/data/models/responses/TestQuestion;->_markedSolutions:Ljava/util/List;

    iget-object v3, p1, Lcom/battleground/data/models/responses/TestQuestion;->_markedSolutions:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/battleground/data/models/responses/TestQuestion;->_questionNumber:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/battleground/data/models/responses/TestQuestion;->_questionNumber:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/battleground/data/models/responses/TestQuestion;->_solutions:Ljava/util/List;

    iget-object v3, p1, Lcom/battleground/data/models/responses/TestQuestion;->_solutions:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/battleground/data/models/responses/TestQuestion;->_parentQuestionId:Lcom/battleground/data/models/responses/ParentQuestionData;

    iget-object v3, p1, Lcom/battleground/data/models/responses/TestQuestion;->_parentQuestionId:Lcom/battleground/data/models/responses/ParentQuestionData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/battleground/data/models/responses/TestQuestion;->answerAttemptStatus:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/data/models/responses/TestQuestion;->answerAttemptStatus:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-boolean v1, p0, Lcom/battleground/data/models/responses/TestQuestion;->_isAttempted:Z

    iget-boolean v3, p1, Lcom/battleground/data/models/responses/TestQuestion;->_isAttempted:Z

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/battleground/data/models/responses/TestQuestion;->_answerAttempStatus:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/data/models/responses/TestQuestion;->_answerAttempStatus:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/battleground/data/models/responses/TestQuestion;->_questionSolution:Lcom/battleground/data/models/responses/SubmitQuestionResponse;

    iget-object v3, p1, Lcom/battleground/data/models/responses/TestQuestion;->_questionSolution:Lcom/battleground/data/models/responses/SubmitQuestionResponse;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-wide v3, p0, Lcom/battleground/data/models/responses/TestQuestion;->_questionAttemptTime:J

    iget-wide v5, p1, Lcom/battleground/data/models/responses/TestQuestion;->_questionAttemptTime:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_18

    return v2

    :cond_18
    return v0
.end method

.method public final getAnswerAttemptStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/data/models/responses/TestQuestion;->answerAttemptStatus:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getChapter()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/data/models/responses/TestQuestion;->_chapter:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lzx81;->a:Lzx81;

    .line 6
    .line 7
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    return-object v0
.end method

.method public final getChapterId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/data/models/responses/TestQuestion;->_chapterId:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lzx81;->a:Lzx81;

    .line 6
    .line 7
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    return-object v0
.end method

.method public final getChapterName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/data/models/responses/TestQuestion;->_chapterName:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lzx81;->a:Lzx81;

    .line 6
    .line 7
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    return-object v0
.end method

.method public final getContent()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/data/models/responses/TestQuestion;->_content:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lzx81;->a:Lzx81;

    .line 6
    .line 7
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    return-object v0
.end method

.method public final getDifficulty()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/battleground/data/models/responses/TestQuestion;->_difficulty:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, -0x1

    .line 11
    return v0
.end method

.method public final getMarkedSolutions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/data/models/responses/TestQuestion;->_markedSolutions:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Ld1x;->a:Ld1x;

    .line 6
    .line 7
    :cond_0
    return-object v0
.end method

.method public final getOptions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/battleground/data/models/responses/Options;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/data/models/responses/TestQuestion;->_options:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Ld1x;->a:Ld1x;

    .line 6
    .line 7
    :cond_0
    return-object v0
.end method

.method public final getParentQuestionId()Lcom/battleground/data/models/responses/ParentQuestionData;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/data/models/responses/TestQuestion;->_parentQuestionId:Lcom/battleground/data/models/responses/ParentQuestionData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/battleground/data/models/responses/ParentQuestionData;

    .line 6
    .line 7
    const/16 v11, 0x1ff

    .line 8
    .line 9
    const/4 v12, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x0

    .line 19
    invoke-direct/range {v1 .. v12}, Lcom/battleground/data/models/responses/ParentQuestionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    return-object v0
.end method

.method public final getPlainQuestionText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/data/models/responses/TestQuestion;->_plainQuestionText:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lzx81;->a:Lzx81;

    .line 6
    .line 7
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    return-object v0
.end method

.method public final getQuestionId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/data/models/responses/TestQuestion;->_questionId:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lzx81;->a:Lzx81;

    .line 6
    .line 7
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    return-object v0
.end method

.method public final getQuestionImage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/data/models/responses/TestQuestion;->_questionImage:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lzx81;->a:Lzx81;

    .line 6
    .line 7
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    return-object v0
.end method

.method public final getQuestionNumber()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/battleground/data/models/responses/TestQuestion;->_questionNumber:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, -0x1

    .line 11
    return v0
.end method

.method public final getQuestions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/battleground/data/models/responses/Solutions;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/data/models/responses/TestQuestion;->_questions:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Ld1x;->a:Ld1x;

    .line 6
    .line 7
    :cond_0
    return-object v0
.end method

.method public final getSolutions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/battleground/data/models/responses/Solution;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/data/models/responses/TestQuestion;->_solutions:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Ld1x;->a:Ld1x;

    .line 6
    .line 7
    :cond_0
    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/data/models/responses/TestQuestion;->_status:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lzx81;->a:Lzx81;

    .line 6
    .line 7
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    return-object v0
.end method

.method public final getTimeTaken()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/battleground/data/models/responses/TestQuestion;->_timeTaken:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final getType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/battleground/data/models/responses/TestQuestion;->_type:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, -0x1

    .line 11
    return v0
.end method

.method public final getTypeTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/data/models/responses/TestQuestion;->_typeTitle:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lzx81;->a:Lzx81;

    .line 6
    .line 7
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    return-object v0
.end method

.method public final get_answerAttempStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/data/models/responses/TestQuestion;->_answerAttempStatus:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_isAttempted()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/battleground/data/models/responses/TestQuestion;->_isAttempted:Z

    .line 2
    .line 3
    return v0
.end method

.method public final get_markedSolutions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/data/models/responses/TestQuestion;->_markedSolutions:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_parentQuestionId()Lcom/battleground/data/models/responses/ParentQuestionData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/data/models/responses/TestQuestion;->_parentQuestionId:Lcom/battleground/data/models/responses/ParentQuestionData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_questionAttemptTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/battleground/data/models/responses/TestQuestion;->_questionAttemptTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final get_questionNumber()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/data/models/responses/TestQuestion;->_questionNumber:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_questionSolution()Lcom/battleground/data/models/responses/SubmitQuestionResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/data/models/responses/TestQuestion;->_questionSolution:Lcom/battleground/data/models/responses/SubmitQuestionResponse;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_solutions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/battleground/data/models/responses/Solution;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/data/models/responses/TestQuestion;->_solutions:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_status()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/data/models/responses/TestQuestion;->_status:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_timeTaken()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/data/models/responses/TestQuestion;->_timeTaken:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/battleground/data/models/responses/TestQuestion;->_questionId:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 13
    .line 14
    mul-int/2addr v0, v2

    .line 15
    iget-object v3, p0, Lcom/battleground/data/models/responses/TestQuestion;->_chapterId:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    move v3, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    :goto_1
    add-int/2addr v0, v3

    .line 26
    mul-int/2addr v0, v2

    .line 27
    iget-object v3, p0, Lcom/battleground/data/models/responses/TestQuestion;->_questions:Ljava/util/List;

    .line 28
    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    move v3, v1

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    :goto_2
    add-int/2addr v0, v3

    .line 38
    mul-int/2addr v0, v2

    .line 39
    iget-object v3, p0, Lcom/battleground/data/models/responses/TestQuestion;->_content:Ljava/lang/String;

    .line 40
    .line 41
    if-nez v3, :cond_3

    .line 42
    .line 43
    move v3, v1

    .line 44
    goto :goto_3

    .line 45
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    :goto_3
    add-int/2addr v0, v3

    .line 50
    mul-int/2addr v0, v2

    .line 51
    iget-object v3, p0, Lcom/battleground/data/models/responses/TestQuestion;->_plainQuestionText:Ljava/lang/String;

    .line 52
    .line 53
    if-nez v3, :cond_4

    .line 54
    .line 55
    move v3, v1

    .line 56
    goto :goto_4

    .line 57
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    :goto_4
    add-int/2addr v0, v3

    .line 62
    mul-int/2addr v0, v2

    .line 63
    iget-object v3, p0, Lcom/battleground/data/models/responses/TestQuestion;->_chapter:Ljava/lang/String;

    .line 64
    .line 65
    if-nez v3, :cond_5

    .line 66
    .line 67
    move v3, v1

    .line 68
    goto :goto_5

    .line 69
    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    :goto_5
    add-int/2addr v0, v3

    .line 74
    mul-int/2addr v0, v2

    .line 75
    iget-object v3, p0, Lcom/battleground/data/models/responses/TestQuestion;->_questionImage:Ljava/lang/String;

    .line 76
    .line 77
    if-nez v3, :cond_6

    .line 78
    .line 79
    move v3, v1

    .line 80
    goto :goto_6

    .line 81
    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    :goto_6
    add-int/2addr v0, v3

    .line 86
    mul-int/2addr v0, v2

    .line 87
    iget-object v3, p0, Lcom/battleground/data/models/responses/TestQuestion;->_chapterName:Ljava/lang/String;

    .line 88
    .line 89
    if-nez v3, :cond_7

    .line 90
    .line 91
    move v3, v1

    .line 92
    goto :goto_7

    .line 93
    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    :goto_7
    add-int/2addr v0, v3

    .line 98
    mul-int/2addr v0, v2

    .line 99
    iget-object v3, p0, Lcom/battleground/data/models/responses/TestQuestion;->_typeTitle:Ljava/lang/String;

    .line 100
    .line 101
    if-nez v3, :cond_8

    .line 102
    .line 103
    move v3, v1

    .line 104
    goto :goto_8

    .line 105
    :cond_8
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    :goto_8
    add-int/2addr v0, v3

    .line 110
    mul-int/2addr v0, v2

    .line 111
    iget-object v3, p0, Lcom/battleground/data/models/responses/TestQuestion;->_type:Ljava/lang/Integer;

    .line 112
    .line 113
    if-nez v3, :cond_9

    .line 114
    .line 115
    move v3, v1

    .line 116
    goto :goto_9

    .line 117
    :cond_9
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    :goto_9
    add-int/2addr v0, v3

    .line 122
    mul-int/2addr v0, v2

    .line 123
    iget-object v3, p0, Lcom/battleground/data/models/responses/TestQuestion;->_difficulty:Ljava/lang/Integer;

    .line 124
    .line 125
    if-nez v3, :cond_a

    .line 126
    .line 127
    move v3, v1

    .line 128
    goto :goto_a

    .line 129
    :cond_a
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    :goto_a
    add-int/2addr v0, v3

    .line 134
    mul-int/2addr v0, v2

    .line 135
    iget-object v3, p0, Lcom/battleground/data/models/responses/TestQuestion;->_options:Ljava/util/List;

    .line 136
    .line 137
    if-nez v3, :cond_b

    .line 138
    .line 139
    move v3, v1

    .line 140
    goto :goto_b

    .line 141
    :cond_b
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    :goto_b
    add-int/2addr v0, v3

    .line 146
    mul-int/2addr v0, v2

    .line 147
    iget-object v3, p0, Lcom/battleground/data/models/responses/TestQuestion;->_timeTaken:Ljava/lang/Integer;

    .line 148
    .line 149
    if-nez v3, :cond_c

    .line 150
    .line 151
    move v3, v1

    .line 152
    goto :goto_c

    .line 153
    :cond_c
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    :goto_c
    add-int/2addr v0, v3

    .line 158
    mul-int/2addr v0, v2

    .line 159
    iget-object v3, p0, Lcom/battleground/data/models/responses/TestQuestion;->_status:Ljava/lang/String;

    .line 160
    .line 161
    if-nez v3, :cond_d

    .line 162
    .line 163
    move v3, v1

    .line 164
    goto :goto_d

    .line 165
    :cond_d
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    :goto_d
    add-int/2addr v0, v3

    .line 170
    mul-int/2addr v0, v2

    .line 171
    iget-object v3, p0, Lcom/battleground/data/models/responses/TestQuestion;->_markedSolutions:Ljava/util/List;

    .line 172
    .line 173
    if-nez v3, :cond_e

    .line 174
    .line 175
    move v3, v1

    .line 176
    goto :goto_e

    .line 177
    :cond_e
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    :goto_e
    add-int/2addr v0, v3

    .line 182
    mul-int/2addr v0, v2

    .line 183
    iget-object v3, p0, Lcom/battleground/data/models/responses/TestQuestion;->_questionNumber:Ljava/lang/Integer;

    .line 184
    .line 185
    if-nez v3, :cond_f

    .line 186
    .line 187
    move v3, v1

    .line 188
    goto :goto_f

    .line 189
    :cond_f
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    :goto_f
    add-int/2addr v0, v3

    .line 194
    mul-int/2addr v0, v2

    .line 195
    iget-object v3, p0, Lcom/battleground/data/models/responses/TestQuestion;->_solutions:Ljava/util/List;

    .line 196
    .line 197
    if-nez v3, :cond_10

    .line 198
    .line 199
    move v3, v1

    .line 200
    goto :goto_10

    .line 201
    :cond_10
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    :goto_10
    add-int/2addr v0, v3

    .line 206
    mul-int/2addr v0, v2

    .line 207
    iget-object v3, p0, Lcom/battleground/data/models/responses/TestQuestion;->_parentQuestionId:Lcom/battleground/data/models/responses/ParentQuestionData;

    .line 208
    .line 209
    if-nez v3, :cond_11

    .line 210
    .line 211
    move v3, v1

    .line 212
    goto :goto_11

    .line 213
    :cond_11
    invoke-virtual {v3}, Lcom/battleground/data/models/responses/ParentQuestionData;->hashCode()I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    :goto_11
    add-int/2addr v0, v3

    .line 218
    mul-int/2addr v0, v2

    .line 219
    iget-object v3, p0, Lcom/battleground/data/models/responses/TestQuestion;->answerAttemptStatus:Ljava/lang/String;

    .line 220
    .line 221
    invoke-static {v0, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    iget-boolean v3, p0, Lcom/battleground/data/models/responses/TestQuestion;->_isAttempted:Z

    .line 226
    .line 227
    if-eqz v3, :cond_12

    .line 228
    .line 229
    const/16 v3, 0x4cf

    .line 230
    .line 231
    goto :goto_12

    .line 232
    :cond_12
    const/16 v3, 0x4d5

    .line 233
    .line 234
    :goto_12
    add-int/2addr v0, v3

    .line 235
    mul-int/2addr v0, v2

    .line 236
    iget-object v3, p0, Lcom/battleground/data/models/responses/TestQuestion;->_answerAttempStatus:Ljava/lang/String;

    .line 237
    .line 238
    invoke-static {v0, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    iget-object v3, p0, Lcom/battleground/data/models/responses/TestQuestion;->_questionSolution:Lcom/battleground/data/models/responses/SubmitQuestionResponse;

    .line 243
    .line 244
    if-nez v3, :cond_13

    .line 245
    .line 246
    goto :goto_13

    .line 247
    :cond_13
    invoke-virtual {v3}, Lcom/battleground/data/models/responses/SubmitQuestionResponse;->hashCode()I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    :goto_13
    add-int/2addr v0, v1

    .line 252
    mul-int/2addr v0, v2

    .line 253
    iget-wide v1, p0, Lcom/battleground/data/models/responses/TestQuestion;->_questionAttemptTime:J

    .line 254
    .line 255
    const/16 v3, 0x20

    .line 256
    .line 257
    ushr-long v3, v1, v3

    .line 258
    .line 259
    xor-long/2addr v1, v3

    .line 260
    long-to-int v1, v1

    .line 261
    add-int/2addr v0, v1

    .line 262
    return v0
.end method

.method public final isQuestionNotViewed()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/battleground/data/models/responses/TestQuestion;->answerAttemptStatus:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "NOT_VIEWED"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final setAnswerAttemptStatus(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/battleground/data/models/responses/TestQuestion;->answerAttemptStatus:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setQuestionNumber(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/battleground/data/models/responses/TestQuestion;->_questionNumber:Ljava/lang/Integer;

    .line 6
    .line 7
    return-void
.end method

.method public final setTimeTaken(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/battleground/data/models/responses/TestQuestion;->_timeTaken:Ljava/lang/Integer;

    .line 6
    .line 7
    return-void
.end method

.method public final set_answerAttempStatus(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/battleground/data/models/responses/TestQuestion;->_answerAttempStatus:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final set_isAttempted(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/battleground/data/models/responses/TestQuestion;->_isAttempted:Z

    .line 2
    .line 3
    return-void
.end method

.method public final set_markedSolutions(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/battleground/data/models/responses/TestQuestion;->_markedSolutions:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final set_parentQuestionId(Lcom/battleground/data/models/responses/ParentQuestionData;)V
    .locals 0
    .param p1    # Lcom/battleground/data/models/responses/ParentQuestionData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/data/models/responses/TestQuestion;->_parentQuestionId:Lcom/battleground/data/models/responses/ParentQuestionData;

    .line 2
    .line 3
    return-void
.end method

.method public final set_questionAttemptTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/battleground/data/models/responses/TestQuestion;->_questionAttemptTime:J

    .line 2
    .line 3
    return-void
.end method

.method public final set_questionNumber(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/data/models/responses/TestQuestion;->_questionNumber:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final set_questionSolution(Lcom/battleground/data/models/responses/SubmitQuestionResponse;)V
    .locals 0
    .param p1    # Lcom/battleground/data/models/responses/SubmitQuestionResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/data/models/responses/TestQuestion;->_questionSolution:Lcom/battleground/data/models/responses/SubmitQuestionResponse;

    .line 2
    .line 3
    return-void
.end method

.method public final set_solutions(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/battleground/data/models/responses/Solution;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/battleground/data/models/responses/TestQuestion;->_solutions:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final set_status(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/data/models/responses/TestQuestion;->_status:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final set_timeTaken(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/data/models/responses/TestQuestion;->_timeTaken:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 27
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/battleground/data/models/responses/TestQuestion;->_questionId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/battleground/data/models/responses/TestQuestion;->_chapterId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/battleground/data/models/responses/TestQuestion;->_questions:Ljava/util/List;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/battleground/data/models/responses/TestQuestion;->_content:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/battleground/data/models/responses/TestQuestion;->_plainQuestionText:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/battleground/data/models/responses/TestQuestion;->_chapter:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/battleground/data/models/responses/TestQuestion;->_questionImage:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/battleground/data/models/responses/TestQuestion;->_chapterName:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/battleground/data/models/responses/TestQuestion;->_typeTitle:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/battleground/data/models/responses/TestQuestion;->_type:Ljava/lang/Integer;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/battleground/data/models/responses/TestQuestion;->_difficulty:Ljava/lang/Integer;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/battleground/data/models/responses/TestQuestion;->_options:Ljava/util/List;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/battleground/data/models/responses/TestQuestion;->_timeTaken:Ljava/lang/Integer;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/battleground/data/models/responses/TestQuestion;->_status:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/battleground/data/models/responses/TestQuestion;->_markedSolutions:Ljava/util/List;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/battleground/data/models/responses/TestQuestion;->_questionNumber:Ljava/lang/Integer;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/battleground/data/models/responses/TestQuestion;->_solutions:Ljava/util/List;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/battleground/data/models/responses/TestQuestion;->_parentQuestionId:Lcom/battleground/data/models/responses/ParentQuestionData;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-object v15, v0, Lcom/battleground/data/models/responses/TestQuestion;->answerAttemptStatus:Ljava/lang/String;

    .line 48
    .line 49
    move-object/from16 v20, v15

    .line 50
    .line 51
    iget-boolean v15, v0, Lcom/battleground/data/models/responses/TestQuestion;->_isAttempted:Z

    .line 52
    .line 53
    move/from16 v21, v15

    .line 54
    .line 55
    iget-object v15, v0, Lcom/battleground/data/models/responses/TestQuestion;->_answerAttempStatus:Ljava/lang/String;

    .line 56
    .line 57
    move-object/from16 v22, v15

    .line 58
    .line 59
    iget-object v15, v0, Lcom/battleground/data/models/responses/TestQuestion;->_questionSolution:Lcom/battleground/data/models/responses/SubmitQuestionResponse;

    .line 60
    .line 61
    move-object/from16 v23, v13

    .line 62
    .line 63
    move-object/from16 v24, v14

    .line 64
    .line 65
    iget-wide v13, v0, Lcom/battleground/data/models/responses/TestQuestion;->_questionAttemptTime:J

    .line 66
    .line 67
    const-string v0, ", _chapterId="

    .line 68
    .line 69
    move-wide/from16 v25, v13

    .line 70
    .line 71
    const-string v13, ", _questions="

    .line 72
    .line 73
    const-string v14, "TestQuestion(_questionId="

    .line 74
    .line 75
    invoke-static {v14, v1, v0, v2, v13}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string v1, ", _content="

    .line 80
    .line 81
    const-string v2, ", _plainQuestionText="

    .line 82
    .line 83
    invoke-static {v1, v4, v2, v0, v3}, Lm1d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 84
    .line 85
    .line 86
    const-string v1, ", _chapter="

    .line 87
    .line 88
    const-string v2, ", _questionImage="

    .line 89
    .line 90
    invoke-static {v0, v5, v1, v6, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string v1, ", _chapterName="

    .line 94
    .line 95
    const-string v2, ", _typeTitle="

    .line 96
    .line 97
    invoke-static {v0, v7, v1, v8, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string v1, ", _type="

    .line 101
    .line 102
    const-string v2, ", _difficulty="

    .line 103
    .line 104
    invoke-static {v10, v9, v1, v2, v0}, Lqet;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 105
    .line 106
    .line 107
    const-string v1, ", _options="

    .line 108
    .line 109
    const-string v2, ", _timeTaken="

    .line 110
    .line 111
    invoke-static {v11, v1, v2, v0, v12}, Lmcd1;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 112
    .line 113
    .line 114
    const-string v1, ", _status="

    .line 115
    .line 116
    const-string v2, ", _markedSolutions="

    .line 117
    .line 118
    move-object/from16 v3, v23

    .line 119
    .line 120
    move-object/from16 v4, v24

    .line 121
    .line 122
    invoke-static {v3, v1, v4, v2, v0}, Lp5o1;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 123
    .line 124
    .line 125
    const-string v1, ", _questionNumber="

    .line 126
    .line 127
    const-string v2, ", _solutions="

    .line 128
    .line 129
    move-object/from16 v3, v16

    .line 130
    .line 131
    move-object/from16 v4, v17

    .line 132
    .line 133
    invoke-static {v4, v1, v2, v0, v3}, Lrap0;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 134
    .line 135
    .line 136
    move-object/from16 v1, v18

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v1, ", _parentQuestionId="

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    move-object/from16 v1, v19

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v1, ", answerAttemptStatus="

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v1, ", _isAttempted="

    .line 157
    .line 158
    const-string v2, ", _answerAttempStatus="

    .line 159
    .line 160
    move-object/from16 v3, v20

    .line 161
    .line 162
    move/from16 v4, v21

    .line 163
    .line 164
    invoke-static {v3, v1, v2, v0, v4}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 165
    .line 166
    .line 167
    move-object/from16 v1, v22

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string v1, ", _questionSolution="

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string v1, ", _questionAttemptTime="

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string v1, ")"

    .line 186
    .line 187
    move-wide/from16 v2, v25

    .line 188
    .line 189
    invoke-static {v2, v3, v1, v0}, Lr9g0;->a(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/battleground/data/models/responses/TestQuestion;->_questionId:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/battleground/data/models/responses/TestQuestion;->_chapterId:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/battleground/data/models/responses/TestQuestion;->_questions:Ljava/util/List;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-static {p1, v1, v0}, Lw930;->a(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lcom/battleground/data/models/responses/Solutions;

    .line 41
    .line 42
    invoke-virtual {v3, p1, p2}, Lcom/battleground/data/models/responses/Solutions;->writeToParcel(Landroid/os/Parcel;I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/battleground/data/models/responses/TestQuestion;->_content:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/battleground/data/models/responses/TestQuestion;->_plainQuestionText:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/battleground/data/models/responses/TestQuestion;->_chapter:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/battleground/data/models/responses/TestQuestion;->_questionImage:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/battleground/data/models/responses/TestQuestion;->_chapterName:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/battleground/data/models/responses/TestQuestion;->_typeTitle:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/battleground/data/models/responses/TestQuestion;->_type:Ljava/lang/Integer;

    .line 77
    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    invoke-static {p1, v1, v0}, Ly930;->a(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 85
    .line 86
    .line 87
    :goto_2
    iget-object v0, p0, Lcom/battleground/data/models/responses/TestQuestion;->_difficulty:Ljava/lang/Integer;

    .line 88
    .line 89
    if-nez v0, :cond_3

    .line 90
    .line 91
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 92
    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_3
    invoke-static {p1, v1, v0}, Ly930;->a(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 96
    .line 97
    .line 98
    :goto_3
    iget-object v0, p0, Lcom/battleground/data/models/responses/TestQuestion;->_options:Ljava/util/List;

    .line 99
    .line 100
    if-nez v0, :cond_4

    .line 101
    .line 102
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 103
    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_4
    invoke-static {p1, v1, v0}, Lw930;->a(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_5

    .line 115
    .line 116
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    check-cast v3, Lcom/battleground/data/models/responses/Options;

    .line 121
    .line 122
    invoke-virtual {v3, p1, p2}, Lcom/battleground/data/models/responses/Options;->writeToParcel(Landroid/os/Parcel;I)V

    .line 123
    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_5
    :goto_5
    iget-object v0, p0, Lcom/battleground/data/models/responses/TestQuestion;->_timeTaken:Ljava/lang/Integer;

    .line 127
    .line 128
    if-nez v0, :cond_6

    .line 129
    .line 130
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 131
    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_6
    invoke-static {p1, v1, v0}, Ly930;->a(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 135
    .line 136
    .line 137
    :goto_6
    iget-object v0, p0, Lcom/battleground/data/models/responses/TestQuestion;->_status:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/battleground/data/models/responses/TestQuestion;->_markedSolutions:Ljava/util/List;

    .line 143
    .line 144
    if-nez v0, :cond_7

    .line 145
    .line 146
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 147
    .line 148
    .line 149
    goto :goto_8

    .line 150
    :cond_7
    invoke-static {p1, v1, v0}, Lw930;->a(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-eqz v3, :cond_8

    .line 159
    .line 160
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    check-cast v3, Ljava/lang/Number;

    .line 165
    .line 166
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 171
    .line 172
    .line 173
    goto :goto_7

    .line 174
    :cond_8
    :goto_8
    iget-object v0, p0, Lcom/battleground/data/models/responses/TestQuestion;->_questionNumber:Ljava/lang/Integer;

    .line 175
    .line 176
    if-nez v0, :cond_9

    .line 177
    .line 178
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 179
    .line 180
    .line 181
    goto :goto_9

    .line 182
    :cond_9
    invoke-static {p1, v1, v0}, Ly930;->a(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 183
    .line 184
    .line 185
    :goto_9
    iget-object v0, p0, Lcom/battleground/data/models/responses/TestQuestion;->_solutions:Ljava/util/List;

    .line 186
    .line 187
    if-nez v0, :cond_a

    .line 188
    .line 189
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 190
    .line 191
    .line 192
    goto :goto_b

    .line 193
    :cond_a
    invoke-static {p1, v1, v0}, Lw930;->a(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-eqz v3, :cond_b

    .line 202
    .line 203
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    check-cast v3, Lcom/battleground/data/models/responses/Solution;

    .line 208
    .line 209
    invoke-virtual {v3, p1, p2}, Lcom/battleground/data/models/responses/Solution;->writeToParcel(Landroid/os/Parcel;I)V

    .line 210
    .line 211
    .line 212
    goto :goto_a

    .line 213
    :cond_b
    :goto_b
    iget-object v0, p0, Lcom/battleground/data/models/responses/TestQuestion;->_parentQuestionId:Lcom/battleground/data/models/responses/ParentQuestionData;

    .line 214
    .line 215
    if-nez v0, :cond_c

    .line 216
    .line 217
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 218
    .line 219
    .line 220
    goto :goto_c

    .line 221
    :cond_c
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, p1, p2}, Lcom/battleground/data/models/responses/ParentQuestionData;->writeToParcel(Landroid/os/Parcel;I)V

    .line 225
    .line 226
    .line 227
    :goto_c
    iget-object v0, p0, Lcom/battleground/data/models/responses/TestQuestion;->answerAttemptStatus:Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    iget-boolean v0, p0, Lcom/battleground/data/models/responses/TestQuestion;->_isAttempted:Z

    .line 233
    .line 234
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 235
    .line 236
    .line 237
    iget-object v0, p0, Lcom/battleground/data/models/responses/TestQuestion;->_answerAttempStatus:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    iget-object v0, p0, Lcom/battleground/data/models/responses/TestQuestion;->_questionSolution:Lcom/battleground/data/models/responses/SubmitQuestionResponse;

    .line 243
    .line 244
    if-nez v0, :cond_d

    .line 245
    .line 246
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 247
    .line 248
    .line 249
    goto :goto_d

    .line 250
    :cond_d
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, p1, p2}, Lcom/battleground/data/models/responses/SubmitQuestionResponse;->writeToParcel(Landroid/os/Parcel;I)V

    .line 254
    .line 255
    .line 256
    :goto_d
    iget-wide v0, p0, Lcom/battleground/data/models/responses/TestQuestion;->_questionAttemptTime:J

    .line 257
    .line 258
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 259
    .line 260
    .line 261
    return-void
.end method
