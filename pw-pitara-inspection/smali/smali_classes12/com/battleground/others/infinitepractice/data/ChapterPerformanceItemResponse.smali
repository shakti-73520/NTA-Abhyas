.class public final Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0002\u0008c\n\u0002\u0018\u0002\n\u0002\u0008 \n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00060\u0001j\u0002`\u0002B\u00b3\u0002\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0012\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0012\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0012\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0012\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0012\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0012\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0012\u0012\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0012\u0012\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u0012\u0012\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u0012\u0012\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u0012\u0012\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0006\u0010u\u001a\u00020vJ\u0006\u0010w\u001a\u00020vJ\u0006\u0010x\u001a\u00020vJ\u0006\u0010y\u001a\u00020vJ\u0010\u0010z\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0002\u0010$J\u0010\u0010{\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0002\u0010*J\u0010\u0010|\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0002\u0010$J\u0010\u0010}\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0002\u0010*J\u0010\u0010~\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0002\u0010*J\u0010\u0010\u007f\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0002\u0010$J\u0011\u0010\u0080\u0001\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0002\u0010*J\u0011\u0010\u0081\u0001\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0002\u0010*J\u0011\u0010\u0082\u0001\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0002\u0010$J\u0011\u0010\u0083\u0001\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0002\u0010*J\u0011\u0010\u0084\u0001\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0002\u0010*J\u0011\u0010\u0085\u0001\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0002\u0010*J\u000c\u0010\u0086\u0001\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003J\u000c\u0010\u0087\u0001\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003J\u000c\u0010\u0088\u0001\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003J\u000c\u0010\u0089\u0001\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003J\u000c\u0010\u008a\u0001\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003J\u000c\u0010\u008b\u0001\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003J\u000c\u0010\u008c\u0001\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003J\u000c\u0010\u008d\u0001\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003J\u000c\u0010\u008e\u0001\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003J\u000c\u0010\u008f\u0001\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003J\u000c\u0010\u0090\u0001\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003J\u000c\u0010\u0091\u0001\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003J\u000c\u0010\u0092\u0001\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003J\u00bc\u0002\u0010\u0093\u0001\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00122\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00122\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00122\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00122\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00122\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00122\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00122\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00122\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00122\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u00122\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u00122\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u00122\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u0012H\u00c6\u0001\u00a2\u0006\u0003\u0010\u0094\u0001J\u0007\u0010\u0095\u0001\u001a\u00020\u0006J\u0018\u0010\u0096\u0001\u001a\u00030\u0097\u00012\n\u0010\u0098\u0001\u001a\u0005\u0018\u00010\u0099\u0001H\u00d6\u0083\u0004J\u000b\u0010\u009a\u0001\u001a\u00020\u0006H\u00d6\u0081\u0004J\u000b\u0010\u009b\u0001\u001a\u00020\u0012H\u00d6\u0081\u0004J\u001b\u0010\u009c\u0001\u001a\u00030\u009d\u00012\u0008\u0010\u009e\u0001\u001a\u00030\u009f\u00012\u0007\u0010\u00a0\u0001\u001a\u00020\u0006R(\u0010\u0003\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0016\n\u0002\u0010\'\u0012\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&R(\u0010\u0005\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0016\n\u0002\u0010-\u0012\u0004\u0008(\u0010\"\u001a\u0004\u0008)\u0010*\"\u0004\u0008+\u0010,R(\u0010\u0007\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0016\n\u0002\u0010\'\u0012\u0004\u0008.\u0010\"\u001a\u0004\u0008/\u0010$\"\u0004\u00080\u0010&R(\u0010\u0008\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0016\n\u0002\u0010-\u0012\u0004\u00081\u0010\"\u001a\u0004\u00082\u0010*\"\u0004\u00083\u0010,R(\u0010\t\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0016\n\u0002\u0010-\u0012\u0004\u00084\u0010\"\u001a\u0004\u00085\u0010*\"\u0004\u00086\u0010,R(\u0010\n\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0016\n\u0002\u0010\'\u0012\u0004\u00087\u0010\"\u001a\u0004\u00088\u0010$\"\u0004\u00089\u0010&R(\u0010\u000b\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0016\n\u0002\u0010-\u0012\u0004\u0008:\u0010\"\u001a\u0004\u0008;\u0010*\"\u0004\u0008<\u0010,R(\u0010\u000c\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0016\n\u0002\u0010-\u0012\u0004\u0008=\u0010\"\u001a\u0004\u0008>\u0010*\"\u0004\u0008?\u0010,R(\u0010\r\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0016\n\u0002\u0010\'\u0012\u0004\u0008@\u0010\"\u001a\u0004\u0008A\u0010$\"\u0004\u0008B\u0010&R(\u0010\u000e\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0016\n\u0002\u0010-\u0012\u0004\u0008C\u0010\"\u001a\u0004\u0008D\u0010*\"\u0004\u0008E\u0010,R(\u0010\u000f\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0016\n\u0002\u0010-\u0012\u0004\u0008F\u0010\"\u001a\u0004\u0008G\u0010*\"\u0004\u0008H\u0010,R(\u0010\u0010\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0016\n\u0002\u0010-\u0012\u0004\u0008I\u0010\"\u001a\u0004\u0008J\u0010*\"\u0004\u0008K\u0010,R&\u0010\u0011\u001a\u0004\u0018\u00010\u00128\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008L\u0010\"\u001a\u0004\u0008M\u0010N\"\u0004\u0008O\u0010PR&\u0010\u0013\u001a\u0004\u0018\u00010\u00128\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008Q\u0010\"\u001a\u0004\u0008R\u0010N\"\u0004\u0008S\u0010PR&\u0010\u0014\u001a\u0004\u0018\u00010\u00128\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008T\u0010\"\u001a\u0004\u0008U\u0010N\"\u0004\u0008V\u0010PR&\u0010\u0015\u001a\u0004\u0018\u00010\u00128\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008W\u0010\"\u001a\u0004\u0008X\u0010N\"\u0004\u0008Y\u0010PR&\u0010\u0016\u001a\u0004\u0018\u00010\u00128\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008Z\u0010\"\u001a\u0004\u0008[\u0010N\"\u0004\u0008\\\u0010PR&\u0010\u0017\u001a\u0004\u0018\u00010\u00128\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008]\u0010\"\u001a\u0004\u0008^\u0010N\"\u0004\u0008_\u0010PR&\u0010\u0018\u001a\u0004\u0018\u00010\u00128\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008`\u0010\"\u001a\u0004\u0008a\u0010N\"\u0004\u0008b\u0010PR&\u0010\u0019\u001a\u0004\u0018\u00010\u00128\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008c\u0010\"\u001a\u0004\u0008d\u0010N\"\u0004\u0008e\u0010PR&\u0010\u001a\u001a\u0004\u0018\u00010\u00128\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008f\u0010\"\u001a\u0004\u0008g\u0010N\"\u0004\u0008h\u0010PR&\u0010\u001b\u001a\u0004\u0018\u00010\u00128\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008i\u0010\"\u001a\u0004\u0008j\u0010N\"\u0004\u0008k\u0010PR&\u0010\u001c\u001a\u0004\u0018\u00010\u00128\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008l\u0010\"\u001a\u0004\u0008m\u0010N\"\u0004\u0008n\u0010PR&\u0010\u001d\u001a\u0004\u0018\u00010\u00128\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008o\u0010\"\u001a\u0004\u0008p\u0010N\"\u0004\u0008q\u0010PR&\u0010\u001e\u001a\u0004\u0018\u00010\u00128\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008r\u0010\"\u001a\u0004\u0008s\u0010N\"\u0004\u0008t\u0010P\u00a8\u0006\u00a1\u0001"
    }
    d2 = {
        "Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;",
        "Landroid/os/Parcelable;",
        "Ldev/icerock/moko/parcelize/Parcelable;",
        "accuracy",
        "",
        "correct",
        "",
        "easyAccuracy",
        "easyCorrectQuestionsCount",
        "easyQuestionsCount",
        "hardAccuracy",
        "hardCorrectQuestionsCount",
        "hardQuestionsCount",
        "mediumAccuracy",
        "mediumCorrectQuestionsCount",
        "mediumQuestionsCount",
        "totalQuestion",
        "chapterName",
        "",
        "correctString",
        "easyCorrectQuestionsCountString",
        "mediumCorrectQuestionsCountString",
        "hardCorrectQuestionsCountString",
        "totalQuestionString",
        "easyQuestionsCountString",
        "mediumQuestionsCountString",
        "hardQuestionsCountString",
        "accuracyString",
        "easyAccuracyString",
        "mediumAccuracyString",
        "hardAccuracyString",
        "<init>",
        "(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "getAccuracy$annotations",
        "()V",
        "getAccuracy",
        "()Ljava/lang/Double;",
        "setAccuracy",
        "(Ljava/lang/Double;)V",
        "Ljava/lang/Double;",
        "getCorrect$annotations",
        "getCorrect",
        "()Ljava/lang/Integer;",
        "setCorrect",
        "(Ljava/lang/Integer;)V",
        "Ljava/lang/Integer;",
        "getEasyAccuracy$annotations",
        "getEasyAccuracy",
        "setEasyAccuracy",
        "getEasyCorrectQuestionsCount$annotations",
        "getEasyCorrectQuestionsCount",
        "setEasyCorrectQuestionsCount",
        "getEasyQuestionsCount$annotations",
        "getEasyQuestionsCount",
        "setEasyQuestionsCount",
        "getHardAccuracy$annotations",
        "getHardAccuracy",
        "setHardAccuracy",
        "getHardCorrectQuestionsCount$annotations",
        "getHardCorrectQuestionsCount",
        "setHardCorrectQuestionsCount",
        "getHardQuestionsCount$annotations",
        "getHardQuestionsCount",
        "setHardQuestionsCount",
        "getMediumAccuracy$annotations",
        "getMediumAccuracy",
        "setMediumAccuracy",
        "getMediumCorrectQuestionsCount$annotations",
        "getMediumCorrectQuestionsCount",
        "setMediumCorrectQuestionsCount",
        "getMediumQuestionsCount$annotations",
        "getMediumQuestionsCount",
        "setMediumQuestionsCount",
        "getTotalQuestion$annotations",
        "getTotalQuestion",
        "setTotalQuestion",
        "getChapterName$annotations",
        "getChapterName",
        "()Ljava/lang/String;",
        "setChapterName",
        "(Ljava/lang/String;)V",
        "getCorrectString$annotations",
        "getCorrectString",
        "setCorrectString",
        "getEasyCorrectQuestionsCountString$annotations",
        "getEasyCorrectQuestionsCountString",
        "setEasyCorrectQuestionsCountString",
        "getMediumCorrectQuestionsCountString$annotations",
        "getMediumCorrectQuestionsCountString",
        "setMediumCorrectQuestionsCountString",
        "getHardCorrectQuestionsCountString$annotations",
        "getHardCorrectQuestionsCountString",
        "setHardCorrectQuestionsCountString",
        "getTotalQuestionString$annotations",
        "getTotalQuestionString",
        "setTotalQuestionString",
        "getEasyQuestionsCountString$annotations",
        "getEasyQuestionsCountString",
        "setEasyQuestionsCountString",
        "getMediumQuestionsCountString$annotations",
        "getMediumQuestionsCountString",
        "setMediumQuestionsCountString",
        "getHardQuestionsCountString$annotations",
        "getHardQuestionsCountString",
        "setHardQuestionsCountString",
        "getAccuracyString$annotations",
        "getAccuracyString",
        "setAccuracyString",
        "getEasyAccuracyString$annotations",
        "getEasyAccuracyString",
        "setEasyAccuracyString",
        "getMediumAccuracyString$annotations",
        "getMediumAccuracyString",
        "setMediumAccuracyString",
        "getHardAccuracyString$annotations",
        "getHardAccuracyString",
        "setHardAccuracyString",
        "mapSelfToOverallChapterPerformance",
        "Lcom/battleground/others/infinitepractice/data/model/ChapterPerformance;",
        "mapSelfToEasyChapterPerformance",
        "mapSelfToMediumChapterPerformance",
        "mapSelfToHardChapterPerformance",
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
        "component24",
        "component25",
        "copy",
        "(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;",
        "describeContents",
        "equals",
        "",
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
            "Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private accuracy:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private accuracyString:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private chapterName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private correct:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private correctString:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private easyAccuracy:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private easyAccuracyString:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private easyCorrectQuestionsCount:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private easyCorrectQuestionsCountString:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private easyQuestionsCount:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private easyQuestionsCountString:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private hardAccuracy:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private hardAccuracyString:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private hardCorrectQuestionsCount:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private hardCorrectQuestionsCountString:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private hardQuestionsCount:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private hardQuestionsCountString:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mediumAccuracy:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mediumAccuracyString:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mediumCorrectQuestionsCount:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mediumCorrectQuestionsCountString:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mediumQuestionsCount:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mediumQuestionsCountString:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private totalQuestion:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private totalQuestionString:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 28

    .line 1
    const v26, 0x1ffffff

    const/16 v27, 0x0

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

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v27}, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Double;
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
    .param p12    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p24    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p25    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->accuracy:Ljava/lang/Double;

    .line 4
    iput-object p2, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->correct:Ljava/lang/Integer;

    .line 5
    iput-object p3, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->easyAccuracy:Ljava/lang/Double;

    .line 6
    iput-object p4, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->easyCorrectQuestionsCount:Ljava/lang/Integer;

    .line 7
    iput-object p5, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->easyQuestionsCount:Ljava/lang/Integer;

    .line 8
    iput-object p6, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->hardAccuracy:Ljava/lang/Double;

    .line 9
    iput-object p7, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->hardCorrectQuestionsCount:Ljava/lang/Integer;

    .line 10
    iput-object p8, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->hardQuestionsCount:Ljava/lang/Integer;

    .line 11
    iput-object p9, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->mediumAccuracy:Ljava/lang/Double;

    .line 12
    iput-object p10, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->mediumCorrectQuestionsCount:Ljava/lang/Integer;

    .line 13
    iput-object p11, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->mediumQuestionsCount:Ljava/lang/Integer;

    .line 14
    iput-object p12, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->totalQuestion:Ljava/lang/Integer;

    .line 15
    iput-object p13, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->chapterName:Ljava/lang/String;

    .line 16
    iput-object p14, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->correctString:Ljava/lang/String;

    .line 17
    iput-object p15, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->easyCorrectQuestionsCountString:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 18
    iput-object p1, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->mediumCorrectQuestionsCountString:Ljava/lang/String;

    move-object/from16 p1, p17

    .line 19
    iput-object p1, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->hardCorrectQuestionsCountString:Ljava/lang/String;

    move-object/from16 p1, p18

    .line 20
    iput-object p1, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->totalQuestionString:Ljava/lang/String;

    move-object/from16 p1, p19

    .line 21
    iput-object p1, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->easyQuestionsCountString:Ljava/lang/String;

    move-object/from16 p1, p20

    .line 22
    iput-object p1, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->mediumQuestionsCountString:Ljava/lang/String;

    move-object/from16 p1, p21

    .line 23
    iput-object p1, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->hardQuestionsCountString:Ljava/lang/String;

    move-object/from16 p1, p22

    .line 24
    iput-object p1, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->accuracyString:Ljava/lang/String;

    move-object/from16 p1, p23

    .line 25
    iput-object p1, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->easyAccuracyString:Ljava/lang/String;

    move-object/from16 p1, p24

    .line 26
    iput-object p1, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->mediumAccuracyString:Ljava/lang/String;

    move-object/from16 p1, p25

    .line 27
    iput-object p1, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->hardAccuracyString:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 26

    move/from16 v0, p26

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

    const/16 v19, 0x0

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
    move-object/from16 v20, p20

    :goto_13
    const/high16 v21, 0x100000

    and-int v21, v0, v21

    if-eqz v21, :cond_14

    const/16 v21, 0x0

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

    and-int v23, v0, v23

    if-eqz v23, :cond_16

    const/16 v23, 0x0

    goto :goto_16

    :cond_16
    move-object/from16 v23, p23

    :goto_16
    const/high16 v24, 0x800000

    and-int v24, v0, v24

    if-eqz v24, :cond_17

    const/16 v24, 0x0

    goto :goto_17

    :cond_17
    move-object/from16 v24, p24

    :goto_17
    const/high16 v25, 0x1000000

    and-int v0, v0, v25

    if-eqz v0, :cond_18

    const/16 p26, 0x0

    :goto_18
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

    move-object/from16 p21, v20

    move-object/from16 p22, v21

    move-object/from16 p23, v22

    move-object/from16 p24, v23

    move-object/from16 p25, v24

    goto :goto_19

    :cond_18
    move-object/from16 p26, p25

    goto :goto_18

    .line 28
    :goto_19
    invoke-direct/range {p1 .. p26}, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p26

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->accuracy:Ljava/lang/Double;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->correct:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->easyAccuracy:Ljava/lang/Double;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->easyCorrectQuestionsCount:Ljava/lang/Integer;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->easyQuestionsCount:Ljava/lang/Integer;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->hardAccuracy:Ljava/lang/Double;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->hardCorrectQuestionsCount:Ljava/lang/Integer;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->hardQuestionsCount:Ljava/lang/Integer;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->mediumAccuracy:Ljava/lang/Double;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->mediumCorrectQuestionsCount:Ljava/lang/Integer;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->mediumQuestionsCount:Ljava/lang/Integer;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->totalQuestion:Ljava/lang/Integer;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->chapterName:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->correctString:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->easyCorrectQuestionsCountString:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->mediumCorrectQuestionsCountString:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p26, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->hardCorrectQuestionsCountString:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p26, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->totalQuestionString:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p26, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->easyQuestionsCountString:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p26, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->mediumQuestionsCountString:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p26, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->hardQuestionsCountString:Ljava/lang/String;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p26, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->accuracyString:Ljava/lang/String;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p26, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->easyAccuracyString:Ljava/lang/String;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p26, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->mediumAccuracyString:Ljava/lang/String;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p26, v16

    if-eqz v16, :cond_18

    move-object/from16 p10, v1

    iget-object v1, v0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->hardAccuracyString:Ljava/lang/String;

    move-object/from16 p25, p10

    move-object/from16 p26, v1

    :goto_18
    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p23, p8

    move-object/from16 p24, p9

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

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_19

    :cond_18
    move-object/from16 p26, p25

    move-object/from16 p25, v1

    goto :goto_18

    :goto_19
    invoke-virtual/range {p1 .. p26}, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->copy(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getAccuracy$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getAccuracyString$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getChapterName$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCorrect$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCorrectString$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getEasyAccuracy$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getEasyAccuracyString$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getEasyCorrectQuestionsCount$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getEasyCorrectQuestionsCountString$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getEasyQuestionsCount$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getEasyQuestionsCountString$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getHardAccuracy$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getHardAccuracyString$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getHardCorrectQuestionsCount$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getHardCorrectQuestionsCountString$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getHardQuestionsCount$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getHardQuestionsCountString$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMediumAccuracy$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMediumAccuracyString$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMediumCorrectQuestionsCount$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMediumCorrectQuestionsCountString$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMediumQuestionsCount$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMediumQuestionsCountString$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTotalQuestion$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTotalQuestionString$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->accuracy:Ljava/lang/Double;

    return-object v0
.end method

.method public final component10()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->mediumCorrectQuestionsCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component11()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->mediumQuestionsCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component12()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->totalQuestion:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->chapterName:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->correctString:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->easyCorrectQuestionsCountString:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->mediumCorrectQuestionsCountString:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->hardCorrectQuestionsCountString:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->totalQuestionString:Ljava/lang/String;

    return-object v0
.end method

.method public final component19()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->easyQuestionsCountString:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->correct:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component20()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->mediumQuestionsCountString:Ljava/lang/String;

    return-object v0
.end method

.method public final component21()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->hardQuestionsCountString:Ljava/lang/String;

    return-object v0
.end method

.method public final component22()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->accuracyString:Ljava/lang/String;

    return-object v0
.end method

.method public final component23()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->easyAccuracyString:Ljava/lang/String;

    return-object v0
.end method

.method public final component24()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->mediumAccuracyString:Ljava/lang/String;

    return-object v0
.end method

.method public final component25()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->hardAccuracyString:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->easyAccuracy:Ljava/lang/Double;

    return-object v0
.end method

.method public final component4()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->easyCorrectQuestionsCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component5()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->easyQuestionsCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component6()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->hardAccuracy:Ljava/lang/Double;

    return-object v0
.end method

.method public final component7()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->hardCorrectQuestionsCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component8()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->hardQuestionsCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component9()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->mediumAccuracy:Ljava/lang/Double;

    return-object v0
.end method

.method public final copy(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;
    .locals 26
    .param p1    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Double;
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
    .param p12    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p24    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p25    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    move-object/from16 v21, p21

    move-object/from16 v22, p22

    move-object/from16 v23, p23

    move-object/from16 v24, p24

    move-object/from16 v25, p25

    invoke-direct/range {v0 .. v25}, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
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
    instance-of v1, p1, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;

    iget-object v1, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->accuracy:Ljava/lang/Double;

    iget-object v3, p1, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->accuracy:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->correct:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->correct:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->easyAccuracy:Ljava/lang/Double;

    iget-object v3, p1, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->easyAccuracy:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->easyCorrectQuestionsCount:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->easyCorrectQuestionsCount:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->easyQuestionsCount:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->easyQuestionsCount:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->hardAccuracy:Ljava/lang/Double;

    iget-object v3, p1, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->hardAccuracy:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->hardCorrectQuestionsCount:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->hardCorrectQuestionsCount:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->hardQuestionsCount:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->hardQuestionsCount:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->mediumAccuracy:Ljava/lang/Double;

    iget-object v3, p1, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->mediumAccuracy:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->mediumCorrectQuestionsCount:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->mediumCorrectQuestionsCount:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->mediumQuestionsCount:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->mediumQuestionsCount:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->totalQuestion:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->totalQuestion:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->chapterName:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->chapterName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->correctString:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->correctString:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->easyCorrectQuestionsCountString:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->easyCorrectQuestionsCountString:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->mediumCorrectQuestionsCountString:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->mediumCorrectQuestionsCountString:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->hardCorrectQuestionsCountString:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->hardCorrectQuestionsCountString:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->totalQuestionString:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->totalQuestionString:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->easyQuestionsCountString:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->easyQuestionsCountString:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->mediumQuestionsCountString:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->mediumQuestionsCountString:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->hardQuestionsCountString:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->hardQuestionsCountString:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->accuracyString:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->accuracyString:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->easyAccuracyString:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->easyAccuracyString:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->mediumAccuracyString:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->mediumAccuracyString:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->hardAccuracyString:Ljava/lang/String;

    iget-object p1, p1, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->hardAccuracyString:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1a

    return v2

    :cond_1a
    return v0
.end method

.method public final getAccuracy()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->accuracy:Ljava/lang/Double;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAccuracyString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->accuracyString:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getChapterName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->chapterName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCorrect()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->correct:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCorrectString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->correctString:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEasyAccuracy()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->easyAccuracy:Ljava/lang/Double;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEasyAccuracyString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->easyAccuracyString:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEasyCorrectQuestionsCount()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->easyCorrectQuestionsCount:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEasyCorrectQuestionsCountString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->easyCorrectQuestionsCountString:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEasyQuestionsCount()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->easyQuestionsCount:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEasyQuestionsCountString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->easyQuestionsCountString:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHardAccuracy()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->hardAccuracy:Ljava/lang/Double;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHardAccuracyString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->hardAccuracyString:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHardCorrectQuestionsCount()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->hardCorrectQuestionsCount:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHardCorrectQuestionsCountString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->hardCorrectQuestionsCountString:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHardQuestionsCount()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->hardQuestionsCount:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHardQuestionsCountString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->hardQuestionsCountString:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMediumAccuracy()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->mediumAccuracy:Ljava/lang/Double;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMediumAccuracyString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->mediumAccuracyString:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMediumCorrectQuestionsCount()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->mediumCorrectQuestionsCount:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMediumCorrectQuestionsCountString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->mediumCorrectQuestionsCountString:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMediumQuestionsCount()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->mediumQuestionsCount:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMediumQuestionsCountString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->mediumQuestionsCountString:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotalQuestion()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->totalQuestion:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotalQuestionString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->totalQuestionString:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->accuracy:Ljava/lang/Double;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->correct:Ljava/lang/Integer;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->easyAccuracy:Ljava/lang/Double;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->easyCorrectQuestionsCount:Ljava/lang/Integer;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->easyQuestionsCount:Ljava/lang/Integer;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->hardAccuracy:Ljava/lang/Double;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->hardCorrectQuestionsCount:Ljava/lang/Integer;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->hardQuestionsCount:Ljava/lang/Integer;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->mediumAccuracy:Ljava/lang/Double;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->mediumCorrectQuestionsCount:Ljava/lang/Integer;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->mediumQuestionsCount:Ljava/lang/Integer;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->totalQuestion:Ljava/lang/Integer;

    if-nez v2, :cond_b

    move v2, v1

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->chapterName:Ljava/lang/String;

    if-nez v2, :cond_c

    move v2, v1

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->correctString:Ljava/lang/String;

    if-nez v2, :cond_d

    move v2, v1

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->easyCorrectQuestionsCountString:Ljava/lang/String;

    if-nez v2, :cond_e

    move v2, v1

    goto :goto_e

    :cond_e
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_e
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->mediumCorrectQuestionsCountString:Ljava/lang/String;

    if-nez v2, :cond_f

    move v2, v1

    goto :goto_f

    :cond_f
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_f
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->hardCorrectQuestionsCountString:Ljava/lang/String;

    if-nez v2, :cond_10

    move v2, v1

    goto :goto_10

    :cond_10
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_10
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->totalQuestionString:Ljava/lang/String;

    if-nez v2, :cond_11

    move v2, v1

    goto :goto_11

    :cond_11
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_11
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->easyQuestionsCountString:Ljava/lang/String;

    if-nez v2, :cond_12

    move v2, v1

    goto :goto_12

    :cond_12
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_12
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->mediumQuestionsCountString:Ljava/lang/String;

    if-nez v2, :cond_13

    move v2, v1

    goto :goto_13

    :cond_13
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_13
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->hardQuestionsCountString:Ljava/lang/String;

    if-nez v2, :cond_14

    move v2, v1

    goto :goto_14

    :cond_14
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_14
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->accuracyString:Ljava/lang/String;

    if-nez v2, :cond_15

    move v2, v1

    goto :goto_15

    :cond_15
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_15
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->easyAccuracyString:Ljava/lang/String;

    if-nez v2, :cond_16

    move v2, v1

    goto :goto_16

    :cond_16
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_16
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->mediumAccuracyString:Ljava/lang/String;

    if-nez v2, :cond_17

    move v2, v1

    goto :goto_17

    :cond_17
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_17
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->hardAccuracyString:Ljava/lang/String;

    if-nez v2, :cond_18

    goto :goto_18

    :cond_18
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_18
    add-int/2addr v0, v1

    return v0
.end method

.method public final mapSelfToEasyChapterPerformance()Lcom/battleground/others/infinitepractice/data/model/ChapterPerformance;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/battleground/others/infinitepractice/data/model/ChapterPerformance;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->chapterName:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lzx81;->a:Lzx81;

    .line 8
    .line 9
    invoke-static {v1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :cond_0
    iget-object v2, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->easyAccuracy:Ljava/lang/Double;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    :goto_0
    iget-object v4, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->easyCorrectQuestionsCount:Ljava/lang/Integer;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    if-eqz v4, :cond_2

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move v4, v5

    .line 35
    :goto_1
    iget-object v6, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->easyQuestionsCount:Ljava/lang/Integer;

    .line 36
    .line 37
    if-eqz v6, :cond_3

    .line 38
    .line 39
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    :cond_3
    iget-object v6, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->easyAccuracyString:Ljava/lang/String;

    .line 44
    .line 45
    const-string v7, "0"

    .line 46
    .line 47
    if-nez v6, :cond_4

    .line 48
    .line 49
    move-object v6, v7

    .line 50
    :cond_4
    iget-object v8, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->easyCorrectQuestionsCountString:Ljava/lang/String;

    .line 51
    .line 52
    if-nez v8, :cond_5

    .line 53
    .line 54
    move-object v8, v7

    .line 55
    :cond_5
    iget-object v9, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->easyQuestionsCountString:Ljava/lang/String;

    .line 56
    .line 57
    if-nez v9, :cond_6

    .line 58
    .line 59
    move-object v10, v8

    .line 60
    move-object v8, v7

    .line 61
    move-object v7, v10

    .line 62
    goto :goto_2

    .line 63
    :cond_6
    move-object v7, v8

    .line 64
    move-object v8, v9

    .line 65
    :goto_2
    invoke-direct/range {v0 .. v8}, Lcom/battleground/others/infinitepractice/data/model/ChapterPerformance;-><init>(Ljava/lang/String;DIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v0
.end method

.method public final mapSelfToHardChapterPerformance()Lcom/battleground/others/infinitepractice/data/model/ChapterPerformance;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/battleground/others/infinitepractice/data/model/ChapterPerformance;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->chapterName:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lzx81;->a:Lzx81;

    .line 8
    .line 9
    invoke-static {v1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :cond_0
    iget-object v2, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->hardAccuracy:Ljava/lang/Double;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    :goto_0
    iget-object v4, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->hardCorrectQuestionsCount:Ljava/lang/Integer;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    if-eqz v4, :cond_2

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move v4, v5

    .line 35
    :goto_1
    iget-object v6, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->hardQuestionsCount:Ljava/lang/Integer;

    .line 36
    .line 37
    if-eqz v6, :cond_3

    .line 38
    .line 39
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    :cond_3
    iget-object v6, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->hardAccuracyString:Ljava/lang/String;

    .line 44
    .line 45
    const-string v7, "0"

    .line 46
    .line 47
    if-nez v6, :cond_4

    .line 48
    .line 49
    move-object v6, v7

    .line 50
    :cond_4
    iget-object v8, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->hardCorrectQuestionsCountString:Ljava/lang/String;

    .line 51
    .line 52
    if-nez v8, :cond_5

    .line 53
    .line 54
    move-object v8, v7

    .line 55
    :cond_5
    iget-object v9, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->hardQuestionsCountString:Ljava/lang/String;

    .line 56
    .line 57
    if-nez v9, :cond_6

    .line 58
    .line 59
    move-object v10, v8

    .line 60
    move-object v8, v7

    .line 61
    move-object v7, v10

    .line 62
    goto :goto_2

    .line 63
    :cond_6
    move-object v7, v8

    .line 64
    move-object v8, v9

    .line 65
    :goto_2
    invoke-direct/range {v0 .. v8}, Lcom/battleground/others/infinitepractice/data/model/ChapterPerformance;-><init>(Ljava/lang/String;DIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v0
.end method

.method public final mapSelfToMediumChapterPerformance()Lcom/battleground/others/infinitepractice/data/model/ChapterPerformance;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/battleground/others/infinitepractice/data/model/ChapterPerformance;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->chapterName:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lzx81;->a:Lzx81;

    .line 8
    .line 9
    invoke-static {v1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :cond_0
    iget-object v2, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->mediumAccuracy:Ljava/lang/Double;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    :goto_0
    iget-object v4, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->mediumCorrectQuestionsCount:Ljava/lang/Integer;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    if-eqz v4, :cond_2

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move v4, v5

    .line 35
    :goto_1
    iget-object v6, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->mediumQuestionsCount:Ljava/lang/Integer;

    .line 36
    .line 37
    if-eqz v6, :cond_3

    .line 38
    .line 39
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    :cond_3
    iget-object v6, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->mediumAccuracyString:Ljava/lang/String;

    .line 44
    .line 45
    const-string v7, "0"

    .line 46
    .line 47
    if-nez v6, :cond_4

    .line 48
    .line 49
    move-object v6, v7

    .line 50
    :cond_4
    iget-object v8, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->mediumCorrectQuestionsCountString:Ljava/lang/String;

    .line 51
    .line 52
    if-nez v8, :cond_5

    .line 53
    .line 54
    move-object v8, v7

    .line 55
    :cond_5
    iget-object v9, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->mediumQuestionsCountString:Ljava/lang/String;

    .line 56
    .line 57
    if-nez v9, :cond_6

    .line 58
    .line 59
    move-object v10, v8

    .line 60
    move-object v8, v7

    .line 61
    move-object v7, v10

    .line 62
    goto :goto_2

    .line 63
    :cond_6
    move-object v7, v8

    .line 64
    move-object v8, v9

    .line 65
    :goto_2
    invoke-direct/range {v0 .. v8}, Lcom/battleground/others/infinitepractice/data/model/ChapterPerformance;-><init>(Ljava/lang/String;DIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v0
.end method

.method public final mapSelfToOverallChapterPerformance()Lcom/battleground/others/infinitepractice/data/model/ChapterPerformance;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/battleground/others/infinitepractice/data/model/ChapterPerformance;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->chapterName:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lzx81;->a:Lzx81;

    .line 8
    .line 9
    invoke-static {v1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :cond_0
    iget-object v2, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->accuracy:Ljava/lang/Double;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    :goto_0
    iget-object v4, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->correct:Ljava/lang/Integer;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    if-eqz v4, :cond_2

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move v4, v5

    .line 35
    :goto_1
    iget-object v6, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->totalQuestion:Ljava/lang/Integer;

    .line 36
    .line 37
    if-eqz v6, :cond_3

    .line 38
    .line 39
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    :cond_3
    iget-object v6, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->accuracyString:Ljava/lang/String;

    .line 44
    .line 45
    const-string v7, "0"

    .line 46
    .line 47
    if-nez v6, :cond_4

    .line 48
    .line 49
    move-object v6, v7

    .line 50
    :cond_4
    iget-object v8, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->correctString:Ljava/lang/String;

    .line 51
    .line 52
    if-nez v8, :cond_5

    .line 53
    .line 54
    move-object v8, v7

    .line 55
    :cond_5
    iget-object v9, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->totalQuestionString:Ljava/lang/String;

    .line 56
    .line 57
    if-nez v9, :cond_6

    .line 58
    .line 59
    move-object v10, v8

    .line 60
    move-object v8, v7

    .line 61
    move-object v7, v10

    .line 62
    goto :goto_2

    .line 63
    :cond_6
    move-object v7, v8

    .line 64
    move-object v8, v9

    .line 65
    :goto_2
    invoke-direct/range {v0 .. v8}, Lcom/battleground/others/infinitepractice/data/model/ChapterPerformance;-><init>(Ljava/lang/String;DIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v0
.end method

.method public final setAccuracy(Ljava/lang/Double;)V
    .locals 0
    .param p1    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->accuracy:Ljava/lang/Double;

    .line 2
    .line 3
    return-void
.end method

.method public final setAccuracyString(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->accuracyString:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setChapterName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->chapterName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setCorrect(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->correct:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setCorrectString(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->correctString:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setEasyAccuracy(Ljava/lang/Double;)V
    .locals 0
    .param p1    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->easyAccuracy:Ljava/lang/Double;

    .line 2
    .line 3
    return-void
.end method

.method public final setEasyAccuracyString(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->easyAccuracyString:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setEasyCorrectQuestionsCount(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->easyCorrectQuestionsCount:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setEasyCorrectQuestionsCountString(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->easyCorrectQuestionsCountString:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setEasyQuestionsCount(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->easyQuestionsCount:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setEasyQuestionsCountString(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->easyQuestionsCountString:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setHardAccuracy(Ljava/lang/Double;)V
    .locals 0
    .param p1    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->hardAccuracy:Ljava/lang/Double;

    .line 2
    .line 3
    return-void
.end method

.method public final setHardAccuracyString(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->hardAccuracyString:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setHardCorrectQuestionsCount(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->hardCorrectQuestionsCount:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setHardCorrectQuestionsCountString(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->hardCorrectQuestionsCountString:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setHardQuestionsCount(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->hardQuestionsCount:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setHardQuestionsCountString(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->hardQuestionsCountString:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setMediumAccuracy(Ljava/lang/Double;)V
    .locals 0
    .param p1    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->mediumAccuracy:Ljava/lang/Double;

    .line 2
    .line 3
    return-void
.end method

.method public final setMediumAccuracyString(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->mediumAccuracyString:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setMediumCorrectQuestionsCount(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->mediumCorrectQuestionsCount:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setMediumCorrectQuestionsCountString(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->mediumCorrectQuestionsCountString:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setMediumQuestionsCount(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->mediumQuestionsCount:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setMediumQuestionsCountString(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->mediumQuestionsCountString:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setTotalQuestion(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->totalQuestion:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setTotalQuestionString(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->totalQuestionString:Ljava/lang/String;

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
    iget-object v1, v0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->accuracy:Ljava/lang/Double;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->correct:Ljava/lang/Integer;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->easyAccuracy:Ljava/lang/Double;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->easyCorrectQuestionsCount:Ljava/lang/Integer;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->easyQuestionsCount:Ljava/lang/Integer;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->hardAccuracy:Ljava/lang/Double;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->hardCorrectQuestionsCount:Ljava/lang/Integer;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->hardQuestionsCount:Ljava/lang/Integer;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->mediumAccuracy:Ljava/lang/Double;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->mediumCorrectQuestionsCount:Ljava/lang/Integer;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->mediumQuestionsCount:Ljava/lang/Integer;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->totalQuestion:Ljava/lang/Integer;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->chapterName:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->correctString:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->easyCorrectQuestionsCountString:Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->mediumCorrectQuestionsCountString:Ljava/lang/String;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->hardCorrectQuestionsCountString:Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->totalQuestionString:Ljava/lang/String;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-object v15, v0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->easyQuestionsCountString:Ljava/lang/String;

    .line 48
    .line 49
    move-object/from16 v20, v15

    .line 50
    .line 51
    iget-object v15, v0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->mediumQuestionsCountString:Ljava/lang/String;

    .line 52
    .line 53
    move-object/from16 v21, v15

    .line 54
    .line 55
    iget-object v15, v0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->hardQuestionsCountString:Ljava/lang/String;

    .line 56
    .line 57
    move-object/from16 v22, v15

    .line 58
    .line 59
    iget-object v15, v0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->accuracyString:Ljava/lang/String;

    .line 60
    .line 61
    move-object/from16 v23, v15

    .line 62
    .line 63
    iget-object v15, v0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->easyAccuracyString:Ljava/lang/String;

    .line 64
    .line 65
    move-object/from16 v24, v15

    .line 66
    .line 67
    iget-object v15, v0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->mediumAccuracyString:Ljava/lang/String;

    .line 68
    .line 69
    move-object/from16 v25, v15

    .line 70
    .line 71
    iget-object v15, v0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->hardAccuracyString:Ljava/lang/String;

    .line 72
    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    move-object/from16 v26, v15

    .line 76
    .line 77
    const-string v15, "ChapterPerformanceItemResponse(accuracy="

    .line 78
    .line 79
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v1, ", correct="

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", easyAccuracy="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v1, ", easyCorrectQuestionsCount="

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v1, ", easyQuestionsCount="

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v1, ", hardAccuracy="

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v1, ", hardCorrectQuestionsCount="

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v1, ", hardQuestionsCount="

    .line 131
    .line 132
    const-string v2, ", mediumAccuracy="

    .line 133
    .line 134
    invoke-static {v0, v7, v1, v8, v2}, Lhcx;->a(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v1, ", mediumCorrectQuestionsCount="

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v1, ", mediumQuestionsCount="

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, ", totalQuestion="

    .line 154
    .line 155
    const-string v2, ", chapterName="

    .line 156
    .line 157
    invoke-static {v0, v11, v1, v12, v2}, Lhcx;->a(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const-string v1, ", correctString="

    .line 161
    .line 162
    const-string v2, ", easyCorrectQuestionsCountString="

    .line 163
    .line 164
    invoke-static {v0, v13, v1, v14, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const-string v1, ", mediumCorrectQuestionsCountString="

    .line 168
    .line 169
    const-string v2, ", hardCorrectQuestionsCountString="

    .line 170
    .line 171
    move-object/from16 v3, v16

    .line 172
    .line 173
    move-object/from16 v4, v17

    .line 174
    .line 175
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    const-string v1, ", totalQuestionString="

    .line 179
    .line 180
    const-string v2, ", easyQuestionsCountString="

    .line 181
    .line 182
    move-object/from16 v3, v18

    .line 183
    .line 184
    move-object/from16 v4, v19

    .line 185
    .line 186
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    const-string v1, ", mediumQuestionsCountString="

    .line 190
    .line 191
    const-string v2, ", hardQuestionsCountString="

    .line 192
    .line 193
    move-object/from16 v3, v20

    .line 194
    .line 195
    move-object/from16 v4, v21

    .line 196
    .line 197
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    const-string v1, ", accuracyString="

    .line 201
    .line 202
    const-string v2, ", easyAccuracyString="

    .line 203
    .line 204
    move-object/from16 v3, v22

    .line 205
    .line 206
    move-object/from16 v4, v23

    .line 207
    .line 208
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    const-string v1, ", mediumAccuracyString="

    .line 212
    .line 213
    const-string v2, ", hardAccuracyString="

    .line 214
    .line 215
    move-object/from16 v3, v24

    .line 216
    .line 217
    move-object/from16 v4, v25

    .line 218
    .line 219
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    const-string v1, ")"

    .line 223
    .line 224
    move-object/from16 v2, v26

    .line 225
    .line 226
    invoke-static {v0, v2, v1}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string p2, "dest"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->accuracy:Ljava/lang/Double;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p1, v0, p2}, Lz7p;->a(Landroid/os/Parcel;ILjava/lang/Double;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object p2, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->correct:Ljava/lang/Integer;

    .line 20
    .line 21
    if-nez p2, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-static {p1, v0, p2}, Ly930;->a(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 28
    .line 29
    .line 30
    :goto_1
    iget-object p2, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->easyAccuracy:Ljava/lang/Double;

    .line 31
    .line 32
    if-nez p2, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    invoke-static {p1, v0, p2}, Lz7p;->a(Landroid/os/Parcel;ILjava/lang/Double;)V

    .line 39
    .line 40
    .line 41
    :goto_2
    iget-object p2, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->easyCorrectQuestionsCount:Ljava/lang/Integer;

    .line 42
    .line 43
    if-nez p2, :cond_3

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_3
    invoke-static {p1, v0, p2}, Ly930;->a(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 50
    .line 51
    .line 52
    :goto_3
    iget-object p2, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->easyQuestionsCount:Ljava/lang/Integer;

    .line 53
    .line 54
    if-nez p2, :cond_4

    .line 55
    .line 56
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 57
    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_4
    invoke-static {p1, v0, p2}, Ly930;->a(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 61
    .line 62
    .line 63
    :goto_4
    iget-object p2, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->hardAccuracy:Ljava/lang/Double;

    .line 64
    .line 65
    if-nez p2, :cond_5

    .line 66
    .line 67
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 68
    .line 69
    .line 70
    goto :goto_5

    .line 71
    :cond_5
    invoke-static {p1, v0, p2}, Lz7p;->a(Landroid/os/Parcel;ILjava/lang/Double;)V

    .line 72
    .line 73
    .line 74
    :goto_5
    iget-object p2, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->hardCorrectQuestionsCount:Ljava/lang/Integer;

    .line 75
    .line 76
    if-nez p2, :cond_6

    .line 77
    .line 78
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 79
    .line 80
    .line 81
    goto :goto_6

    .line 82
    :cond_6
    invoke-static {p1, v0, p2}, Ly930;->a(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 83
    .line 84
    .line 85
    :goto_6
    iget-object p2, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->hardQuestionsCount:Ljava/lang/Integer;

    .line 86
    .line 87
    if-nez p2, :cond_7

    .line 88
    .line 89
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 90
    .line 91
    .line 92
    goto :goto_7

    .line 93
    :cond_7
    invoke-static {p1, v0, p2}, Ly930;->a(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 94
    .line 95
    .line 96
    :goto_7
    iget-object p2, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->mediumAccuracy:Ljava/lang/Double;

    .line 97
    .line 98
    if-nez p2, :cond_8

    .line 99
    .line 100
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 101
    .line 102
    .line 103
    goto :goto_8

    .line 104
    :cond_8
    invoke-static {p1, v0, p2}, Lz7p;->a(Landroid/os/Parcel;ILjava/lang/Double;)V

    .line 105
    .line 106
    .line 107
    :goto_8
    iget-object p2, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->mediumCorrectQuestionsCount:Ljava/lang/Integer;

    .line 108
    .line 109
    if-nez p2, :cond_9

    .line 110
    .line 111
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 112
    .line 113
    .line 114
    goto :goto_9

    .line 115
    :cond_9
    invoke-static {p1, v0, p2}, Ly930;->a(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 116
    .line 117
    .line 118
    :goto_9
    iget-object p2, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->mediumQuestionsCount:Ljava/lang/Integer;

    .line 119
    .line 120
    if-nez p2, :cond_a

    .line 121
    .line 122
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 123
    .line 124
    .line 125
    goto :goto_a

    .line 126
    :cond_a
    invoke-static {p1, v0, p2}, Ly930;->a(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 127
    .line 128
    .line 129
    :goto_a
    iget-object p2, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->totalQuestion:Ljava/lang/Integer;

    .line 130
    .line 131
    if-nez p2, :cond_b

    .line 132
    .line 133
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 134
    .line 135
    .line 136
    goto :goto_b

    .line 137
    :cond_b
    invoke-static {p1, v0, p2}, Ly930;->a(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 138
    .line 139
    .line 140
    :goto_b
    iget-object p2, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->chapterName:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object p2, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->correctString:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-object p2, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->easyCorrectQuestionsCountString:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object p2, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->mediumCorrectQuestionsCountString:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-object p2, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->hardCorrectQuestionsCountString:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget-object p2, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->totalQuestionString:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget-object p2, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->easyQuestionsCountString:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iget-object p2, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->mediumQuestionsCountString:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iget-object p2, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->hardQuestionsCountString:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iget-object p2, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->accuracyString:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iget-object p2, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->easyAccuracyString:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    iget-object p2, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->mediumAccuracyString:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iget-object p2, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->hardAccuracyString:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    return-void
.end method
