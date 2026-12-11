.class public final Lcom/penpencil/ts/domain/model/Questions;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010$\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008q\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00bd\u0003\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0003\u0012\u0014\u0008\u0002\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00010\r\u0012\u0014\u0008\u0002\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00010\r\u0012\u000e\u0008\u0002\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0015\u0012\u000e\u0008\u0002\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0010\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0018\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0018\u0012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u0018\u0012\u000e\u0008\u0002\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0010\u0012\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010 \u0012\u0008\u0008\u0002\u0010!\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\"\u001a\u00020\u0018\u0012\u0008\u0008\u0002\u0010#\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010$\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010%\u001a\u00020\u0003\u0012\u0014\u0008\u0002\u0010&\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00010\r\u0012\u0014\u0008\u0002\u0010\'\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00010\r\u0012\u0008\u0008\u0002\u0010(\u001a\u00020)\u0012\u0008\u0008\u0002\u0010*\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010+\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010,\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010-\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010.\u001a\u00020\u0018\u0012\u0008\u0008\u0002\u0010/\u001a\u00020\u0018\u00a2\u0006\u0004\u00080\u00101J\u000e\u0010^\u001a\u00020\u00032\u0006\u0010_\u001a\u00020\u0003J\u000e\u0010`\u001a\u00020\u00032\u0006\u0010_\u001a\u00020\u0003J\u000e\u0010a\u001a\u00020\u00032\u0006\u0010_\u001a\u00020\u0003J\u000e\u0010b\u001a\u00020\u00032\u0006\u0010_\u001a\u00020\u0003J\u000e\u0010c\u001a\u00020\u00002\u0006\u0010d\u001a\u00020\u0018J\u0014\u0010e\u001a\u00020\u00002\u000c\u0010f\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0010J\u000e\u0010g\u001a\u00020\u00002\u0006\u0010h\u001a\u00020\u0003J\u000e\u0010i\u001a\u00020\u00002\u0006\u0010j\u001a\u00020\u0003J\u0006\u0010k\u001a\u00020\u0000J\u000e\u0010l\u001a\u00020\u00002\u0006\u0010m\u001a\u00020\u0003J\u000e\u0010n\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0003J\u000e\u0010o\u001a\u00020\u00002\u0006\u0010j\u001a\u00020\u0003J\t\u0010p\u001a\u00020\u0003H\u00c6\u0003J\t\u0010q\u001a\u00020\u0003H\u00c6\u0003J\t\u0010r\u001a\u00020\u0003H\u00c6\u0003J\t\u0010s\u001a\u00020\u0007H\u00c6\u0003J\t\u0010t\u001a\u00020\u0003H\u00c6\u0003J\t\u0010u\u001a\u00020\u0003H\u00c6\u0003J\t\u0010v\u001a\u00020\u0007H\u00c6\u0003J\t\u0010w\u001a\u00020\u0003H\u00c6\u0003J\u0015\u0010x\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00010\rH\u00c6\u0003J\u0015\u0010y\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00010\rH\u00c6\u0003J\u000f\u0010z\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010H\u00c6\u0003J\t\u0010{\u001a\u00020\u0003H\u00c6\u0003J\t\u0010|\u001a\u00020\u0003H\u00c6\u0003J\t\u0010}\u001a\u00020\u0015H\u00c6\u0003J\u000f\u0010~\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0010H\u00c6\u0003J\t\u0010\u007f\u001a\u00020\u0018H\u00c6\u0003J\n\u0010\u0080\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0081\u0001\u001a\u00020\u0018H\u00c6\u0003J\n\u0010\u0082\u0001\u001a\u00020\u0018H\u00c6\u0003J\u0010\u0010\u0083\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0010H\u00c6\u0003J\n\u0010\u0084\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0085\u0001\u001a\u00020\u0003H\u00c6\u0003J\u000c\u0010\u0086\u0001\u001a\u0004\u0018\u00010 H\u00c6\u0003J\n\u0010\u0087\u0001\u001a\u00020\u0007H\u00c6\u0003J\n\u0010\u0088\u0001\u001a\u00020\u0018H\u00c6\u0003J\n\u0010\u0089\u0001\u001a\u00020\u0007H\u00c6\u0003J\n\u0010\u008a\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u008b\u0001\u001a\u00020\u0003H\u00c6\u0003J\u0016\u0010\u008c\u0001\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00010\rH\u00c6\u0003J\u0016\u0010\u008d\u0001\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00010\rH\u00c6\u0003J\n\u0010\u008e\u0001\u001a\u00020)H\u00c6\u0003J\n\u0010\u008f\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0090\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0091\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0092\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0093\u0001\u001a\u00020\u0018H\u00c6\u0003J\n\u0010\u0094\u0001\u001a\u00020\u0018H\u00c6\u0003J\u00c0\u0003\u0010\u0095\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\u0014\u0008\u0002\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00010\r2\u0014\u0008\u0002\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00010\r2\u000e\u0008\u0002\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00102\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00152\u000e\u0008\u0002\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00102\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00182\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00182\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u00182\u000e\u0008\u0002\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00102\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u00032\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010 2\u0008\u0008\u0002\u0010!\u001a\u00020\u00072\u0008\u0008\u0002\u0010\"\u001a\u00020\u00182\u0008\u0008\u0002\u0010#\u001a\u00020\u00072\u0008\u0008\u0002\u0010$\u001a\u00020\u00032\u0008\u0008\u0002\u0010%\u001a\u00020\u00032\u0014\u0008\u0002\u0010&\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00010\r2\u0014\u0008\u0002\u0010\'\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00010\r2\u0008\u0008\u0002\u0010(\u001a\u00020)2\u0008\u0008\u0002\u0010*\u001a\u00020\u00032\u0008\u0008\u0002\u0010+\u001a\u00020\u00032\u0008\u0008\u0002\u0010,\u001a\u00020\u00032\u0008\u0008\u0002\u0010-\u001a\u00020\u00032\u0008\u0008\u0002\u0010.\u001a\u00020\u00182\u0008\u0008\u0002\u0010/\u001a\u00020\u0018H\u00c6\u0001J\u0016\u0010\u0096\u0001\u001a\u00020\u00182\t\u0010\u0097\u0001\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\u000b\u0010\u0098\u0001\u001a\u00020\u0007H\u00d6\u0081\u0004J\u000b\u0010\u0099\u0001\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u00103R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00084\u00103R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u00103R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00086\u00107R\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00088\u00103R\u0011\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00089\u00103R\u0011\u0010\n\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008:\u00107R\u0011\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008;\u00103R\u001d\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00010\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008<\u0010=R\u001d\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00010\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008>\u0010=R\u0017\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008?\u0010@R\u0011\u0010\u0012\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008A\u00103R\u0011\u0010\u0013\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008B\u00103R\u0011\u0010\u0014\u001a\u00020\u0015\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008C\u0010DR\u0017\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008E\u0010@R\u0011\u0010\u0017\u001a\u00020\u0018\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010FR\u0011\u0010\u0019\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008G\u00103R\u001a\u0010\u001a\u001a\u00020\u0018X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010F\"\u0004\u0008H\u0010IR\u0011\u0010\u001b\u001a\u00020\u0018\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010FR\u0017\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008J\u0010@R\u0011\u0010\u001d\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008K\u00103R\u0011\u0010\u001e\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008L\u00103R\u0013\u0010\u001f\u001a\u0004\u0018\u00010 \u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008M\u0010NR\u0011\u0010!\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008O\u00107R\u0011\u0010\"\u001a\u00020\u0018\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008P\u0010FR\u0011\u0010#\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008Q\u00107R\u0011\u0010$\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008R\u00103R\u001a\u0010%\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008S\u00103\"\u0004\u0008T\u0010UR\u001d\u0010&\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00010\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008V\u0010=R\u001d\u0010\'\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00010\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008W\u0010=R\u0011\u0010(\u001a\u00020)\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008X\u0010YR\u0011\u0010*\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008Z\u00103R\u0011\u0010+\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008[\u00103R\u0011\u0010,\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\\\u00103R\u0011\u0010-\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008]\u00103R\u0011\u0010.\u001a\u00020\u0018\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010FR\u0011\u0010/\u001a\u00020\u0018\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u0010F\u00a8\u0006\u009a\u0001"
    }
    d2 = {
        "Lcom/penpencil/ts/domain/model/Questions;",
        "",
        "id",
        "",
        "sectionId",
        "type",
        "displayOrder",
        "",
        "positiveMarks",
        "negativeMarks",
        "questionNumber",
        "sectionName",
        "texts",
        "",
        "imageIds",
        "options",
        "",
        "Lcom/penpencil/ts/domain/model/Options;",
        "attemptStatus",
        "resultStatus",
        "timeTaken",
        "",
        "answerList",
        "isMarkedForReview",
        "",
        "numericSolutionText",
        "isEnabled",
        "isMandatory",
        "solutions",
        "solutionText",
        "solutionTextMax",
        "solutionDescription",
        "Lcom/penpencil/ts/domain/model/SolutionsDescription;",
        "numericDecimalLimit",
        "disableDarkTheme",
        "compQuestionStart",
        "comprehensionId",
        "compQuestionType",
        "sectionImages",
        "sectionTexts",
        "bookmark",
        "Lcom/penpencil/ts/domain/model/BookMarkModel;",
        "qbgSubjectId",
        "pyqYear",
        "difficultyLevel",
        "qbgId",
        "isAIGuruStepsGenerated",
        "isReadyToSync",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;ZLjava/lang/String;ZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ts/domain/model/SolutionsDescription;IZILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/penpencil/ts/domain/model/BookMarkModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V",
        "getId",
        "()Ljava/lang/String;",
        "getSectionId",
        "getType",
        "getDisplayOrder",
        "()I",
        "getPositiveMarks",
        "getNegativeMarks",
        "getQuestionNumber",
        "getSectionName",
        "getTexts",
        "()Ljava/util/Map;",
        "getImageIds",
        "getOptions",
        "()Ljava/util/List;",
        "getAttemptStatus",
        "getResultStatus",
        "getTimeTaken",
        "()J",
        "getAnswerList",
        "()Z",
        "getNumericSolutionText",
        "setEnabled",
        "(Z)V",
        "getSolutions",
        "getSolutionText",
        "getSolutionTextMax",
        "getSolutionDescription",
        "()Lcom/penpencil/ts/domain/model/SolutionsDescription;",
        "getNumericDecimalLimit",
        "getDisableDarkTheme",
        "getCompQuestionStart",
        "getComprehensionId",
        "getCompQuestionType",
        "setCompQuestionType",
        "(Ljava/lang/String;)V",
        "getSectionImages",
        "getSectionTexts",
        "getBookmark",
        "()Lcom/penpencil/ts/domain/model/BookMarkModel;",
        "getQbgSubjectId",
        "getPyqYear",
        "getDifficultyLevel",
        "getQbgId",
        "getImageUrl",
        "selectedLanguageCode",
        "getSectionImageUrl",
        "getText",
        "getSectionText",
        "updateIsMarkedForReview",
        "flag",
        "updateAnswerList",
        "list",
        "updateNumericSolutionText",
        "text",
        "updateAttemptStatus",
        "status",
        "updateQuestionAttemptStatusAttempted",
        "updateBookmarkNotes",
        "notes",
        "updateBookmarkId",
        "updateQuestionResultStatus",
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
        "component26",
        "component27",
        "component28",
        "component29",
        "component30",
        "component31",
        "component32",
        "component33",
        "component34",
        "component35",
        "component36",
        "component37",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "test-series_pwProdRelease"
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
.field public final answerList:Ljava/util/List;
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

.field public final attemptStatus:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final bookmark:Lcom/penpencil/ts/domain/model/BookMarkModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final compQuestionStart:I

.field public compQuestionType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final comprehensionId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final difficultyLevel:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final disableDarkTheme:Z

.field public final displayOrder:I

.field public final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final imageIds:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final isAIGuruStepsGenerated:Z

.field public isEnabled:Z

.field public final isMandatory:Z

.field public final isMarkedForReview:Z

.field public final isReadyToSync:Z

.field public final negativeMarks:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final numericDecimalLimit:I

.field public final numericSolutionText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final options:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/ts/domain/model/Options;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final positiveMarks:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final pyqYear:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final qbgId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final qbgSubjectId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final questionNumber:I

.field public final resultStatus:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final sectionId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final sectionImages:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final sectionName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final sectionTexts:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final solutionDescription:Lcom/penpencil/ts/domain/model/SolutionsDescription;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final solutionText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final solutionTextMax:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final solutions:Ljava/util/List;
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

.field public final texts:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final timeTaken:J

.field public final type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 42

    .line 1
    const/16 v40, 0x1f

    const/16 v41, 0x0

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

    const-wide/16 v14, 0x0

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

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, -0x1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v41}, Lcom/penpencil/ts/domain/model/Questions;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;ZLjava/lang/String;ZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ts/domain/model/SolutionsDescription;IZILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/penpencil/ts/domain/model/BookMarkModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;ZLjava/lang/String;ZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ts/domain/model/SolutionsDescription;IZILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/penpencil/ts/domain/model/BookMarkModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Lcom/penpencil/ts/domain/model/SolutionsDescription;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p28    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p29    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p30    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p31    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p32    # Lcom/penpencil/ts/domain/model/BookMarkModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p33    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p34    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p35    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p36    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/ts/domain/model/Options;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/ts/domain/model/SolutionsDescription;",
            "IZI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/penpencil/ts/domain/model/BookMarkModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ)V"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move-object/from16 v8, p10

    move-object/from16 v9, p11

    move-object/from16 v10, p12

    move-object/from16 v11, p13

    move-object/from16 v12, p16

    move-object/from16 v13, p18

    move-object/from16 v14, p21

    move-object/from16 v15, p22

    const-string v0, "id"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sectionId"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "positiveMarks"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "negativeMarks"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sectionName"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "texts"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageIds"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "options"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attemptStatus"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resultStatus"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "answerList"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "numericSolutionText"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "solutions"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "solutionText"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "solutionTextMax"

    move-object/from16 v15, p23

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "comprehensionId"

    move-object/from16 v15, p28

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "compQuestionType"

    move-object/from16 v15, p29

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sectionImages"

    move-object/from16 v15, p30

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sectionTexts"

    move-object/from16 v15, p31

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bookmark"

    move-object/from16 v15, p32

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "qbgSubjectId"

    move-object/from16 v15, p33

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pyqYear"

    move-object/from16 v15, p34

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "difficultyLevel"

    move-object/from16 v15, p35

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "qbgId"

    move-object/from16 v15, p36

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    .line 3
    iput-object v1, v0, Lcom/penpencil/ts/domain/model/Questions;->id:Ljava/lang/String;

    .line 4
    iput-object v2, v0, Lcom/penpencil/ts/domain/model/Questions;->sectionId:Ljava/lang/String;

    .line 5
    iput-object v3, v0, Lcom/penpencil/ts/domain/model/Questions;->type:Ljava/lang/String;

    move/from16 v1, p4

    .line 6
    iput v1, v0, Lcom/penpencil/ts/domain/model/Questions;->displayOrder:I

    .line 7
    iput-object v4, v0, Lcom/penpencil/ts/domain/model/Questions;->positiveMarks:Ljava/lang/String;

    .line 8
    iput-object v5, v0, Lcom/penpencil/ts/domain/model/Questions;->negativeMarks:Ljava/lang/String;

    move/from16 v1, p7

    .line 9
    iput v1, v0, Lcom/penpencil/ts/domain/model/Questions;->questionNumber:I

    .line 10
    iput-object v6, v0, Lcom/penpencil/ts/domain/model/Questions;->sectionName:Ljava/lang/String;

    .line 11
    iput-object v7, v0, Lcom/penpencil/ts/domain/model/Questions;->texts:Ljava/util/Map;

    .line 12
    iput-object v8, v0, Lcom/penpencil/ts/domain/model/Questions;->imageIds:Ljava/util/Map;

    .line 13
    iput-object v9, v0, Lcom/penpencil/ts/domain/model/Questions;->options:Ljava/util/List;

    .line 14
    iput-object v10, v0, Lcom/penpencil/ts/domain/model/Questions;->attemptStatus:Ljava/lang/String;

    .line 15
    iput-object v11, v0, Lcom/penpencil/ts/domain/model/Questions;->resultStatus:Ljava/lang/String;

    move-wide/from16 v1, p14

    .line 16
    iput-wide v1, v0, Lcom/penpencil/ts/domain/model/Questions;->timeTaken:J

    .line 17
    iput-object v12, v0, Lcom/penpencil/ts/domain/model/Questions;->answerList:Ljava/util/List;

    move/from16 v1, p17

    .line 18
    iput-boolean v1, v0, Lcom/penpencil/ts/domain/model/Questions;->isMarkedForReview:Z

    .line 19
    iput-object v13, v0, Lcom/penpencil/ts/domain/model/Questions;->numericSolutionText:Ljava/lang/String;

    move/from16 v1, p19

    .line 20
    iput-boolean v1, v0, Lcom/penpencil/ts/domain/model/Questions;->isEnabled:Z

    move/from16 v1, p20

    .line 21
    iput-boolean v1, v0, Lcom/penpencil/ts/domain/model/Questions;->isMandatory:Z

    .line 22
    iput-object v14, v0, Lcom/penpencil/ts/domain/model/Questions;->solutions:Ljava/util/List;

    move-object/from16 v1, p22

    .line 23
    iput-object v1, v0, Lcom/penpencil/ts/domain/model/Questions;->solutionText:Ljava/lang/String;

    move-object/from16 v1, p23

    .line 24
    iput-object v1, v0, Lcom/penpencil/ts/domain/model/Questions;->solutionTextMax:Ljava/lang/String;

    move-object/from16 v1, p24

    .line 25
    iput-object v1, v0, Lcom/penpencil/ts/domain/model/Questions;->solutionDescription:Lcom/penpencil/ts/domain/model/SolutionsDescription;

    move/from16 v1, p25

    .line 26
    iput v1, v0, Lcom/penpencil/ts/domain/model/Questions;->numericDecimalLimit:I

    move/from16 v1, p26

    .line 27
    iput-boolean v1, v0, Lcom/penpencil/ts/domain/model/Questions;->disableDarkTheme:Z

    move/from16 v1, p27

    .line 28
    iput v1, v0, Lcom/penpencil/ts/domain/model/Questions;->compQuestionStart:I

    move-object/from16 v1, p28

    .line 29
    iput-object v1, v0, Lcom/penpencil/ts/domain/model/Questions;->comprehensionId:Ljava/lang/String;

    move-object/from16 v1, p29

    .line 30
    iput-object v1, v0, Lcom/penpencil/ts/domain/model/Questions;->compQuestionType:Ljava/lang/String;

    move-object/from16 v1, p30

    .line 31
    iput-object v1, v0, Lcom/penpencil/ts/domain/model/Questions;->sectionImages:Ljava/util/Map;

    move-object/from16 v1, p31

    .line 32
    iput-object v1, v0, Lcom/penpencil/ts/domain/model/Questions;->sectionTexts:Ljava/util/Map;

    move-object/from16 v1, p32

    .line 33
    iput-object v1, v0, Lcom/penpencil/ts/domain/model/Questions;->bookmark:Lcom/penpencil/ts/domain/model/BookMarkModel;

    move-object/from16 v1, p33

    .line 34
    iput-object v1, v0, Lcom/penpencil/ts/domain/model/Questions;->qbgSubjectId:Ljava/lang/String;

    move-object/from16 v1, p34

    .line 35
    iput-object v1, v0, Lcom/penpencil/ts/domain/model/Questions;->pyqYear:Ljava/lang/String;

    move-object/from16 v1, p35

    .line 36
    iput-object v1, v0, Lcom/penpencil/ts/domain/model/Questions;->difficultyLevel:Ljava/lang/String;

    .line 37
    iput-object v15, v0, Lcom/penpencil/ts/domain/model/Questions;->qbgId:Ljava/lang/String;

    move/from16 v1, p37

    .line 38
    iput-boolean v1, v0, Lcom/penpencil/ts/domain/model/Questions;->isAIGuruStepsGenerated:Z

    move/from16 v1, p38

    .line 39
    iput-boolean v1, v0, Lcom/penpencil/ts/domain/model/Questions;->isReadyToSync:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;ZLjava/lang/String;ZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ts/domain/model/SolutionsDescription;IZILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/penpencil/ts/domain/model/BookMarkModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 36

    move/from16 v0, p39

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 40
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    .line 41
    sget-object v2, Lzx81;->a:Lzx81;

    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    .line 42
    sget-object v3, Lzx81;->a:Lzx81;

    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    const/4 v4, 0x0

    goto :goto_3

    :cond_3
    move/from16 v4, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    .line 43
    sget-object v6, Lzx81;->a:Lzx81;

    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    .line 44
    sget-object v7, Lzx81;->a:Lzx81;

    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v7

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    const/4 v8, 0x0

    goto :goto_6

    :cond_6
    move/from16 v8, p7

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
    invoke-static {}, Lwrf0;->e()Lh1x;

    move-result-object v10

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    .line 47
    invoke-static {}, Lwrf0;->e()Lh1x;

    move-result-object v11

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    .line 48
    sget-object v12, Ld1x;->a:Ld1x;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    .line 49
    const-string v13, "NotViewed"

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    .line 50
    const-string v14, "SKIPPED"

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_d

    const-wide/16 v15, 0x0

    goto :goto_d

    :cond_d
    move-wide/from16 v15, p14

    :goto_d
    and-int/lit16 v5, v0, 0x4000

    if-eqz v5, :cond_e

    .line 51
    sget-object v5, Ld1x;->a:Ld1x;

    goto :goto_e

    :cond_e
    move-object/from16 v5, p16

    :goto_e
    const v17, 0x8000

    and-int v17, v0, v17

    if-eqz v17, :cond_f

    const/16 v17, 0x0

    goto :goto_f

    :cond_f
    move/from16 v17, p17

    :goto_f
    const/high16 v18, 0x10000

    and-int v18, v0, v18

    if-eqz v18, :cond_10

    .line 52
    sget-object v18, Lzx81;->a:Lzx81;

    invoke-static/range {v18 .. v18}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v18

    goto :goto_10

    :cond_10
    move-object/from16 v18, p18

    :goto_10
    const/high16 v19, 0x20000

    and-int v19, v0, v19

    if-eqz v19, :cond_11

    const/16 v19, 0x0

    goto :goto_11

    :cond_11
    move/from16 v19, p19

    :goto_11
    const/high16 v20, 0x40000

    and-int v20, v0, v20

    if-eqz v20, :cond_12

    const/16 v20, 0x1

    goto :goto_12

    :cond_12
    move/from16 v20, p20

    :goto_12
    const/high16 v21, 0x80000

    and-int v21, v0, v21

    if-eqz v21, :cond_13

    .line 53
    sget-object v21, Ld1x;->a:Ld1x;

    goto :goto_13

    :cond_13
    move-object/from16 v21, p21

    :goto_13
    const/high16 v22, 0x100000

    and-int v22, v0, v22

    if-eqz v22, :cond_14

    .line 54
    sget-object v22, Lzx81;->a:Lzx81;

    invoke-static/range {v22 .. v22}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v22

    goto :goto_14

    :cond_14
    move-object/from16 v22, p22

    :goto_14
    const/high16 v23, 0x200000

    and-int v23, v0, v23

    if-eqz v23, :cond_15

    .line 55
    sget-object v23, Lzx81;->a:Lzx81;

    invoke-static/range {v23 .. v23}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v23

    goto :goto_15

    :cond_15
    move-object/from16 v23, p23

    :goto_15
    const/high16 v24, 0x400000

    and-int v24, v0, v24

    const/4 v0, 0x0

    if-eqz v24, :cond_16

    move-object/from16 v24, v0

    goto :goto_16

    :cond_16
    move-object/from16 v24, p24

    :goto_16
    const/high16 v25, 0x800000

    and-int v25, p39, v25

    const/16 v26, -0x1

    if-eqz v25, :cond_17

    move/from16 v25, v26

    goto :goto_17

    :cond_17
    move/from16 v25, p25

    :goto_17
    const/high16 v27, 0x1000000

    and-int v27, p39, v27

    if-eqz v27, :cond_18

    const/16 v27, 0x0

    goto :goto_18

    :cond_18
    move/from16 v27, p26

    :goto_18
    const/high16 v28, 0x2000000

    and-int v28, p39, v28

    if-eqz v28, :cond_19

    goto :goto_19

    :cond_19
    move/from16 v26, p27

    :goto_19
    const/high16 v28, 0x4000000

    and-int v28, p39, v28

    if-eqz v28, :cond_1a

    .line 56
    sget-object v28, Lzx81;->a:Lzx81;

    invoke-static/range {v28 .. v28}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v28

    goto :goto_1a

    :cond_1a
    move-object/from16 v28, p28

    :goto_1a
    const/high16 v29, 0x8000000

    and-int v29, p39, v29

    if-eqz v29, :cond_1b

    .line 57
    sget-object v29, Lzx81;->a:Lzx81;

    invoke-static/range {v29 .. v29}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v29

    goto :goto_1b

    :cond_1b
    move-object/from16 v29, p29

    :goto_1b
    const/high16 v30, 0x10000000

    and-int v30, p39, v30

    if-eqz v30, :cond_1c

    .line 58
    invoke-static {}, Lwrf0;->e()Lh1x;

    move-result-object v30

    goto :goto_1c

    :cond_1c
    move-object/from16 v30, p30

    :goto_1c
    const/high16 v31, 0x20000000

    and-int v31, p39, v31

    if-eqz v31, :cond_1d

    .line 59
    invoke-static {}, Lwrf0;->e()Lh1x;

    move-result-object v31

    goto :goto_1d

    :cond_1d
    move-object/from16 v31, p31

    :goto_1d
    const/high16 v32, 0x40000000    # 2.0f

    and-int v32, p39, v32

    move-object/from16 p41, v1

    if-eqz v32, :cond_1e

    .line 60
    new-instance v1, Lcom/penpencil/ts/domain/model/BookMarkModel;

    move-object/from16 p2, v2

    const/4 v2, 0x3

    invoke-direct {v1, v0, v0, v2, v0}, Lcom/penpencil/ts/domain/model/BookMarkModel;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1e

    :cond_1e
    move-object/from16 p2, v2

    move-object/from16 v1, p32

    :goto_1e
    const/high16 v0, -0x80000000

    and-int v0, p39, v0

    if-eqz v0, :cond_1f

    .line 61
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1f

    :cond_1f
    move-object/from16 v0, p33

    :goto_1f
    and-int/lit8 v2, p40, 0x1

    if-eqz v2, :cond_20

    .line 62
    sget-object v2, Lzx81;->a:Lzx81;

    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v2

    goto :goto_20

    :cond_20
    move-object/from16 v2, p34

    :goto_20
    and-int/lit8 v32, p40, 0x2

    if-eqz v32, :cond_21

    .line 63
    sget-object v32, Lzx81;->a:Lzx81;

    invoke-static/range {v32 .. v32}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v32

    goto :goto_21

    :cond_21
    move-object/from16 v32, p35

    :goto_21
    and-int/lit8 v33, p40, 0x4

    if-eqz v33, :cond_22

    .line 64
    sget-object v33, Lzx81;->a:Lzx81;

    invoke-static/range {v33 .. v33}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v33

    goto :goto_22

    :cond_22
    move-object/from16 v33, p36

    :goto_22
    and-int/lit8 v34, p40, 0x8

    if-eqz v34, :cond_23

    const/16 v34, 0x0

    goto :goto_23

    :cond_23
    move/from16 v34, p37

    :goto_23
    and-int/lit8 v35, p40, 0x10

    if-eqz v35, :cond_24

    const/16 p39, 0x0

    :goto_24
    move-object/from16 p1, p0

    move-object/from16 p3, p2

    move-object/from16 p2, p41

    move-object/from16 p34, v0

    move-object/from16 p33, v1

    move-object/from16 p35, v2

    move-object/from16 p4, v3

    move/from16 p5, v4

    move-object/from16 p17, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-wide/from16 p15, v15

    move/from16 p18, v17

    move-object/from16 p19, v18

    move/from16 p20, v19

    move/from16 p21, v20

    move-object/from16 p22, v21

    move-object/from16 p23, v22

    move-object/from16 p24, v23

    move-object/from16 p25, v24

    move/from16 p26, v25

    move/from16 p28, v26

    move/from16 p27, v27

    move-object/from16 p29, v28

    move-object/from16 p30, v29

    move-object/from16 p31, v30

    move-object/from16 p32, v31

    move-object/from16 p36, v32

    move-object/from16 p37, v33

    move/from16 p38, v34

    goto :goto_25

    :cond_24
    move/from16 p39, p38

    goto :goto_24

    .line 65
    :goto_25
    invoke-direct/range {p1 .. p39}, Lcom/penpencil/ts/domain/model/Questions;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;ZLjava/lang/String;ZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ts/domain/model/SolutionsDescription;IZILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/penpencil/ts/domain/model/BookMarkModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/ts/domain/model/Questions;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;ZLjava/lang/String;ZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ts/domain/model/SolutionsDescription;IZILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/penpencil/ts/domain/model/BookMarkModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIILjava/lang/Object;)Lcom/penpencil/ts/domain/model/Questions;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p39

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/penpencil/ts/domain/model/Questions;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/penpencil/ts/domain/model/Questions;->sectionId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/penpencil/ts/domain/model/Questions;->type:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lcom/penpencil/ts/domain/model/Questions;->displayOrder:I

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/penpencil/ts/domain/model/Questions;->positiveMarks:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/penpencil/ts/domain/model/Questions;->negativeMarks:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget v8, v0, Lcom/penpencil/ts/domain/model/Questions;->questionNumber:I

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/penpencil/ts/domain/model/Questions;->sectionName:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/penpencil/ts/domain/model/Questions;->texts:Ljava/util/Map;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/penpencil/ts/domain/model/Questions;->imageIds:Ljava/util/Map;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/penpencil/ts/domain/model/Questions;->options:Ljava/util/List;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/penpencil/ts/domain/model/Questions;->attemptStatus:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/penpencil/ts/domain/model/Questions;->resultStatus:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    move-object/from16 p1, v2

    move-object/from16 p2, v3

    if-eqz v15, :cond_d

    iget-wide v2, v0, Lcom/penpencil/ts/domain/model/Questions;->timeTaken:J

    goto :goto_d

    :cond_d
    move-wide/from16 v2, p14

    :goto_d
    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_e

    iget-object v15, v0, Lcom/penpencil/ts/domain/model/Questions;->answerList:Ljava/util/List;

    goto :goto_e

    :cond_e
    move-object/from16 v15, p16

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-boolean v1, v0, Lcom/penpencil/ts/domain/model/Questions;->isMarkedForReview:Z

    goto :goto_f

    :cond_f
    move/from16 v1, p17

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p39, v16

    move/from16 p3, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/penpencil/ts/domain/model/Questions;->numericSolutionText:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p18

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p39, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_11

    iget-boolean v1, v0, Lcom/penpencil/ts/domain/model/Questions;->isEnabled:Z

    goto :goto_11

    :cond_11
    move/from16 v1, p19

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p39, v16

    move/from16 p5, v1

    if-eqz v16, :cond_12

    iget-boolean v1, v0, Lcom/penpencil/ts/domain/model/Questions;->isMandatory:Z

    goto :goto_12

    :cond_12
    move/from16 v1, p20

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p39, v16

    move/from16 p6, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/penpencil/ts/domain/model/Questions;->solutions:Ljava/util/List;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p21

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p39, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/penpencil/ts/domain/model/Questions;->solutionText:Ljava/lang/String;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p22

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p39, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lcom/penpencil/ts/domain/model/Questions;->solutionTextMax:Ljava/lang/String;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p23

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p39, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lcom/penpencil/ts/domain/model/Questions;->solutionDescription:Lcom/penpencil/ts/domain/model/SolutionsDescription;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p24

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p39, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_17

    iget v1, v0, Lcom/penpencil/ts/domain/model/Questions;->numericDecimalLimit:I

    goto :goto_17

    :cond_17
    move/from16 v1, p25

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p39, v16

    move/from16 p11, v1

    if-eqz v16, :cond_18

    iget-boolean v1, v0, Lcom/penpencil/ts/domain/model/Questions;->disableDarkTheme:Z

    goto :goto_18

    :cond_18
    move/from16 v1, p26

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p39, v16

    move/from16 p12, v1

    if-eqz v16, :cond_19

    iget v1, v0, Lcom/penpencil/ts/domain/model/Questions;->compQuestionStart:I

    goto :goto_19

    :cond_19
    move/from16 v1, p27

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p39, v16

    move/from16 p13, v1

    if-eqz v16, :cond_1a

    iget-object v1, v0, Lcom/penpencil/ts/domain/model/Questions;->comprehensionId:Ljava/lang/String;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p28

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p39, v16

    move-object/from16 p14, v1

    if-eqz v16, :cond_1b

    iget-object v1, v0, Lcom/penpencil/ts/domain/model/Questions;->compQuestionType:Ljava/lang/String;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p29

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, p39, v16

    move-object/from16 p15, v1

    if-eqz v16, :cond_1c

    iget-object v1, v0, Lcom/penpencil/ts/domain/model/Questions;->sectionImages:Ljava/util/Map;

    goto :goto_1c

    :cond_1c
    move-object/from16 v1, p30

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v16, p39, v16

    move-object/from16 p16, v1

    if-eqz v16, :cond_1d

    iget-object v1, v0, Lcom/penpencil/ts/domain/model/Questions;->sectionTexts:Ljava/util/Map;

    goto :goto_1d

    :cond_1d
    move-object/from16 v1, p31

    :goto_1d
    const/high16 v16, 0x40000000    # 2.0f

    and-int v16, p39, v16

    move-object/from16 p17, v1

    if-eqz v16, :cond_1e

    iget-object v1, v0, Lcom/penpencil/ts/domain/model/Questions;->bookmark:Lcom/penpencil/ts/domain/model/BookMarkModel;

    goto :goto_1e

    :cond_1e
    move-object/from16 v1, p32

    :goto_1e
    const/high16 v16, -0x80000000

    and-int v16, p39, v16

    move-object/from16 p18, v1

    if-eqz v16, :cond_1f

    iget-object v1, v0, Lcom/penpencil/ts/domain/model/Questions;->qbgSubjectId:Ljava/lang/String;

    goto :goto_1f

    :cond_1f
    move-object/from16 v1, p33

    :goto_1f
    and-int/lit8 v16, p40, 0x1

    move-object/from16 p19, v1

    if-eqz v16, :cond_20

    iget-object v1, v0, Lcom/penpencil/ts/domain/model/Questions;->pyqYear:Ljava/lang/String;

    goto :goto_20

    :cond_20
    move-object/from16 v1, p34

    :goto_20
    and-int/lit8 v16, p40, 0x2

    move-object/from16 p20, v1

    if-eqz v16, :cond_21

    iget-object v1, v0, Lcom/penpencil/ts/domain/model/Questions;->difficultyLevel:Ljava/lang/String;

    goto :goto_21

    :cond_21
    move-object/from16 v1, p35

    :goto_21
    and-int/lit8 v16, p40, 0x4

    move-object/from16 p21, v1

    if-eqz v16, :cond_22

    iget-object v1, v0, Lcom/penpencil/ts/domain/model/Questions;->qbgId:Ljava/lang/String;

    goto :goto_22

    :cond_22
    move-object/from16 v1, p36

    :goto_22
    and-int/lit8 v16, p40, 0x8

    move-object/from16 p22, v1

    if-eqz v16, :cond_23

    iget-boolean v1, v0, Lcom/penpencil/ts/domain/model/Questions;->isAIGuruStepsGenerated:Z

    goto :goto_23

    :cond_23
    move/from16 v1, p37

    :goto_23
    and-int/lit8 v16, p40, 0x10

    if-eqz v16, :cond_24

    move/from16 p23, v1

    iget-boolean v1, v0, Lcom/penpencil/ts/domain/model/Questions;->isReadyToSync:Z

    move/from16 p38, p23

    move/from16 p39, v1

    move-object/from16 p24, p9

    move-object/from16 p25, p10

    move/from16 p26, p11

    move/from16 p27, p12

    move/from16 p28, p13

    move-object/from16 p29, p14

    move-object/from16 p30, p15

    move-object/from16 p31, p16

    move-object/from16 p32, p17

    move-object/from16 p33, p18

    move-object/from16 p34, p19

    move-object/from16 p35, p20

    move-object/from16 p36, p21

    move-object/from16 p37, p22

    move-wide/from16 p15, v2

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p17, v15

    move/from16 p18, p3

    move-object/from16 p19, p4

    move/from16 p20, p5

    move/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p23, p8

    move-object/from16 p4, v4

    move/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move/from16 p8, v8

    :goto_24
    move-object/from16 p3, p2

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_25

    :cond_24
    move/from16 p39, p38

    move/from16 p38, v1

    move-object/from16 p23, p8

    move-object/from16 p24, p9

    move-object/from16 p25, p10

    move/from16 p26, p11

    move/from16 p27, p12

    move/from16 p28, p13

    move-object/from16 p29, p14

    move-object/from16 p30, p15

    move-object/from16 p31, p16

    move-object/from16 p32, p17

    move-object/from16 p33, p18

    move-object/from16 p34, p19

    move-object/from16 p35, p20

    move-object/from16 p36, p21

    move-object/from16 p37, p22

    move-wide/from16 p15, v2

    move/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p17, v15

    move/from16 p18, p3

    move-object/from16 p19, p4

    move/from16 p20, p5

    move/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p4, v4

    move/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    goto :goto_24

    :goto_25
    invoke-virtual/range {p1 .. p39}, Lcom/penpencil/ts/domain/model/Questions;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;ZLjava/lang/String;ZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ts/domain/model/SolutionsDescription;IZILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/penpencil/ts/domain/model/BookMarkModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/penpencil/ts/domain/model/Questions;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/domain/model/Questions;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/domain/model/Questions;->imageIds:Ljava/util/Map;

    return-object v0
.end method

.method public final component11()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/ts/domain/model/Options;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/domain/model/Questions;->options:Ljava/util/List;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/domain/model/Questions;->attemptStatus:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/domain/model/Questions;->resultStatus:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()J
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/ts/domain/model/Questions;->timeTaken:J

    return-wide v0
.end method

.method public final component15()Ljava/util/List;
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

    iget-object v0, p0, Lcom/penpencil/ts/domain/model/Questions;->answerList:Ljava/util/List;

    return-object v0
.end method

.method public final component16()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/ts/domain/model/Questions;->isMarkedForReview:Z

    return v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/domain/model/Questions;->numericSolutionText:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/ts/domain/model/Questions;->isEnabled:Z

    return v0
.end method

.method public final component19()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/ts/domain/model/Questions;->isMandatory:Z

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/domain/model/Questions;->sectionId:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Ljava/util/List;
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

    iget-object v0, p0, Lcom/penpencil/ts/domain/model/Questions;->solutions:Ljava/util/List;

    return-object v0
.end method

.method public final component21()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/domain/model/Questions;->solutionText:Ljava/lang/String;

    return-object v0
.end method

.method public final component22()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/domain/model/Questions;->solutionTextMax:Ljava/lang/String;

    return-object v0
.end method

.method public final component23()Lcom/penpencil/ts/domain/model/SolutionsDescription;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/domain/model/Questions;->solutionDescription:Lcom/penpencil/ts/domain/model/SolutionsDescription;

    return-object v0
.end method

.method public final component24()I
    .locals 1

    iget v0, p0, Lcom/penpencil/ts/domain/model/Questions;->numericDecimalLimit:I

    return v0
.end method

.method public final component25()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/ts/domain/model/Questions;->disableDarkTheme:Z

    return v0
.end method

.method public final component26()I
    .locals 1

    iget v0, p0, Lcom/penpencil/ts/domain/model/Questions;->compQuestionStart:I

    return v0
.end method

.method public final component27()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/domain/model/Questions;->comprehensionId:Ljava/lang/String;

    return-object v0
.end method

.method public final component28()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/domain/model/Questions;->compQuestionType:Ljava/lang/String;

    return-object v0
.end method

.method public final component29()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/domain/model/Questions;->sectionImages:Ljava/util/Map;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/domain/model/Questions;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component30()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/domain/model/Questions;->sectionTexts:Ljava/util/Map;

    return-object v0
.end method

.method public final component31()Lcom/penpencil/ts/domain/model/BookMarkModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/domain/model/Questions;->bookmark:Lcom/penpencil/ts/domain/model/BookMarkModel;

    return-object v0
.end method

.method public final component32()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/domain/model/Questions;->qbgSubjectId:Ljava/lang/String;

    return-object v0
.end method

.method public final component33()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/domain/model/Questions;->pyqYear:Ljava/lang/String;

    return-object v0
.end method

.method public final component34()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/domain/model/Questions;->difficultyLevel:Ljava/lang/String;

    return-object v0
.end method

.method public final component35()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/domain/model/Questions;->qbgId:Ljava/lang/String;

    return-object v0
.end method

.method public final component36()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/ts/domain/model/Questions;->isAIGuruStepsGenerated:Z

    return v0
.end method

.method public final component37()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/ts/domain/model/Questions;->isReadyToSync:Z

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/penpencil/ts/domain/model/Questions;->displayOrder:I

    return v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/domain/model/Questions;->positiveMarks:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/domain/model/Questions;->negativeMarks:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/penpencil/ts/domain/model/Questions;->questionNumber:I

    return v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/domain/model/Questions;->sectionName:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/domain/model/Questions;->texts:Ljava/util/Map;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;ZLjava/lang/String;ZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ts/domain/model/SolutionsDescription;IZILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/penpencil/ts/domain/model/BookMarkModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/penpencil/ts/domain/model/Questions;
    .locals 40
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Lcom/penpencil/ts/domain/model/SolutionsDescription;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p28    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p29    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p30    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p31    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p32    # Lcom/penpencil/ts/domain/model/BookMarkModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p33    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p34    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p35    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p36    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/ts/domain/model/Options;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/ts/domain/model/SolutionsDescription;",
            "IZI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/penpencil/ts/domain/model/BookMarkModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ)",
            "Lcom/penpencil/ts/domain/model/Questions;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "id"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sectionId"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "positiveMarks"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "negativeMarks"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sectionName"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "texts"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageIds"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "options"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attemptStatus"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resultStatus"

    move-object/from16 v14, p13

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "answerList"

    move-object/from16 v1, p16

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "numericSolutionText"

    move-object/from16 v5, p18

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "solutions"

    move-object/from16 v8, p21

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "solutionText"

    move-object/from16 v15, p22

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "solutionTextMax"

    move-object/from16 v1, p23

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "comprehensionId"

    move-object/from16 v1, p28

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "compQuestionType"

    move-object/from16 v1, p29

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sectionImages"

    move-object/from16 v1, p30

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sectionTexts"

    move-object/from16 v1, p31

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bookmark"

    move-object/from16 v1, p32

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "qbgSubjectId"

    move-object/from16 v1, p33

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pyqYear"

    move-object/from16 v1, p34

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "difficultyLevel"

    move-object/from16 v1, p35

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "qbgId"

    move-object/from16 v1, p36

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/ts/domain/model/Questions;

    move-object/from16 v17, p16

    move/from16 v18, p17

    move/from16 v20, p19

    move/from16 v21, p20

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    move/from16 v26, p25

    move/from16 v27, p26

    move/from16 v28, p27

    move-object/from16 v29, p28

    move-object/from16 v30, p29

    move-object/from16 v31, p30

    move-object/from16 v32, p31

    move-object/from16 v33, p32

    move-object/from16 v34, p33

    move-object/from16 v35, p34

    move-object/from16 v36, p35

    move-object/from16 v37, p36

    move/from16 v38, p37

    move/from16 v39, p38

    move-object/from16 v19, v5

    move-object/from16 v22, v8

    move-object/from16 v23, v15

    move/from16 v5, p4

    move/from16 v8, p7

    move-wide/from16 v15, p14

    invoke-direct/range {v1 .. v39}, Lcom/penpencil/ts/domain/model/Questions;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;ZLjava/lang/String;ZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ts/domain/model/SolutionsDescription;IZILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/penpencil/ts/domain/model/BookMarkModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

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
    instance-of v1, p1, Lcom/penpencil/ts/domain/model/Questions;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/ts/domain/model/Questions;

    iget-object v1, p0, Lcom/penpencil/ts/domain/model/Questions;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ts/domain/model/Questions;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/ts/domain/model/Questions;->sectionId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ts/domain/model/Questions;->sectionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/ts/domain/model/Questions;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ts/domain/model/Questions;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/penpencil/ts/domain/model/Questions;->displayOrder:I

    iget v3, p1, Lcom/penpencil/ts/domain/model/Questions;->displayOrder:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/ts/domain/model/Questions;->positiveMarks:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ts/domain/model/Questions;->positiveMarks:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/ts/domain/model/Questions;->negativeMarks:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ts/domain/model/Questions;->negativeMarks:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/penpencil/ts/domain/model/Questions;->questionNumber:I

    iget v3, p1, Lcom/penpencil/ts/domain/model/Questions;->questionNumber:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/ts/domain/model/Questions;->sectionName:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ts/domain/model/Questions;->sectionName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/ts/domain/model/Questions;->texts:Ljava/util/Map;

    iget-object v3, p1, Lcom/penpencil/ts/domain/model/Questions;->texts:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/ts/domain/model/Questions;->imageIds:Ljava/util/Map;

    iget-object v3, p1, Lcom/penpencil/ts/domain/model/Questions;->imageIds:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/ts/domain/model/Questions;->options:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/ts/domain/model/Questions;->options:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/ts/domain/model/Questions;->attemptStatus:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ts/domain/model/Questions;->attemptStatus:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/penpencil/ts/domain/model/Questions;->resultStatus:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ts/domain/model/Questions;->resultStatus:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-wide v3, p0, Lcom/penpencil/ts/domain/model/Questions;->timeTaken:J

    iget-wide v5, p1, Lcom/penpencil/ts/domain/model/Questions;->timeTaken:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/penpencil/ts/domain/model/Questions;->answerList:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/ts/domain/model/Questions;->answerList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Lcom/penpencil/ts/domain/model/Questions;->isMarkedForReview:Z

    iget-boolean v3, p1, Lcom/penpencil/ts/domain/model/Questions;->isMarkedForReview:Z

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/penpencil/ts/domain/model/Questions;->numericSolutionText:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ts/domain/model/Questions;->numericSolutionText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-boolean v1, p0, Lcom/penpencil/ts/domain/model/Questions;->isEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/ts/domain/model/Questions;->isEnabled:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lcom/penpencil/ts/domain/model/Questions;->isMandatory:Z

    iget-boolean v3, p1, Lcom/penpencil/ts/domain/model/Questions;->isMandatory:Z

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/penpencil/ts/domain/model/Questions;->solutions:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/ts/domain/model/Questions;->solutions:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/penpencil/ts/domain/model/Questions;->solutionText:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ts/domain/model/Questions;->solutionText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/penpencil/ts/domain/model/Questions;->solutionTextMax:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ts/domain/model/Questions;->solutionTextMax:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/penpencil/ts/domain/model/Questions;->solutionDescription:Lcom/penpencil/ts/domain/model/SolutionsDescription;

    iget-object v3, p1, Lcom/penpencil/ts/domain/model/Questions;->solutionDescription:Lcom/penpencil/ts/domain/model/SolutionsDescription;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget v1, p0, Lcom/penpencil/ts/domain/model/Questions;->numericDecimalLimit:I

    iget v3, p1, Lcom/penpencil/ts/domain/model/Questions;->numericDecimalLimit:I

    if-eq v1, v3, :cond_19

    return v2

    :cond_19
    iget-boolean v1, p0, Lcom/penpencil/ts/domain/model/Questions;->disableDarkTheme:Z

    iget-boolean v3, p1, Lcom/penpencil/ts/domain/model/Questions;->disableDarkTheme:Z

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget v1, p0, Lcom/penpencil/ts/domain/model/Questions;->compQuestionStart:I

    iget v3, p1, Lcom/penpencil/ts/domain/model/Questions;->compQuestionStart:I

    if-eq v1, v3, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/penpencil/ts/domain/model/Questions;->comprehensionId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ts/domain/model/Questions;->comprehensionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/penpencil/ts/domain/model/Questions;->compQuestionType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ts/domain/model/Questions;->compQuestionType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lcom/penpencil/ts/domain/model/Questions;->sectionImages:Ljava/util/Map;

    iget-object v3, p1, Lcom/penpencil/ts/domain/model/Questions;->sectionImages:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/penpencil/ts/domain/model/Questions;->sectionTexts:Ljava/util/Map;

    iget-object v3, p1, Lcom/penpencil/ts/domain/model/Questions;->sectionTexts:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lcom/penpencil/ts/domain/model/Questions;->bookmark:Lcom/penpencil/ts/domain/model/BookMarkModel;

    iget-object v3, p1, Lcom/penpencil/ts/domain/model/Questions;->bookmark:Lcom/penpencil/ts/domain/model/BookMarkModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lcom/penpencil/ts/domain/model/Questions;->qbgSubjectId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ts/domain/model/Questions;->qbgSubjectId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lcom/penpencil/ts/domain/model/Questions;->pyqYear:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ts/domain/model/Questions;->pyqYear:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/penpencil/ts/domain/model/Questions;->difficultyLevel:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ts/domain/model/Questions;->difficultyLevel:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    return v2

    :cond_23
    iget-object v1, p0, Lcom/penpencil/ts/domain/model/Questions;->qbgId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ts/domain/model/Questions;->qbgId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    return v2

    :cond_24
    iget-boolean v1, p0, Lcom/penpencil/ts/domain/model/Questions;->isAIGuruStepsGenerated:Z

    iget-boolean v3, p1, Lcom/penpencil/ts/domain/model/Questions;->isAIGuruStepsGenerated:Z

    if-eq v1, v3, :cond_25

    return v2

    :cond_25
    iget-boolean v1, p0, Lcom/penpencil/ts/domain/model/Questions;->isReadyToSync:Z

    iget-boolean p1, p1, Lcom/penpencil/ts/domain/model/Questions;->isReadyToSync:Z

    if-eq v1, p1, :cond_26

    return v2

    :cond_26
    return v0
.end method

.method public final getAnswerList()Ljava/util/List;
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
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/Questions;->answerList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAttemptStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/Questions;->attemptStatus:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBookmark()Lcom/penpencil/ts/domain/model/BookMarkModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/Questions;->bookmark:Lcom/penpencil/ts/domain/model/BookMarkModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCompQuestionStart()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ts/domain/model/Questions;->compQuestionStart:I

    .line 2
    .line 3
    return v0
.end method

.method public final getCompQuestionType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/Questions;->compQuestionType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getComprehensionId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/Questions;->comprehensionId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDifficultyLevel()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/Questions;->difficultyLevel:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDisableDarkTheme()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/ts/domain/model/Questions;->disableDarkTheme:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getDisplayOrder()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ts/domain/model/Questions;->displayOrder:I

    .line 2
    .line 3
    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/Questions;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getImageIds()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/Questions;->imageIds:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getImageUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "selectedLanguageCode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/Questions;->imageIds:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object p1, Lzx81;->a:Lzx81;

    .line 15
    .line 16
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/Questions;->imageIds:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    sget-object p1, Lzx81;->a:Lzx81;

    .line 30
    .line 31
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/Questions;->imageIds:Ljava/util/Map;

    .line 37
    .line 38
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v1, "null cannot be cast to non-null type com.penpencil.ts.data.local.entity.Image"

    .line 43
    .line 44
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    check-cast v0, Lcom/penpencil/ts/data/local/entity/Image;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/penpencil/ts/data/local/entity/Image;->getBaseUrl()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v2, p0, Lcom/penpencil/ts/domain/model/Questions;->imageIds:Ljava/util/Map;

    .line 54
    .line 55
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    check-cast p1, Lcom/penpencil/ts/data/local/entity/Image;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/penpencil/ts/data/local/entity/Image;->getKey()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {v0, p1}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1
.end method

.method public final getNegativeMarks()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/Questions;->negativeMarks:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNumericDecimalLimit()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ts/domain/model/Questions;->numericDecimalLimit:I

    .line 2
    .line 3
    return v0
.end method

.method public final getNumericSolutionText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/Questions;->numericSolutionText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOptions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/ts/domain/model/Options;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/Questions;->options:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPositiveMarks()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/Questions;->positiveMarks:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPyqYear()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/Questions;->pyqYear:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getQbgId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/Questions;->qbgId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getQbgSubjectId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/Questions;->qbgSubjectId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getQuestionNumber()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ts/domain/model/Questions;->questionNumber:I

    .line 2
    .line 3
    return v0
.end method

.method public final getResultStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/Questions;->resultStatus:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSectionId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/Questions;->sectionId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSectionImageUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "selectedLanguageCode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/Questions;->sectionImages:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object p1, Lzx81;->a:Lzx81;

    .line 15
    .line 16
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/Questions;->sectionImages:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    sget-object p1, Lzx81;->a:Lzx81;

    .line 30
    .line 31
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/Questions;->sectionImages:Ljava/util/Map;

    .line 37
    .line 38
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v1, "null cannot be cast to non-null type com.penpencil.ts.data.local.entity.Image"

    .line 43
    .line 44
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    check-cast v0, Lcom/penpencil/ts/data/local/entity/Image;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/penpencil/ts/data/local/entity/Image;->getBaseUrl()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v2, p0, Lcom/penpencil/ts/domain/model/Questions;->sectionImages:Ljava/util/Map;

    .line 54
    .line 55
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    check-cast p1, Lcom/penpencil/ts/data/local/entity/Image;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/penpencil/ts/data/local/entity/Image;->getKey()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {v0, p1}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1
.end method

.method public final getSectionImages()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/Questions;->sectionImages:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSectionName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/Questions;->sectionName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSectionText(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "selectedLanguageCode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/Questions;->sectionTexts:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object p1, Lzx81;->a:Lzx81;

    .line 15
    .line 16
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/Questions;->sectionTexts:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    sget-object p1, Lzx81;->a:Lzx81;

    .line 30
    .line 31
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/Questions;->sectionTexts:Ljava/util/Map;

    .line 37
    .line 38
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1
.end method

.method public final getSectionTexts()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/Questions;->sectionTexts:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSolutionDescription()Lcom/penpencil/ts/domain/model/SolutionsDescription;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/Questions;->solutionDescription:Lcom/penpencil/ts/domain/model/SolutionsDescription;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSolutionText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/Questions;->solutionText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSolutionTextMax()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/Questions;->solutionTextMax:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSolutions()Ljava/util/List;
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
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/Questions;->solutions:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getText(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "selectedLanguageCode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/Questions;->texts:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object p1, Lzx81;->a:Lzx81;

    .line 15
    .line 16
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/Questions;->texts:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    sget-object p1, Lzx81;->a:Lzx81;

    .line 30
    .line 31
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/Questions;->texts:Ljava/util/Map;

    .line 37
    .line 38
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1
.end method

.method public final getTexts()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/Questions;->texts:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTimeTaken()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/ts/domain/model/Questions;->timeTaken:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/Questions;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/Questions;->id:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/ts/domain/model/Questions;->sectionId:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/penpencil/ts/domain/model/Questions;->type:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lcom/penpencil/ts/domain/model/Questions;->displayOrder:I

    .line 23
    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget-object v2, p0, Lcom/penpencil/ts/domain/model/Questions;->positiveMarks:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v2, p0, Lcom/penpencil/ts/domain/model/Questions;->negativeMarks:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget v2, p0, Lcom/penpencil/ts/domain/model/Questions;->questionNumber:I

    .line 39
    .line 40
    add-int/2addr v0, v2

    .line 41
    mul-int/2addr v0, v1

    .line 42
    iget-object v2, p0, Lcom/penpencil/ts/domain/model/Questions;->sectionName:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v2, p0, Lcom/penpencil/ts/domain/model/Questions;->texts:Ljava/util/Map;

    .line 49
    .line 50
    invoke-static {v0, v1, v2}, Lo2m1;->a(IILjava/util/Map;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-object v2, p0, Lcom/penpencil/ts/domain/model/Questions;->imageIds:Ljava/util/Map;

    .line 55
    .line 56
    invoke-static {v0, v1, v2}, Lo2m1;->a(IILjava/util/Map;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-object v2, p0, Lcom/penpencil/ts/domain/model/Questions;->options:Ljava/util/List;

    .line 61
    .line 62
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-object v2, p0, Lcom/penpencil/ts/domain/model/Questions;->attemptStatus:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget-object v2, p0, Lcom/penpencil/ts/domain/model/Questions;->resultStatus:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iget-wide v2, p0, Lcom/penpencil/ts/domain/model/Questions;->timeTaken:J

    .line 79
    .line 80
    const/16 v4, 0x20

    .line 81
    .line 82
    ushr-long v4, v2, v4

    .line 83
    .line 84
    xor-long/2addr v2, v4

    .line 85
    long-to-int v2, v2

    .line 86
    add-int/2addr v0, v2

    .line 87
    mul-int/2addr v0, v1

    .line 88
    iget-object v2, p0, Lcom/penpencil/ts/domain/model/Questions;->answerList:Ljava/util/List;

    .line 89
    .line 90
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget-boolean v2, p0, Lcom/penpencil/ts/domain/model/Questions;->isMarkedForReview:Z

    .line 95
    .line 96
    const/16 v3, 0x4d5

    .line 97
    .line 98
    const/16 v4, 0x4cf

    .line 99
    .line 100
    if-eqz v2, :cond_0

    .line 101
    .line 102
    move v2, v4

    .line 103
    goto :goto_0

    .line 104
    :cond_0
    move v2, v3

    .line 105
    :goto_0
    add-int/2addr v0, v2

    .line 106
    mul-int/2addr v0, v1

    .line 107
    iget-object v2, p0, Lcom/penpencil/ts/domain/model/Questions;->numericSolutionText:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iget-boolean v2, p0, Lcom/penpencil/ts/domain/model/Questions;->isEnabled:Z

    .line 114
    .line 115
    if-eqz v2, :cond_1

    .line 116
    .line 117
    move v2, v4

    .line 118
    goto :goto_1

    .line 119
    :cond_1
    move v2, v3

    .line 120
    :goto_1
    add-int/2addr v0, v2

    .line 121
    mul-int/2addr v0, v1

    .line 122
    iget-boolean v2, p0, Lcom/penpencil/ts/domain/model/Questions;->isMandatory:Z

    .line 123
    .line 124
    if-eqz v2, :cond_2

    .line 125
    .line 126
    move v2, v4

    .line 127
    goto :goto_2

    .line 128
    :cond_2
    move v2, v3

    .line 129
    :goto_2
    add-int/2addr v0, v2

    .line 130
    mul-int/2addr v0, v1

    .line 131
    iget-object v2, p0, Lcom/penpencil/ts/domain/model/Questions;->solutions:Ljava/util/List;

    .line 132
    .line 133
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    iget-object v2, p0, Lcom/penpencil/ts/domain/model/Questions;->solutionText:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    iget-object v2, p0, Lcom/penpencil/ts/domain/model/Questions;->solutionTextMax:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    iget-object v2, p0, Lcom/penpencil/ts/domain/model/Questions;->solutionDescription:Lcom/penpencil/ts/domain/model/SolutionsDescription;

    .line 150
    .line 151
    if-nez v2, :cond_3

    .line 152
    .line 153
    const/4 v2, 0x0

    .line 154
    goto :goto_3

    .line 155
    :cond_3
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/SolutionsDescription;->hashCode()I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    :goto_3
    add-int/2addr v0, v2

    .line 160
    mul-int/2addr v0, v1

    .line 161
    iget v2, p0, Lcom/penpencil/ts/domain/model/Questions;->numericDecimalLimit:I

    .line 162
    .line 163
    add-int/2addr v0, v2

    .line 164
    mul-int/2addr v0, v1

    .line 165
    iget-boolean v2, p0, Lcom/penpencil/ts/domain/model/Questions;->disableDarkTheme:Z

    .line 166
    .line 167
    if-eqz v2, :cond_4

    .line 168
    .line 169
    move v2, v4

    .line 170
    goto :goto_4

    .line 171
    :cond_4
    move v2, v3

    .line 172
    :goto_4
    add-int/2addr v0, v2

    .line 173
    mul-int/2addr v0, v1

    .line 174
    iget v2, p0, Lcom/penpencil/ts/domain/model/Questions;->compQuestionStart:I

    .line 175
    .line 176
    add-int/2addr v0, v2

    .line 177
    mul-int/2addr v0, v1

    .line 178
    iget-object v2, p0, Lcom/penpencil/ts/domain/model/Questions;->comprehensionId:Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    iget-object v2, p0, Lcom/penpencil/ts/domain/model/Questions;->compQuestionType:Ljava/lang/String;

    .line 185
    .line 186
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    iget-object v2, p0, Lcom/penpencil/ts/domain/model/Questions;->sectionImages:Ljava/util/Map;

    .line 191
    .line 192
    invoke-static {v0, v1, v2}, Lo2m1;->a(IILjava/util/Map;)I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    iget-object v2, p0, Lcom/penpencil/ts/domain/model/Questions;->sectionTexts:Ljava/util/Map;

    .line 197
    .line 198
    invoke-static {v0, v1, v2}, Lo2m1;->a(IILjava/util/Map;)I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    iget-object v2, p0, Lcom/penpencil/ts/domain/model/Questions;->bookmark:Lcom/penpencil/ts/domain/model/BookMarkModel;

    .line 203
    .line 204
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/BookMarkModel;->hashCode()I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    add-int/2addr v2, v0

    .line 209
    mul-int/2addr v2, v1

    .line 210
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/Questions;->qbgSubjectId:Ljava/lang/String;

    .line 211
    .line 212
    invoke-static {v2, v1, v0}, Lms00;->a(IILjava/lang/String;)I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    iget-object v2, p0, Lcom/penpencil/ts/domain/model/Questions;->pyqYear:Ljava/lang/String;

    .line 217
    .line 218
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    iget-object v2, p0, Lcom/penpencil/ts/domain/model/Questions;->difficultyLevel:Ljava/lang/String;

    .line 223
    .line 224
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    iget-object v2, p0, Lcom/penpencil/ts/domain/model/Questions;->qbgId:Ljava/lang/String;

    .line 229
    .line 230
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    iget-boolean v2, p0, Lcom/penpencil/ts/domain/model/Questions;->isAIGuruStepsGenerated:Z

    .line 235
    .line 236
    if-eqz v2, :cond_5

    .line 237
    .line 238
    move v2, v4

    .line 239
    goto :goto_5

    .line 240
    :cond_5
    move v2, v3

    .line 241
    :goto_5
    add-int/2addr v0, v2

    .line 242
    mul-int/2addr v0, v1

    .line 243
    iget-boolean v1, p0, Lcom/penpencil/ts/domain/model/Questions;->isReadyToSync:Z

    .line 244
    .line 245
    if-eqz v1, :cond_6

    .line 246
    .line 247
    move v3, v4

    .line 248
    :cond_6
    add-int/2addr v0, v3

    .line 249
    return v0
.end method

.method public final isAIGuruStepsGenerated()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/ts/domain/model/Questions;->isAIGuruStepsGenerated:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/ts/domain/model/Questions;->isEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isMandatory()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/ts/domain/model/Questions;->isMandatory:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isMarkedForReview()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/ts/domain/model/Questions;->isMarkedForReview:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isReadyToSync()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/ts/domain/model/Questions;->isReadyToSync:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setCompQuestionType(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/ts/domain/model/Questions;->compQuestionType:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/ts/domain/model/Questions;->isEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 42
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/ts/domain/model/Questions;->id:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/ts/domain/model/Questions;->sectionId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/ts/domain/model/Questions;->type:Ljava/lang/String;

    .line 8
    .line 9
    iget v4, v0, Lcom/penpencil/ts/domain/model/Questions;->displayOrder:I

    .line 10
    .line 11
    iget-object v5, v0, Lcom/penpencil/ts/domain/model/Questions;->positiveMarks:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/penpencil/ts/domain/model/Questions;->negativeMarks:Ljava/lang/String;

    .line 14
    .line 15
    iget v7, v0, Lcom/penpencil/ts/domain/model/Questions;->questionNumber:I

    .line 16
    .line 17
    iget-object v8, v0, Lcom/penpencil/ts/domain/model/Questions;->sectionName:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/penpencil/ts/domain/model/Questions;->texts:Ljava/util/Map;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/penpencil/ts/domain/model/Questions;->imageIds:Ljava/util/Map;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/penpencil/ts/domain/model/Questions;->options:Ljava/util/List;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/penpencil/ts/domain/model/Questions;->attemptStatus:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/penpencil/ts/domain/model/Questions;->resultStatus:Ljava/lang/String;

    .line 28
    .line 29
    iget-wide v14, v0, Lcom/penpencil/ts/domain/model/Questions;->timeTaken:J

    .line 30
    .line 31
    move-object/from16 v16, v13

    .line 32
    .line 33
    iget-object v13, v0, Lcom/penpencil/ts/domain/model/Questions;->answerList:Ljava/util/List;

    .line 34
    .line 35
    move-object/from16 v17, v13

    .line 36
    .line 37
    iget-boolean v13, v0, Lcom/penpencil/ts/domain/model/Questions;->isMarkedForReview:Z

    .line 38
    .line 39
    move/from16 v18, v13

    .line 40
    .line 41
    iget-object v13, v0, Lcom/penpencil/ts/domain/model/Questions;->numericSolutionText:Ljava/lang/String;

    .line 42
    .line 43
    move-object/from16 v19, v13

    .line 44
    .line 45
    iget-boolean v13, v0, Lcom/penpencil/ts/domain/model/Questions;->isEnabled:Z

    .line 46
    .line 47
    move/from16 v20, v13

    .line 48
    .line 49
    iget-boolean v13, v0, Lcom/penpencil/ts/domain/model/Questions;->isMandatory:Z

    .line 50
    .line 51
    move/from16 v21, v13

    .line 52
    .line 53
    iget-object v13, v0, Lcom/penpencil/ts/domain/model/Questions;->solutions:Ljava/util/List;

    .line 54
    .line 55
    move-object/from16 v22, v13

    .line 56
    .line 57
    iget-object v13, v0, Lcom/penpencil/ts/domain/model/Questions;->solutionText:Ljava/lang/String;

    .line 58
    .line 59
    move-object/from16 v23, v13

    .line 60
    .line 61
    iget-object v13, v0, Lcom/penpencil/ts/domain/model/Questions;->solutionTextMax:Ljava/lang/String;

    .line 62
    .line 63
    move-object/from16 v24, v13

    .line 64
    .line 65
    iget-object v13, v0, Lcom/penpencil/ts/domain/model/Questions;->solutionDescription:Lcom/penpencil/ts/domain/model/SolutionsDescription;

    .line 66
    .line 67
    move-object/from16 v25, v13

    .line 68
    .line 69
    iget v13, v0, Lcom/penpencil/ts/domain/model/Questions;->numericDecimalLimit:I

    .line 70
    .line 71
    move/from16 v26, v13

    .line 72
    .line 73
    iget-boolean v13, v0, Lcom/penpencil/ts/domain/model/Questions;->disableDarkTheme:Z

    .line 74
    .line 75
    move/from16 v27, v13

    .line 76
    .line 77
    iget v13, v0, Lcom/penpencil/ts/domain/model/Questions;->compQuestionStart:I

    .line 78
    .line 79
    move/from16 v28, v13

    .line 80
    .line 81
    iget-object v13, v0, Lcom/penpencil/ts/domain/model/Questions;->comprehensionId:Ljava/lang/String;

    .line 82
    .line 83
    move-object/from16 v29, v13

    .line 84
    .line 85
    iget-object v13, v0, Lcom/penpencil/ts/domain/model/Questions;->compQuestionType:Ljava/lang/String;

    .line 86
    .line 87
    move-object/from16 v30, v13

    .line 88
    .line 89
    iget-object v13, v0, Lcom/penpencil/ts/domain/model/Questions;->sectionImages:Ljava/util/Map;

    .line 90
    .line 91
    move-object/from16 v31, v13

    .line 92
    .line 93
    iget-object v13, v0, Lcom/penpencil/ts/domain/model/Questions;->sectionTexts:Ljava/util/Map;

    .line 94
    .line 95
    move-object/from16 v32, v13

    .line 96
    .line 97
    iget-object v13, v0, Lcom/penpencil/ts/domain/model/Questions;->bookmark:Lcom/penpencil/ts/domain/model/BookMarkModel;

    .line 98
    .line 99
    move-object/from16 v33, v13

    .line 100
    .line 101
    iget-object v13, v0, Lcom/penpencil/ts/domain/model/Questions;->qbgSubjectId:Ljava/lang/String;

    .line 102
    .line 103
    move-object/from16 v34, v13

    .line 104
    .line 105
    iget-object v13, v0, Lcom/penpencil/ts/domain/model/Questions;->pyqYear:Ljava/lang/String;

    .line 106
    .line 107
    move-object/from16 v35, v13

    .line 108
    .line 109
    iget-object v13, v0, Lcom/penpencil/ts/domain/model/Questions;->difficultyLevel:Ljava/lang/String;

    .line 110
    .line 111
    move-object/from16 v36, v13

    .line 112
    .line 113
    iget-object v13, v0, Lcom/penpencil/ts/domain/model/Questions;->qbgId:Ljava/lang/String;

    .line 114
    .line 115
    move-object/from16 v37, v13

    .line 116
    .line 117
    iget-boolean v13, v0, Lcom/penpencil/ts/domain/model/Questions;->isAIGuruStepsGenerated:Z

    .line 118
    .line 119
    move/from16 v38, v13

    .line 120
    .line 121
    iget-boolean v13, v0, Lcom/penpencil/ts/domain/model/Questions;->isReadyToSync:Z

    .line 122
    .line 123
    const-string v0, ", sectionId="

    .line 124
    .line 125
    move/from16 v39, v13

    .line 126
    .line 127
    const-string v13, ", type="

    .line 128
    .line 129
    move-wide/from16 v40, v14

    .line 130
    .line 131
    const-string v14, "Questions(id="

    .line 132
    .line 133
    invoke-static {v14, v1, v0, v2, v13}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const-string v1, ", displayOrder="

    .line 138
    .line 139
    const-string v2, ", positiveMarks="

    .line 140
    .line 141
    invoke-static {v4, v3, v1, v2, v0}, Ljcl1;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 142
    .line 143
    .line 144
    const-string v1, ", negativeMarks="

    .line 145
    .line 146
    const-string v2, ", questionNumber="

    .line 147
    .line 148
    invoke-static {v0, v5, v1, v6, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const-string v1, ", sectionName="

    .line 152
    .line 153
    const-string v2, ", texts="

    .line 154
    .line 155
    invoke-static {v7, v1, v8, v2, v0}, Lyd4;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v1, ", imageIds="

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v1, ", options="

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string v1, ", attemptStatus="

    .line 175
    .line 176
    const-string v2, ", resultStatus="

    .line 177
    .line 178
    invoke-static {v1, v12, v2, v0, v11}, Lm1d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 179
    .line 180
    .line 181
    const-string v1, ", timeTaken="

    .line 182
    .line 183
    move-object/from16 v2, v16

    .line 184
    .line 185
    move-wide/from16 v3, v40

    .line 186
    .line 187
    invoke-static {v3, v4, v2, v1, v0}, Lcom/appsflyer/internal/n;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 188
    .line 189
    .line 190
    const-string v1, ", answerList="

    .line 191
    .line 192
    const-string v2, ", isMarkedForReview="

    .line 193
    .line 194
    move-object/from16 v3, v17

    .line 195
    .line 196
    move/from16 v4, v18

    .line 197
    .line 198
    invoke-static {v1, v2, v0, v3, v4}, Lpn7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 199
    .line 200
    .line 201
    const-string v1, ", numericSolutionText="

    .line 202
    .line 203
    const-string v2, ", isEnabled="

    .line 204
    .line 205
    move-object/from16 v3, v19

    .line 206
    .line 207
    move/from16 v4, v20

    .line 208
    .line 209
    invoke-static {v1, v3, v2, v0, v4}, Lpma;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 210
    .line 211
    .line 212
    const-string v1, ", isMandatory="

    .line 213
    .line 214
    const-string v2, ", solutions="

    .line 215
    .line 216
    move/from16 v3, v21

    .line 217
    .line 218
    move-object/from16 v4, v22

    .line 219
    .line 220
    invoke-static {v1, v2, v0, v4, v3}, Lqn7;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 221
    .line 222
    .line 223
    const-string v1, ", solutionText="

    .line 224
    .line 225
    const-string v2, ", solutionTextMax="

    .line 226
    .line 227
    move-object/from16 v3, v23

    .line 228
    .line 229
    move-object/from16 v4, v24

    .line 230
    .line 231
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    const-string v1, ", solutionDescription="

    .line 235
    .line 236
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    move-object/from16 v1, v25

    .line 240
    .line 241
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string v1, ", numericDecimalLimit="

    .line 245
    .line 246
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    move/from16 v1, v26

    .line 250
    .line 251
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string v1, ", disableDarkTheme="

    .line 255
    .line 256
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    move/from16 v1, v27

    .line 260
    .line 261
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const-string v1, ", compQuestionStart="

    .line 265
    .line 266
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    move/from16 v1, v28

    .line 270
    .line 271
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    const-string v1, ", comprehensionId="

    .line 275
    .line 276
    const-string v2, ", compQuestionType="

    .line 277
    .line 278
    move-object/from16 v3, v29

    .line 279
    .line 280
    move-object/from16 v4, v30

    .line 281
    .line 282
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    const-string v1, ", sectionImages="

    .line 286
    .line 287
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    move-object/from16 v1, v31

    .line 291
    .line 292
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    const-string v1, ", sectionTexts="

    .line 296
    .line 297
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    move-object/from16 v1, v32

    .line 301
    .line 302
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    const-string v1, ", bookmark="

    .line 306
    .line 307
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    move-object/from16 v1, v33

    .line 311
    .line 312
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    const-string v1, ", qbgSubjectId="

    .line 316
    .line 317
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    move-object/from16 v1, v34

    .line 321
    .line 322
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    const-string v1, ", pyqYear="

    .line 326
    .line 327
    const-string v2, ", difficultyLevel="

    .line 328
    .line 329
    move-object/from16 v3, v35

    .line 330
    .line 331
    move-object/from16 v4, v36

    .line 332
    .line 333
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    const-string v1, ", qbgId="

    .line 337
    .line 338
    const-string v2, ", isAIGuruStepsGenerated="

    .line 339
    .line 340
    move-object/from16 v3, v37

    .line 341
    .line 342
    move/from16 v4, v38

    .line 343
    .line 344
    invoke-static {v1, v3, v2, v0, v4}, Lpma;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 345
    .line 346
    .line 347
    const-string v1, ", isReadyToSync="

    .line 348
    .line 349
    const-string v2, ")"

    .line 350
    .line 351
    move/from16 v3, v39

    .line 352
    .line 353
    invoke-static {v0, v1, v3, v2}, Lyst0;->b(Ljava/lang/StringBuilder;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    return-object v0
.end method

.method public final updateAnswerList(Ljava/util/List;)Lcom/penpencil/ts/domain/model/Questions;
    .locals 45
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/penpencil/ts/domain/model/Questions;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "list"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    const/16 v2, 0xa

    .line 11
    .line 12
    invoke-static {v0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/lang/String;

    .line 34
    .line 35
    new-instance v3, Ljava/lang/StringBuffer;

    .line 36
    .line 37
    invoke-direct {v3, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object v19

    .line 52
    const/16 v43, 0x1f

    .line 53
    .line 54
    const/16 v44, 0x0

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v6, 0x0

    .line 59
    const/4 v7, 0x0

    .line 60
    const/4 v8, 0x0

    .line 61
    const/4 v9, 0x0

    .line 62
    const/4 v10, 0x0

    .line 63
    const/4 v11, 0x0

    .line 64
    const/4 v12, 0x0

    .line 65
    const/4 v13, 0x0

    .line 66
    const/4 v14, 0x0

    .line 67
    const/4 v15, 0x0

    .line 68
    const/16 v16, 0x0

    .line 69
    .line 70
    const-wide/16 v17, 0x0

    .line 71
    .line 72
    const/16 v20, 0x0

    .line 73
    .line 74
    const/16 v21, 0x0

    .line 75
    .line 76
    const/16 v22, 0x0

    .line 77
    .line 78
    const/16 v23, 0x0

    .line 79
    .line 80
    const/16 v24, 0x0

    .line 81
    .line 82
    const/16 v25, 0x0

    .line 83
    .line 84
    const/16 v26, 0x0

    .line 85
    .line 86
    const/16 v27, 0x0

    .line 87
    .line 88
    const/16 v28, 0x0

    .line 89
    .line 90
    const/16 v29, 0x0

    .line 91
    .line 92
    const/16 v30, 0x0

    .line 93
    .line 94
    const/16 v31, 0x0

    .line 95
    .line 96
    const/16 v32, 0x0

    .line 97
    .line 98
    const/16 v33, 0x0

    .line 99
    .line 100
    const/16 v34, 0x0

    .line 101
    .line 102
    const/16 v35, 0x0

    .line 103
    .line 104
    const/16 v36, 0x0

    .line 105
    .line 106
    const/16 v37, 0x0

    .line 107
    .line 108
    const/16 v38, 0x0

    .line 109
    .line 110
    const/16 v39, 0x0

    .line 111
    .line 112
    const/16 v40, 0x0

    .line 113
    .line 114
    const/16 v41, 0x0

    .line 115
    .line 116
    const/16 v42, -0x4001

    .line 117
    .line 118
    move-object/from16 v3, p0

    .line 119
    .line 120
    invoke-static/range {v3 .. v44}, Lcom/penpencil/ts/domain/model/Questions;->copy$default(Lcom/penpencil/ts/domain/model/Questions;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;ZLjava/lang/String;ZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ts/domain/model/SolutionsDescription;IZILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/penpencil/ts/domain/model/BookMarkModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIILjava/lang/Object;)Lcom/penpencil/ts/domain/model/Questions;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    return-object v0
.end method

.method public final updateAttemptStatus(Ljava/lang/String;)Lcom/penpencil/ts/domain/model/Questions;
    .locals 43
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "status"

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/16 v41, 0x1f

    .line 9
    .line 10
    const/16 v42, 0x0

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x0

    .line 23
    const/4 v14, 0x0

    .line 24
    const-wide/16 v15, 0x0

    .line 25
    .line 26
    const/16 v17, 0x0

    .line 27
    .line 28
    const/16 v18, 0x0

    .line 29
    .line 30
    const/16 v19, 0x0

    .line 31
    .line 32
    const/16 v20, 0x0

    .line 33
    .line 34
    const/16 v21, 0x0

    .line 35
    .line 36
    const/16 v22, 0x0

    .line 37
    .line 38
    const/16 v23, 0x0

    .line 39
    .line 40
    const/16 v24, 0x0

    .line 41
    .line 42
    const/16 v25, 0x0

    .line 43
    .line 44
    const/16 v26, 0x0

    .line 45
    .line 46
    const/16 v27, 0x0

    .line 47
    .line 48
    const/16 v28, 0x0

    .line 49
    .line 50
    const/16 v29, 0x0

    .line 51
    .line 52
    const/16 v30, 0x0

    .line 53
    .line 54
    const/16 v31, 0x0

    .line 55
    .line 56
    const/16 v32, 0x0

    .line 57
    .line 58
    const/16 v33, 0x0

    .line 59
    .line 60
    const/16 v34, 0x0

    .line 61
    .line 62
    const/16 v35, 0x0

    .line 63
    .line 64
    const/16 v36, 0x0

    .line 65
    .line 66
    const/16 v37, 0x0

    .line 67
    .line 68
    const/16 v38, 0x0

    .line 69
    .line 70
    const/16 v39, 0x0

    .line 71
    .line 72
    const/16 v40, -0x801

    .line 73
    .line 74
    move-object/from16 v1, p0

    .line 75
    .line 76
    invoke-static/range {v1 .. v42}, Lcom/penpencil/ts/domain/model/Questions;->copy$default(Lcom/penpencil/ts/domain/model/Questions;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;ZLjava/lang/String;ZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ts/domain/model/SolutionsDescription;IZILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/penpencil/ts/domain/model/BookMarkModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIILjava/lang/Object;)Lcom/penpencil/ts/domain/model/Questions;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    return-object v0
.end method

.method public final updateBookmarkId(Ljava/lang/String;)Lcom/penpencil/ts/domain/model/Questions;
    .locals 44
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "id"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p0

    .line 9
    .line 10
    iget-object v1, v2, Lcom/penpencil/ts/domain/model/Questions;->bookmark:Lcom/penpencil/ts/domain/model/BookMarkModel;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x2

    .line 14
    invoke-static {v1, v0, v3, v4, v3}, Lcom/penpencil/ts/domain/model/BookMarkModel;->copy$default(Lcom/penpencil/ts/domain/model/BookMarkModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/ts/domain/model/BookMarkModel;

    .line 15
    .line 16
    .line 17
    move-result-object v34

    .line 18
    const/16 v42, 0x1f

    .line 19
    .line 20
    const/16 v43, 0x0

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v9, 0x0

    .line 28
    const/4 v10, 0x0

    .line 29
    const/4 v11, 0x0

    .line 30
    const/4 v12, 0x0

    .line 31
    const/4 v13, 0x0

    .line 32
    const/4 v14, 0x0

    .line 33
    const/4 v15, 0x0

    .line 34
    const-wide/16 v16, 0x0

    .line 35
    .line 36
    const/16 v18, 0x0

    .line 37
    .line 38
    const/16 v19, 0x0

    .line 39
    .line 40
    const/16 v20, 0x0

    .line 41
    .line 42
    const/16 v21, 0x0

    .line 43
    .line 44
    const/16 v22, 0x0

    .line 45
    .line 46
    const/16 v23, 0x0

    .line 47
    .line 48
    const/16 v24, 0x0

    .line 49
    .line 50
    const/16 v25, 0x0

    .line 51
    .line 52
    const/16 v26, 0x0

    .line 53
    .line 54
    const/16 v27, 0x0

    .line 55
    .line 56
    const/16 v28, 0x0

    .line 57
    .line 58
    const/16 v29, 0x0

    .line 59
    .line 60
    const/16 v30, 0x0

    .line 61
    .line 62
    const/16 v31, 0x0

    .line 63
    .line 64
    const/16 v32, 0x0

    .line 65
    .line 66
    const/16 v33, 0x0

    .line 67
    .line 68
    const/16 v35, 0x0

    .line 69
    .line 70
    const/16 v36, 0x0

    .line 71
    .line 72
    const/16 v37, 0x0

    .line 73
    .line 74
    const/16 v38, 0x0

    .line 75
    .line 76
    const/16 v39, 0x0

    .line 77
    .line 78
    const/16 v40, 0x0

    .line 79
    .line 80
    const v41, -0x40000001    # -1.9999999f

    .line 81
    .line 82
    .line 83
    invoke-static/range {v2 .. v43}, Lcom/penpencil/ts/domain/model/Questions;->copy$default(Lcom/penpencil/ts/domain/model/Questions;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;ZLjava/lang/String;ZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ts/domain/model/SolutionsDescription;IZILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/penpencil/ts/domain/model/BookMarkModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIILjava/lang/Object;)Lcom/penpencil/ts/domain/model/Questions;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    return-object v0
.end method

.method public final updateBookmarkNotes(Ljava/lang/String;)Lcom/penpencil/ts/domain/model/Questions;
    .locals 44
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "notes"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p0

    .line 9
    .line 10
    iget-object v1, v2, Lcom/penpencil/ts/domain/model/Questions;->bookmark:Lcom/penpencil/ts/domain/model/BookMarkModel;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-static {v1, v3, v0, v4, v3}, Lcom/penpencil/ts/domain/model/BookMarkModel;->copy$default(Lcom/penpencil/ts/domain/model/BookMarkModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/ts/domain/model/BookMarkModel;

    .line 15
    .line 16
    .line 17
    move-result-object v34

    .line 18
    const/16 v42, 0x1f

    .line 19
    .line 20
    const/16 v43, 0x0

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v9, 0x0

    .line 28
    const/4 v10, 0x0

    .line 29
    const/4 v11, 0x0

    .line 30
    const/4 v12, 0x0

    .line 31
    const/4 v13, 0x0

    .line 32
    const/4 v14, 0x0

    .line 33
    const/4 v15, 0x0

    .line 34
    const-wide/16 v16, 0x0

    .line 35
    .line 36
    const/16 v18, 0x0

    .line 37
    .line 38
    const/16 v19, 0x0

    .line 39
    .line 40
    const/16 v20, 0x0

    .line 41
    .line 42
    const/16 v21, 0x0

    .line 43
    .line 44
    const/16 v22, 0x0

    .line 45
    .line 46
    const/16 v23, 0x0

    .line 47
    .line 48
    const/16 v24, 0x0

    .line 49
    .line 50
    const/16 v25, 0x0

    .line 51
    .line 52
    const/16 v26, 0x0

    .line 53
    .line 54
    const/16 v27, 0x0

    .line 55
    .line 56
    const/16 v28, 0x0

    .line 57
    .line 58
    const/16 v29, 0x0

    .line 59
    .line 60
    const/16 v30, 0x0

    .line 61
    .line 62
    const/16 v31, 0x0

    .line 63
    .line 64
    const/16 v32, 0x0

    .line 65
    .line 66
    const/16 v33, 0x0

    .line 67
    .line 68
    const/16 v35, 0x0

    .line 69
    .line 70
    const/16 v36, 0x0

    .line 71
    .line 72
    const/16 v37, 0x0

    .line 73
    .line 74
    const/16 v38, 0x0

    .line 75
    .line 76
    const/16 v39, 0x0

    .line 77
    .line 78
    const/16 v40, 0x0

    .line 79
    .line 80
    const v41, -0x40000001    # -1.9999999f

    .line 81
    .line 82
    .line 83
    invoke-static/range {v2 .. v43}, Lcom/penpencil/ts/domain/model/Questions;->copy$default(Lcom/penpencil/ts/domain/model/Questions;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;ZLjava/lang/String;ZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ts/domain/model/SolutionsDescription;IZILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/penpencil/ts/domain/model/BookMarkModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIILjava/lang/Object;)Lcom/penpencil/ts/domain/model/Questions;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    return-object v0
.end method

.method public final updateIsMarkedForReview(Z)Lcom/penpencil/ts/domain/model/Questions;
    .locals 43
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/16 v41, 0x1f

    .line 2
    .line 3
    const/16 v42, 0x0

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v9, 0x0

    .line 13
    const/4 v10, 0x0

    .line 14
    const/4 v11, 0x0

    .line 15
    const/4 v12, 0x0

    .line 16
    const/4 v13, 0x0

    .line 17
    const/4 v14, 0x0

    .line 18
    const-wide/16 v15, 0x0

    .line 19
    .line 20
    const/16 v17, 0x0

    .line 21
    .line 22
    const/16 v19, 0x0

    .line 23
    .line 24
    const/16 v20, 0x0

    .line 25
    .line 26
    const/16 v21, 0x0

    .line 27
    .line 28
    const/16 v22, 0x0

    .line 29
    .line 30
    const/16 v23, 0x0

    .line 31
    .line 32
    const/16 v24, 0x0

    .line 33
    .line 34
    const/16 v25, 0x0

    .line 35
    .line 36
    const/16 v26, 0x0

    .line 37
    .line 38
    const/16 v27, 0x0

    .line 39
    .line 40
    const/16 v28, 0x0

    .line 41
    .line 42
    const/16 v29, 0x0

    .line 43
    .line 44
    const/16 v30, 0x0

    .line 45
    .line 46
    const/16 v31, 0x0

    .line 47
    .line 48
    const/16 v32, 0x0

    .line 49
    .line 50
    const/16 v33, 0x0

    .line 51
    .line 52
    const/16 v34, 0x0

    .line 53
    .line 54
    const/16 v35, 0x0

    .line 55
    .line 56
    const/16 v36, 0x0

    .line 57
    .line 58
    const/16 v37, 0x0

    .line 59
    .line 60
    const/16 v38, 0x0

    .line 61
    .line 62
    const/16 v39, 0x0

    .line 63
    .line 64
    const v40, -0x8001

    .line 65
    .line 66
    .line 67
    move-object/from16 v1, p0

    .line 68
    .line 69
    move/from16 v18, p1

    .line 70
    .line 71
    invoke-static/range {v1 .. v42}, Lcom/penpencil/ts/domain/model/Questions;->copy$default(Lcom/penpencil/ts/domain/model/Questions;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;ZLjava/lang/String;ZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ts/domain/model/SolutionsDescription;IZILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/penpencil/ts/domain/model/BookMarkModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIILjava/lang/Object;)Lcom/penpencil/ts/domain/model/Questions;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0
.end method

.method public final updateNumericSolutionText(Ljava/lang/String;)Lcom/penpencil/ts/domain/model/Questions;
    .locals 43
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "text"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/16 v41, 0x1f

    .line 9
    .line 10
    const/16 v42, 0x0

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x0

    .line 23
    const/4 v13, 0x0

    .line 24
    const/4 v14, 0x0

    .line 25
    const-wide/16 v15, 0x0

    .line 26
    .line 27
    const/16 v17, 0x0

    .line 28
    .line 29
    const/16 v18, 0x0

    .line 30
    .line 31
    const/16 v20, 0x0

    .line 32
    .line 33
    const/16 v21, 0x0

    .line 34
    .line 35
    const/16 v22, 0x0

    .line 36
    .line 37
    const/16 v23, 0x0

    .line 38
    .line 39
    const/16 v24, 0x0

    .line 40
    .line 41
    const/16 v25, 0x0

    .line 42
    .line 43
    const/16 v26, 0x0

    .line 44
    .line 45
    const/16 v27, 0x0

    .line 46
    .line 47
    const/16 v28, 0x0

    .line 48
    .line 49
    const/16 v29, 0x0

    .line 50
    .line 51
    const/16 v30, 0x0

    .line 52
    .line 53
    const/16 v31, 0x0

    .line 54
    .line 55
    const/16 v32, 0x0

    .line 56
    .line 57
    const/16 v33, 0x0

    .line 58
    .line 59
    const/16 v34, 0x0

    .line 60
    .line 61
    const/16 v35, 0x0

    .line 62
    .line 63
    const/16 v36, 0x0

    .line 64
    .line 65
    const/16 v37, 0x0

    .line 66
    .line 67
    const/16 v38, 0x0

    .line 68
    .line 69
    const/16 v39, 0x0

    .line 70
    .line 71
    const v40, -0x10001

    .line 72
    .line 73
    .line 74
    move-object/from16 v19, v1

    .line 75
    .line 76
    move-object/from16 v1, p0

    .line 77
    .line 78
    invoke-static/range {v1 .. v42}, Lcom/penpencil/ts/domain/model/Questions;->copy$default(Lcom/penpencil/ts/domain/model/Questions;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;ZLjava/lang/String;ZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ts/domain/model/SolutionsDescription;IZILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/penpencil/ts/domain/model/BookMarkModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIILjava/lang/Object;)Lcom/penpencil/ts/domain/model/Questions;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0
.end method

.method public final updateQuestionAttemptStatusAttempted()Lcom/penpencil/ts/domain/model/Questions;
    .locals 43
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/16 v41, 0x1f

    .line 2
    .line 3
    const/16 v42, 0x0

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v9, 0x0

    .line 13
    const/4 v10, 0x0

    .line 14
    const/4 v11, 0x0

    .line 15
    const/4 v12, 0x0

    .line 16
    const-string v13, "Attempted"

    .line 17
    .line 18
    const/4 v14, 0x0

    .line 19
    const-wide/16 v15, 0x0

    .line 20
    .line 21
    const/16 v17, 0x0

    .line 22
    .line 23
    const/16 v18, 0x0

    .line 24
    .line 25
    const/16 v19, 0x0

    .line 26
    .line 27
    const/16 v20, 0x0

    .line 28
    .line 29
    const/16 v21, 0x0

    .line 30
    .line 31
    const/16 v22, 0x0

    .line 32
    .line 33
    const/16 v23, 0x0

    .line 34
    .line 35
    const/16 v24, 0x0

    .line 36
    .line 37
    const/16 v25, 0x0

    .line 38
    .line 39
    const/16 v26, 0x0

    .line 40
    .line 41
    const/16 v27, 0x0

    .line 42
    .line 43
    const/16 v28, 0x0

    .line 44
    .line 45
    const/16 v29, 0x0

    .line 46
    .line 47
    const/16 v30, 0x0

    .line 48
    .line 49
    const/16 v31, 0x0

    .line 50
    .line 51
    const/16 v32, 0x0

    .line 52
    .line 53
    const/16 v33, 0x0

    .line 54
    .line 55
    const/16 v34, 0x0

    .line 56
    .line 57
    const/16 v35, 0x0

    .line 58
    .line 59
    const/16 v36, 0x0

    .line 60
    .line 61
    const/16 v37, 0x0

    .line 62
    .line 63
    const/16 v38, 0x0

    .line 64
    .line 65
    const/16 v39, 0x0

    .line 66
    .line 67
    const/16 v40, -0x801

    .line 68
    .line 69
    move-object/from16 v1, p0

    .line 70
    .line 71
    invoke-static/range {v1 .. v42}, Lcom/penpencil/ts/domain/model/Questions;->copy$default(Lcom/penpencil/ts/domain/model/Questions;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;ZLjava/lang/String;ZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ts/domain/model/SolutionsDescription;IZILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/penpencil/ts/domain/model/BookMarkModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIILjava/lang/Object;)Lcom/penpencil/ts/domain/model/Questions;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0
.end method

.method public final updateQuestionResultStatus(Ljava/lang/String;)Lcom/penpencil/ts/domain/model/Questions;
    .locals 43
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "status"

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/16 v41, 0x1f

    .line 9
    .line 10
    const/16 v42, 0x0

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x0

    .line 23
    const-string v13, "Attempted"

    .line 24
    .line 25
    const-wide/16 v15, 0x0

    .line 26
    .line 27
    const/16 v17, 0x0

    .line 28
    .line 29
    const/16 v18, 0x0

    .line 30
    .line 31
    const/16 v19, 0x0

    .line 32
    .line 33
    const/16 v20, 0x0

    .line 34
    .line 35
    const/16 v21, 0x0

    .line 36
    .line 37
    const/16 v22, 0x0

    .line 38
    .line 39
    const/16 v23, 0x0

    .line 40
    .line 41
    const/16 v24, 0x0

    .line 42
    .line 43
    const/16 v25, 0x0

    .line 44
    .line 45
    const/16 v26, 0x0

    .line 46
    .line 47
    const/16 v27, 0x0

    .line 48
    .line 49
    const/16 v28, 0x0

    .line 50
    .line 51
    const/16 v29, 0x0

    .line 52
    .line 53
    const/16 v30, 0x0

    .line 54
    .line 55
    const/16 v31, 0x0

    .line 56
    .line 57
    const/16 v32, 0x0

    .line 58
    .line 59
    const/16 v33, 0x0

    .line 60
    .line 61
    const/16 v34, 0x0

    .line 62
    .line 63
    const/16 v35, 0x0

    .line 64
    .line 65
    const/16 v36, 0x0

    .line 66
    .line 67
    const/16 v37, 0x0

    .line 68
    .line 69
    const/16 v38, 0x0

    .line 70
    .line 71
    const/16 v39, 0x0

    .line 72
    .line 73
    const/16 v40, -0x1801

    .line 74
    .line 75
    move-object/from16 v1, p0

    .line 76
    .line 77
    invoke-static/range {v1 .. v42}, Lcom/penpencil/ts/domain/model/Questions;->copy$default(Lcom/penpencil/ts/domain/model/Questions;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;ZLjava/lang/String;ZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ts/domain/model/SolutionsDescription;IZILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/penpencil/ts/domain/model/BookMarkModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIILjava/lang/Object;)Lcom/penpencil/ts/domain/model/Questions;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    return-object v0
.end method
