.class public final Lcom/kmmpwpitara/domain/model/Question;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010%\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008A\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00e3\u0002\u0012\u0010\u0008\u0002\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0016\u0008\u0002\u0010\t\u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0018\u00010\u0002\u0012 \u0008\u0002\u0010\r\u001a\u001a\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u000b0\nj\u0008\u0012\u0004\u0012\u00020\u000b`\u000c\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0003\u0012 \u0008\u0002\u0010\u0010\u001a\u001a\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u000f0\nj\u0008\u0012\u0004\u0012\u00020\u000f`\u000c\u0018\u00010\u0002\u0012\u000e\u0008\u0002\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u000e\u0008\u0002\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0013\u0012\u001a\u0008\u0002\u0010\u0018\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00080\u00160\u0015\u0012 \u0008\u0002\u0010\u0019\u001a\u001a\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u00080\nj\u0008\u0012\u0004\u0012\u00020\u0008`\u000c\u0018\u00010\u0002\u0012\u0016\u0008\u0002\u0010\u001b\u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001a0\u0007\u0018\u00010\u0002\u0012\u000e\u0008\u0002\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0007\u0012\u0010\u0008\u0002\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002\u0012\u0006\u0010\u001f\u001a\u00020\u001e\u0012\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0007\u0012\u000e\u0008\u0002\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0015\u0012\u000e\u0008\u0002\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0015\u00a2\u0006\u0004\u0008#\u0010$J\u0018\u0010%\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010&J\u0010\u0010\'\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010(J\u001e\u0010)\u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010&J(\u0010*\u001a\u001a\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u000b0\nj\u0008\u0012\u0004\u0012\u00020\u000b`\u000c\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008*\u0010&J\u0012\u0010+\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010,J(\u0010-\u001a\u001a\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u000f0\nj\u0008\u0012\u0004\u0012\u00020\u000f`\u000c\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008-\u0010&J\u0016\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008.\u0010/J\u0016\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u00c6\u0003\u00a2\u0006\u0004\u00080\u0010/J\u0010\u00101\u001a\u00020\u0013H\u00c6\u0003\u00a2\u0006\u0004\u00081\u00102J\"\u00103\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00080\u00160\u0015H\u00c6\u0003\u00a2\u0006\u0004\u00083\u00104J(\u00105\u001a\u001a\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u00080\nj\u0008\u0012\u0004\u0012\u00020\u0008`\u000c\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00085\u0010&J\u001e\u00106\u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001a0\u0007\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00086\u0010&J\u0016\u00107\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0007H\u00c6\u0003\u00a2\u0006\u0004\u00087\u0010/J\u0018\u00108\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00088\u0010&J\u0010\u00109\u001a\u00020\u001eH\u00c6\u0003\u00a2\u0006\u0004\u00089\u0010:J\u0016\u0010;\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008;\u0010/J\u0016\u0010<\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0015H\u00c6\u0003\u00a2\u0006\u0004\u0008<\u00104J\u0016\u0010=\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0015H\u00c6\u0003\u00a2\u0006\u0004\u0008=\u00104J\u00f0\u0002\u0010>\u001a\u00020\u00002\u0010\u0008\u0002\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0016\u0008\u0002\u0010\t\u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0018\u00010\u00022 \u0008\u0002\u0010\r\u001a\u001a\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u000b0\nj\u0008\u0012\u0004\u0012\u00020\u000b`\u000c\u0018\u00010\u00022\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00032 \u0008\u0002\u0010\u0010\u001a\u001a\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u000f0\nj\u0008\u0012\u0004\u0012\u00020\u000f`\u000c\u0018\u00010\u00022\u000e\u0008\u0002\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u000e\u0008\u0002\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00132\u001a\u0008\u0002\u0010\u0018\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00080\u00160\u00152 \u0008\u0002\u0010\u0019\u001a\u001a\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u00080\nj\u0008\u0012\u0004\u0012\u00020\u0008`\u000c\u0018\u00010\u00022\u0016\u0008\u0002\u0010\u001b\u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001a0\u0007\u0018\u00010\u00022\u000e\u0008\u0002\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00072\u0010\u0008\u0002\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u001e2\u000e\u0008\u0002\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00072\u000e\u0008\u0002\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00152\u000e\u0008\u0002\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0015H\u00c6\u0001\u00a2\u0006\u0004\u0008>\u0010?J\u0010\u0010@\u001a\u00020\u0003H\u00d6\u0001\u00a2\u0006\u0004\u0008@\u0010,J\u0010\u0010A\u001a\u00020\u0017H\u00d6\u0001\u00a2\u0006\u0004\u0008A\u0010BJ\u001a\u0010D\u001a\u00020\u00052\u0008\u0010C\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008D\u0010ER\u001f\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010F\u001a\u0004\u0008G\u0010&R\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010H\u001a\u0004\u0008I\u0010(R%\u0010\t\u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010F\u001a\u0004\u0008J\u0010&R/\u0010\r\u001a\u001a\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u000b0\nj\u0008\u0012\u0004\u0012\u00020\u000b`\u000c\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010F\u001a\u0004\u0008K\u0010&R\u0019\u0010\u000e\u001a\u0004\u0018\u00010\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010L\u001a\u0004\u0008M\u0010,R/\u0010\u0010\u001a\u001a\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u000f0\nj\u0008\u0012\u0004\u0012\u00020\u000f`\u000c\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010F\u001a\u0004\u0008N\u0010&R\u001d\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010O\u001a\u0004\u0008P\u0010/R\u001d\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010O\u001a\u0004\u0008Q\u0010/R\u0017\u0010\u0014\u001a\u00020\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010R\u001a\u0004\u0008S\u00102R)\u0010\u0018\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00080\u00160\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010T\u001a\u0004\u0008U\u00104R/\u0010\u0019\u001a\u001a\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u00080\nj\u0008\u0012\u0004\u0012\u00020\u0008`\u000c\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010F\u001a\u0004\u0008V\u0010&R%\u0010\u001b\u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001a0\u0007\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010F\u001a\u0004\u0008W\u0010&R\u001d\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010O\u001a\u0004\u0008X\u0010/R\u001f\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010F\u001a\u0004\u0008Y\u0010&R\u0017\u0010\u001f\u001a\u00020\u001e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010Z\u001a\u0004\u0008[\u0010:R\u001d\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008 \u0010O\u001a\u0004\u0008\\\u0010/R\u001d\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008!\u0010T\u001a\u0004\u0008]\u00104R\u001d\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008\"\u0010T\u001a\u0004\u0008^\u00104\u00a8\u0006_"
    }
    d2 = {
        "Lcom/kmmpwpitara/domain/model/Question;",
        "",
        "Lcom/kmmpwpitara/domain/model/LocalizedContent;",
        "",
        "content",
        "",
        "loadFromWebView",
        "",
        "Lcom/kmmpwpitara/domain/model/QuestionOption;",
        "options",
        "Ljava/util/ArrayList;",
        "Lcom/kmmpwpitara/domain/model/LTIAnswer;",
        "Lkotlin/collections/ArrayList;",
        "lti",
        "ltiImage",
        "Lcom/kmmpwpitara/domain/model/FIBAnswer;",
        "fib",
        "fibCorrectAnswers",
        "fibLtiMixedAnswers",
        "Lcom/kmmpwpitara/domain/model/MTCQuestion;",
        "mtc",
        "Lgti0;",
        "",
        "",
        "droppedAnswers",
        "extraOptions",
        "Lcom/kmmpwpitara/domain/model/QuestionSolution;",
        "solutions",
        "hints",
        "answer",
        "Lumw0;",
        "type",
        "correctOption",
        "showHint",
        "showSolution",
        "<init>",
        "(Lcom/kmmpwpitara/domain/model/LocalizedContent;ZLcom/kmmpwpitara/domain/model/LocalizedContent;Lcom/kmmpwpitara/domain/model/LocalizedContent;Ljava/lang/String;Lcom/kmmpwpitara/domain/model/LocalizedContent;Ljava/util/List;Ljava/util/List;Lcom/kmmpwpitara/domain/model/MTCQuestion;Lgti0;Lcom/kmmpwpitara/domain/model/LocalizedContent;Lcom/kmmpwpitara/domain/model/LocalizedContent;Ljava/util/List;Lcom/kmmpwpitara/domain/model/LocalizedContent;Lumw0;Ljava/util/List;Lgti0;Lgti0;)V",
        "component1",
        "()Lcom/kmmpwpitara/domain/model/LocalizedContent;",
        "component2",
        "()Z",
        "component3",
        "component4",
        "component5",
        "()Ljava/lang/String;",
        "component6",
        "component7",
        "()Ljava/util/List;",
        "component8",
        "component9",
        "()Lcom/kmmpwpitara/domain/model/MTCQuestion;",
        "component10",
        "()Lgti0;",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "()Lumw0;",
        "component16",
        "component17",
        "component18",
        "copy",
        "(Lcom/kmmpwpitara/domain/model/LocalizedContent;ZLcom/kmmpwpitara/domain/model/LocalizedContent;Lcom/kmmpwpitara/domain/model/LocalizedContent;Ljava/lang/String;Lcom/kmmpwpitara/domain/model/LocalizedContent;Ljava/util/List;Ljava/util/List;Lcom/kmmpwpitara/domain/model/MTCQuestion;Lgti0;Lcom/kmmpwpitara/domain/model/LocalizedContent;Lcom/kmmpwpitara/domain/model/LocalizedContent;Ljava/util/List;Lcom/kmmpwpitara/domain/model/LocalizedContent;Lumw0;Ljava/util/List;Lgti0;Lgti0;)Lcom/kmmpwpitara/domain/model/Question;",
        "toString",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lcom/kmmpwpitara/domain/model/LocalizedContent;",
        "getContent",
        "Z",
        "getLoadFromWebView",
        "getOptions",
        "getLti",
        "Ljava/lang/String;",
        "getLtiImage",
        "getFib",
        "Ljava/util/List;",
        "getFibCorrectAnswers",
        "getFibLtiMixedAnswers",
        "Lcom/kmmpwpitara/domain/model/MTCQuestion;",
        "getMtc",
        "Lgti0;",
        "getDroppedAnswers",
        "getExtraOptions",
        "getSolutions",
        "getHints",
        "getAnswer",
        "Lumw0;",
        "getType",
        "getCorrectOption",
        "getShowHint",
        "getShowSolution",
        "pitaraShared_pwProdRelease"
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
.field private final answer:Lcom/kmmpwpitara/domain/model/LocalizedContent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kmmpwpitara/domain/model/LocalizedContent<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final content:Lcom/kmmpwpitara/domain/model/LocalizedContent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kmmpwpitara/domain/model/LocalizedContent<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final correctOption:Ljava/util/List;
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

.field private final droppedAnswers:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/kmmpwpitara/domain/model/QuestionOption;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final extraOptions:Lcom/kmmpwpitara/domain/model/LocalizedContent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kmmpwpitara/domain/model/LocalizedContent<",
            "Ljava/util/ArrayList<",
            "Lcom/kmmpwpitara/domain/model/QuestionOption;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final fib:Lcom/kmmpwpitara/domain/model/LocalizedContent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kmmpwpitara/domain/model/LocalizedContent<",
            "Ljava/util/ArrayList<",
            "Lcom/kmmpwpitara/domain/model/FIBAnswer;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final fibCorrectAnswers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kmmpwpitara/domain/model/QuestionOption;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fibLtiMixedAnswers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kmmpwpitara/domain/model/QuestionOption;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final hints:Ljava/util/List;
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

.field private final loadFromWebView:Z

.field private final lti:Lcom/kmmpwpitara/domain/model/LocalizedContent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kmmpwpitara/domain/model/LocalizedContent<",
            "Ljava/util/ArrayList<",
            "Lcom/kmmpwpitara/domain/model/LTIAnswer;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final ltiImage:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mtc:Lcom/kmmpwpitara/domain/model/MTCQuestion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final options:Lcom/kmmpwpitara/domain/model/LocalizedContent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kmmpwpitara/domain/model/LocalizedContent<",
            "Ljava/util/List<",
            "Lcom/kmmpwpitara/domain/model/QuestionOption;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final showHint:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final showSolution:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final solutions:Lcom/kmmpwpitara/domain/model/LocalizedContent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kmmpwpitara/domain/model/LocalizedContent<",
            "Ljava/util/List<",
            "Lcom/kmmpwpitara/domain/model/QuestionSolution;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final type:Lumw0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kmmpwpitara/domain/model/LocalizedContent;ZLcom/kmmpwpitara/domain/model/LocalizedContent;Lcom/kmmpwpitara/domain/model/LocalizedContent;Ljava/lang/String;Lcom/kmmpwpitara/domain/model/LocalizedContent;Ljava/util/List;Ljava/util/List;Lcom/kmmpwpitara/domain/model/MTCQuestion;Lgti0;Lcom/kmmpwpitara/domain/model/LocalizedContent;Lcom/kmmpwpitara/domain/model/LocalizedContent;Ljava/util/List;Lcom/kmmpwpitara/domain/model/LocalizedContent;Lumw0;Ljava/util/List;Lgti0;Lgti0;)V
    .locals 10
    .param p1    # Lcom/kmmpwpitara/domain/model/LocalizedContent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kmmpwpitara/domain/model/LocalizedContent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kmmpwpitara/domain/model/LocalizedContent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/kmmpwpitara/domain/model/LocalizedContent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/kmmpwpitara/domain/model/MTCQuestion;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/kmmpwpitara/domain/model/LocalizedContent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lcom/kmmpwpitara/domain/model/LocalizedContent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lcom/kmmpwpitara/domain/model/LocalizedContent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lumw0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kmmpwpitara/domain/model/LocalizedContent<",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/kmmpwpitara/domain/model/LocalizedContent<",
            "Ljava/util/List<",
            "Lcom/kmmpwpitara/domain/model/QuestionOption;",
            ">;>;",
            "Lcom/kmmpwpitara/domain/model/LocalizedContent<",
            "Ljava/util/ArrayList<",
            "Lcom/kmmpwpitara/domain/model/LTIAnswer;",
            ">;>;",
            "Ljava/lang/String;",
            "Lcom/kmmpwpitara/domain/model/LocalizedContent<",
            "Ljava/util/ArrayList<",
            "Lcom/kmmpwpitara/domain/model/FIBAnswer;",
            ">;>;",
            "Ljava/util/List<",
            "Lcom/kmmpwpitara/domain/model/QuestionOption;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kmmpwpitara/domain/model/QuestionOption;",
            ">;",
            "Lcom/kmmpwpitara/domain/model/MTCQuestion;",
            "Lgti0<",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/kmmpwpitara/domain/model/QuestionOption;",
            ">;>;",
            "Lcom/kmmpwpitara/domain/model/LocalizedContent<",
            "Ljava/util/ArrayList<",
            "Lcom/kmmpwpitara/domain/model/QuestionOption;",
            ">;>;",
            "Lcom/kmmpwpitara/domain/model/LocalizedContent<",
            "Ljava/util/List<",
            "Lcom/kmmpwpitara/domain/model/QuestionSolution;",
            ">;>;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kmmpwpitara/domain/model/LocalizedContent<",
            "Ljava/lang/String;",
            ">;",
            "Lumw0;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p7

    move-object/from16 v1, p8

    move-object/from16 v2, p9

    move-object/from16 v3, p10

    move-object/from16 v4, p13

    move-object/from16 v5, p15

    move-object/from16 v6, p16

    move-object/from16 v7, p17

    move-object/from16 v8, p18

    const-string v9, "fibCorrectAnswers"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "fibLtiMixedAnswers"

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "mtc"

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "droppedAnswers"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "hints"

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "type"

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "correctOption"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "showHint"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "showSolution"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/kmmpwpitara/domain/model/Question;->content:Lcom/kmmpwpitara/domain/model/LocalizedContent;

    .line 3
    iput-boolean p2, p0, Lcom/kmmpwpitara/domain/model/Question;->loadFromWebView:Z

    .line 4
    iput-object p3, p0, Lcom/kmmpwpitara/domain/model/Question;->options:Lcom/kmmpwpitara/domain/model/LocalizedContent;

    .line 5
    iput-object p4, p0, Lcom/kmmpwpitara/domain/model/Question;->lti:Lcom/kmmpwpitara/domain/model/LocalizedContent;

    .line 6
    iput-object p5, p0, Lcom/kmmpwpitara/domain/model/Question;->ltiImage:Ljava/lang/String;

    move-object/from16 p1, p6

    .line 7
    iput-object p1, p0, Lcom/kmmpwpitara/domain/model/Question;->fib:Lcom/kmmpwpitara/domain/model/LocalizedContent;

    .line 8
    iput-object v0, p0, Lcom/kmmpwpitara/domain/model/Question;->fibCorrectAnswers:Ljava/util/List;

    .line 9
    iput-object v1, p0, Lcom/kmmpwpitara/domain/model/Question;->fibLtiMixedAnswers:Ljava/util/List;

    .line 10
    iput-object v2, p0, Lcom/kmmpwpitara/domain/model/Question;->mtc:Lcom/kmmpwpitara/domain/model/MTCQuestion;

    .line 11
    iput-object v3, p0, Lcom/kmmpwpitara/domain/model/Question;->droppedAnswers:Lgti0;

    move-object/from16 p1, p11

    .line 12
    iput-object p1, p0, Lcom/kmmpwpitara/domain/model/Question;->extraOptions:Lcom/kmmpwpitara/domain/model/LocalizedContent;

    move-object/from16 p1, p12

    .line 13
    iput-object p1, p0, Lcom/kmmpwpitara/domain/model/Question;->solutions:Lcom/kmmpwpitara/domain/model/LocalizedContent;

    .line 14
    iput-object v4, p0, Lcom/kmmpwpitara/domain/model/Question;->hints:Ljava/util/List;

    move-object/from16 p1, p14

    .line 15
    iput-object p1, p0, Lcom/kmmpwpitara/domain/model/Question;->answer:Lcom/kmmpwpitara/domain/model/LocalizedContent;

    .line 16
    iput-object v5, p0, Lcom/kmmpwpitara/domain/model/Question;->type:Lumw0;

    .line 17
    iput-object v6, p0, Lcom/kmmpwpitara/domain/model/Question;->correctOption:Ljava/util/List;

    .line 18
    iput-object v7, p0, Lcom/kmmpwpitara/domain/model/Question;->showHint:Lgti0;

    .line 19
    iput-object v8, p0, Lcom/kmmpwpitara/domain/model/Question;->showSolution:Lgti0;

    return-void
.end method

.method public constructor <init>(Lcom/kmmpwpitara/domain/model/LocalizedContent;ZLcom/kmmpwpitara/domain/model/LocalizedContent;Lcom/kmmpwpitara/domain/model/LocalizedContent;Ljava/lang/String;Lcom/kmmpwpitara/domain/model/LocalizedContent;Ljava/util/List;Ljava/util/List;Lcom/kmmpwpitara/domain/model/MTCQuestion;Lgti0;Lcom/kmmpwpitara/domain/model/LocalizedContent;Lcom/kmmpwpitara/domain/model/LocalizedContent;Ljava/util/List;Lcom/kmmpwpitara/domain/model/LocalizedContent;Lumw0;Ljava/util/List;Lgti0;Lgti0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 22

    move/from16 v0, p19

    and-int/lit8 v1, v0, 0x1

    .line 20
    const-string v2, ""

    if-eqz v1, :cond_0

    .line 21
    sget-object v1, Lcom/kmmpwpitara/domain/model/LocalizedContent;->Companion:Lcom/kmmpwpitara/domain/model/LocalizedContent$Companion;

    invoke-virtual {v1, v2}, Lcom/kmmpwpitara/domain/model/LocalizedContent$Companion;->generate(Ljava/lang/Object;)Lcom/kmmpwpitara/domain/model/LocalizedContent;

    move-result-object v1

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    move v5, v1

    goto :goto_1

    :cond_1
    move/from16 v5, p2

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    .line 22
    sget-object v1, Lcom/kmmpwpitara/domain/model/LocalizedContent;->Companion:Lcom/kmmpwpitara/domain/model/LocalizedContent$Companion;

    .line 23
    sget-object v3, Ld1x;->a:Ld1x;

    .line 24
    invoke-virtual {v1, v3}, Lcom/kmmpwpitara/domain/model/LocalizedContent$Companion;->generate(Ljava/lang/Object;)Lcom/kmmpwpitara/domain/model/LocalizedContent;

    move-result-object v1

    move-object v6, v1

    goto :goto_2

    :cond_2
    move-object/from16 v6, p3

    :goto_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    .line 25
    sget-object v1, Lcom/kmmpwpitara/domain/model/LocalizedContent;->Companion:Lcom/kmmpwpitara/domain/model/LocalizedContent$Companion;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v3}, Lcom/kmmpwpitara/domain/model/LocalizedContent$Companion;->generate(Ljava/lang/Object;)Lcom/kmmpwpitara/domain/model/LocalizedContent;

    move-result-object v1

    move-object v7, v1

    goto :goto_3

    :cond_3
    move-object/from16 v7, p4

    :goto_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    move-object v8, v2

    goto :goto_4

    :cond_4
    move-object/from16 v8, p5

    :goto_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    .line 26
    sget-object v1, Lcom/kmmpwpitara/domain/model/LocalizedContent;->Companion:Lcom/kmmpwpitara/domain/model/LocalizedContent$Companion;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v3}, Lcom/kmmpwpitara/domain/model/LocalizedContent$Companion;->generate(Ljava/lang/Object;)Lcom/kmmpwpitara/domain/model/LocalizedContent;

    move-result-object v1

    move-object v9, v1

    goto :goto_5

    :cond_5
    move-object/from16 v9, p6

    :goto_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    .line 27
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v10, v1

    goto :goto_6

    :cond_6
    move-object/from16 v10, p7

    :goto_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    .line 28
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v11, v1

    goto :goto_7

    :cond_7
    move-object/from16 v11, p8

    :goto_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    .line 29
    new-instance v1, Lcom/kmmpwpitara/domain/model/MTCQuestion;

    const/16 v3, 0x3f

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 p1, v1

    move/from16 p8, v3

    move-object/from16 p9, v12

    move-object/from16 p2, v13

    move-object/from16 p3, v14

    move-object/from16 p4, v15

    move-object/from16 p5, v16

    move-object/from16 p6, v17

    move-object/from16 p7, v18

    invoke-direct/range {p1 .. p9}, Lcom/kmmpwpitara/domain/model/MTCQuestion;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v12, v1

    goto :goto_8

    :cond_8
    move-object/from16 v12, p9

    :goto_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    .line 30
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {v1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v1

    move-object v13, v1

    goto :goto_9

    :cond_9
    move-object/from16 v13, p10

    :goto_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    .line 31
    sget-object v1, Lcom/kmmpwpitara/domain/model/LocalizedContent;->Companion:Lcom/kmmpwpitara/domain/model/LocalizedContent$Companion;

    .line 32
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 33
    invoke-virtual {v1, v3}, Lcom/kmmpwpitara/domain/model/LocalizedContent$Companion;->generate(Ljava/lang/Object;)Lcom/kmmpwpitara/domain/model/LocalizedContent;

    move-result-object v1

    move-object v14, v1

    goto :goto_a

    :cond_a
    move-object/from16 v14, p11

    :goto_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    .line 34
    sget-object v1, Lcom/kmmpwpitara/domain/model/LocalizedContent;->Companion:Lcom/kmmpwpitara/domain/model/LocalizedContent$Companion;

    .line 35
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 36
    invoke-virtual {v1, v3}, Lcom/kmmpwpitara/domain/model/LocalizedContent$Companion;->generate(Ljava/lang/Object;)Lcom/kmmpwpitara/domain/model/LocalizedContent;

    move-result-object v1

    move-object v15, v1

    goto :goto_b

    :cond_b
    move-object/from16 v15, p12

    :goto_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    .line 37
    sget-object v1, Ld1x;->a:Ld1x;

    move-object/from16 v16, v1

    goto :goto_c

    :cond_c
    move-object/from16 v16, p13

    :goto_c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    .line 38
    sget-object v1, Lcom/kmmpwpitara/domain/model/LocalizedContent;->Companion:Lcom/kmmpwpitara/domain/model/LocalizedContent$Companion;

    invoke-virtual {v1, v2}, Lcom/kmmpwpitara/domain/model/LocalizedContent$Companion;->generate(Ljava/lang/Object;)Lcom/kmmpwpitara/domain/model/LocalizedContent;

    move-result-object v1

    move-object/from16 v17, v1

    goto :goto_d

    :cond_d
    move-object/from16 v17, p14

    :goto_d
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    .line 39
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v1

    move-object/from16 v20, v1

    goto :goto_e

    :cond_e
    move-object/from16 v20, p17

    :goto_e
    const/high16 v1, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_f

    .line 40
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v0

    move-object/from16 v21, v0

    :goto_f
    move-object/from16 v3, p0

    move-object/from16 v18, p15

    move-object/from16 v19, p16

    goto :goto_10

    :cond_f
    move-object/from16 v21, p18

    goto :goto_f

    .line 41
    :goto_10
    invoke-direct/range {v3 .. v21}, Lcom/kmmpwpitara/domain/model/Question;-><init>(Lcom/kmmpwpitara/domain/model/LocalizedContent;ZLcom/kmmpwpitara/domain/model/LocalizedContent;Lcom/kmmpwpitara/domain/model/LocalizedContent;Ljava/lang/String;Lcom/kmmpwpitara/domain/model/LocalizedContent;Ljava/util/List;Ljava/util/List;Lcom/kmmpwpitara/domain/model/MTCQuestion;Lgti0;Lcom/kmmpwpitara/domain/model/LocalizedContent;Lcom/kmmpwpitara/domain/model/LocalizedContent;Ljava/util/List;Lcom/kmmpwpitara/domain/model/LocalizedContent;Lumw0;Ljava/util/List;Lgti0;Lgti0;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/kmmpwpitara/domain/model/Question;Lcom/kmmpwpitara/domain/model/LocalizedContent;ZLcom/kmmpwpitara/domain/model/LocalizedContent;Lcom/kmmpwpitara/domain/model/LocalizedContent;Ljava/lang/String;Lcom/kmmpwpitara/domain/model/LocalizedContent;Ljava/util/List;Ljava/util/List;Lcom/kmmpwpitara/domain/model/MTCQuestion;Lgti0;Lcom/kmmpwpitara/domain/model/LocalizedContent;Lcom/kmmpwpitara/domain/model/LocalizedContent;Ljava/util/List;Lcom/kmmpwpitara/domain/model/LocalizedContent;Lumw0;Ljava/util/List;Lgti0;Lgti0;ILjava/lang/Object;)Lcom/kmmpwpitara/domain/model/Question;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p19

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    .line 1
    iget-object v2, v0, Lcom/kmmpwpitara/domain/model/Question;->content:Lcom/kmmpwpitara/domain/model/LocalizedContent;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-boolean v3, v0, Lcom/kmmpwpitara/domain/model/Question;->loadFromWebView:Z

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/kmmpwpitara/domain/model/Question;->options:Lcom/kmmpwpitara/domain/model/LocalizedContent;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/kmmpwpitara/domain/model/Question;->lti:Lcom/kmmpwpitara/domain/model/LocalizedContent;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/kmmpwpitara/domain/model/Question;->ltiImage:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/kmmpwpitara/domain/model/Question;->fib:Lcom/kmmpwpitara/domain/model/LocalizedContent;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/kmmpwpitara/domain/model/Question;->fibCorrectAnswers:Ljava/util/List;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/kmmpwpitara/domain/model/Question;->fibLtiMixedAnswers:Ljava/util/List;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/kmmpwpitara/domain/model/Question;->mtc:Lcom/kmmpwpitara/domain/model/MTCQuestion;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/kmmpwpitara/domain/model/Question;->droppedAnswers:Lgti0;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/kmmpwpitara/domain/model/Question;->extraOptions:Lcom/kmmpwpitara/domain/model/LocalizedContent;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/kmmpwpitara/domain/model/Question;->solutions:Lcom/kmmpwpitara/domain/model/LocalizedContent;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/kmmpwpitara/domain/model/Question;->hints:Ljava/util/List;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/kmmpwpitara/domain/model/Question;->answer:Lcom/kmmpwpitara/domain/model/LocalizedContent;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/kmmpwpitara/domain/model/Question;->type:Lumw0;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/kmmpwpitara/domain/model/Question;->correctOption:Ljava/util/List;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p19, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/kmmpwpitara/domain/model/Question;->showHint:Lgti0;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p19, v16

    if-eqz v16, :cond_11

    move-object/from16 p3, v1

    iget-object v1, v0, Lcom/kmmpwpitara/domain/model/Question;->showSolution:Lgti0;

    move-object/from16 p18, p3

    move-object/from16 p19, v1

    :goto_11
    move-object/from16 p17, p2

    move-object/from16 p16, v2

    move/from16 p3, v3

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

    goto :goto_12

    :cond_11
    move-object/from16 p19, p18

    move-object/from16 p18, v1

    goto :goto_11

    :goto_12
    invoke-virtual/range {p1 .. p19}, Lcom/kmmpwpitara/domain/model/Question;->copy(Lcom/kmmpwpitara/domain/model/LocalizedContent;ZLcom/kmmpwpitara/domain/model/LocalizedContent;Lcom/kmmpwpitara/domain/model/LocalizedContent;Ljava/lang/String;Lcom/kmmpwpitara/domain/model/LocalizedContent;Ljava/util/List;Ljava/util/List;Lcom/kmmpwpitara/domain/model/MTCQuestion;Lgti0;Lcom/kmmpwpitara/domain/model/LocalizedContent;Lcom/kmmpwpitara/domain/model/LocalizedContent;Ljava/util/List;Lcom/kmmpwpitara/domain/model/LocalizedContent;Lumw0;Ljava/util/List;Lgti0;Lgti0;)Lcom/kmmpwpitara/domain/model/Question;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Lcom/kmmpwpitara/domain/model/LocalizedContent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kmmpwpitara/domain/model/LocalizedContent<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kmmpwpitara/domain/model/Question;->content:Lcom/kmmpwpitara/domain/model/LocalizedContent;

    return-object v0
.end method

.method public final component10()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/kmmpwpitara/domain/model/QuestionOption;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/domain/model/Question;->droppedAnswers:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component11()Lcom/kmmpwpitara/domain/model/LocalizedContent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kmmpwpitara/domain/model/LocalizedContent<",
            "Ljava/util/ArrayList<",
            "Lcom/kmmpwpitara/domain/model/QuestionOption;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kmmpwpitara/domain/model/Question;->extraOptions:Lcom/kmmpwpitara/domain/model/LocalizedContent;

    return-object v0
.end method

.method public final component12()Lcom/kmmpwpitara/domain/model/LocalizedContent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kmmpwpitara/domain/model/LocalizedContent<",
            "Ljava/util/List<",
            "Lcom/kmmpwpitara/domain/model/QuestionSolution;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kmmpwpitara/domain/model/Question;->solutions:Lcom/kmmpwpitara/domain/model/LocalizedContent;

    return-object v0
.end method

.method public final component13()Ljava/util/List;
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

    iget-object v0, p0, Lcom/kmmpwpitara/domain/model/Question;->hints:Ljava/util/List;

    return-object v0
.end method

.method public final component14()Lcom/kmmpwpitara/domain/model/LocalizedContent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kmmpwpitara/domain/model/LocalizedContent<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kmmpwpitara/domain/model/Question;->answer:Lcom/kmmpwpitara/domain/model/LocalizedContent;

    return-object v0
.end method

.method public final component15()Lumw0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/domain/model/Question;->type:Lumw0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component16()Ljava/util/List;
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

    iget-object v0, p0, Lcom/kmmpwpitara/domain/model/Question;->correctOption:Ljava/util/List;

    return-object v0
.end method

.method public final component17()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/domain/model/Question;->showHint:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component18()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/domain/model/Question;->showSolution:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kmmpwpitara/domain/model/Question;->loadFromWebView:Z

    return v0
.end method

.method public final component3()Lcom/kmmpwpitara/domain/model/LocalizedContent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kmmpwpitara/domain/model/LocalizedContent<",
            "Ljava/util/List<",
            "Lcom/kmmpwpitara/domain/model/QuestionOption;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kmmpwpitara/domain/model/Question;->options:Lcom/kmmpwpitara/domain/model/LocalizedContent;

    return-object v0
.end method

.method public final component4()Lcom/kmmpwpitara/domain/model/LocalizedContent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kmmpwpitara/domain/model/LocalizedContent<",
            "Ljava/util/ArrayList<",
            "Lcom/kmmpwpitara/domain/model/LTIAnswer;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kmmpwpitara/domain/model/Question;->lti:Lcom/kmmpwpitara/domain/model/LocalizedContent;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kmmpwpitara/domain/model/Question;->ltiImage:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Lcom/kmmpwpitara/domain/model/LocalizedContent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kmmpwpitara/domain/model/LocalizedContent<",
            "Ljava/util/ArrayList<",
            "Lcom/kmmpwpitara/domain/model/FIBAnswer;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kmmpwpitara/domain/model/Question;->fib:Lcom/kmmpwpitara/domain/model/LocalizedContent;

    return-object v0
.end method

.method public final component7()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kmmpwpitara/domain/model/QuestionOption;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kmmpwpitara/domain/model/Question;->fibCorrectAnswers:Ljava/util/List;

    return-object v0
.end method

.method public final component8()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kmmpwpitara/domain/model/QuestionOption;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kmmpwpitara/domain/model/Question;->fibLtiMixedAnswers:Ljava/util/List;

    return-object v0
.end method

.method public final component9()Lcom/kmmpwpitara/domain/model/MTCQuestion;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kmmpwpitara/domain/model/Question;->mtc:Lcom/kmmpwpitara/domain/model/MTCQuestion;

    return-object v0
.end method

.method public final copy(Lcom/kmmpwpitara/domain/model/LocalizedContent;ZLcom/kmmpwpitara/domain/model/LocalizedContent;Lcom/kmmpwpitara/domain/model/LocalizedContent;Ljava/lang/String;Lcom/kmmpwpitara/domain/model/LocalizedContent;Ljava/util/List;Ljava/util/List;Lcom/kmmpwpitara/domain/model/MTCQuestion;Lgti0;Lcom/kmmpwpitara/domain/model/LocalizedContent;Lcom/kmmpwpitara/domain/model/LocalizedContent;Ljava/util/List;Lcom/kmmpwpitara/domain/model/LocalizedContent;Lumw0;Ljava/util/List;Lgti0;Lgti0;)Lcom/kmmpwpitara/domain/model/Question;
    .locals 20
    .param p1    # Lcom/kmmpwpitara/domain/model/LocalizedContent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kmmpwpitara/domain/model/LocalizedContent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kmmpwpitara/domain/model/LocalizedContent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/kmmpwpitara/domain/model/LocalizedContent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/kmmpwpitara/domain/model/MTCQuestion;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/kmmpwpitara/domain/model/LocalizedContent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lcom/kmmpwpitara/domain/model/LocalizedContent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lcom/kmmpwpitara/domain/model/LocalizedContent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lumw0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kmmpwpitara/domain/model/LocalizedContent<",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/kmmpwpitara/domain/model/LocalizedContent<",
            "Ljava/util/List<",
            "Lcom/kmmpwpitara/domain/model/QuestionOption;",
            ">;>;",
            "Lcom/kmmpwpitara/domain/model/LocalizedContent<",
            "Ljava/util/ArrayList<",
            "Lcom/kmmpwpitara/domain/model/LTIAnswer;",
            ">;>;",
            "Ljava/lang/String;",
            "Lcom/kmmpwpitara/domain/model/LocalizedContent<",
            "Ljava/util/ArrayList<",
            "Lcom/kmmpwpitara/domain/model/FIBAnswer;",
            ">;>;",
            "Ljava/util/List<",
            "Lcom/kmmpwpitara/domain/model/QuestionOption;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kmmpwpitara/domain/model/QuestionOption;",
            ">;",
            "Lcom/kmmpwpitara/domain/model/MTCQuestion;",
            "Lgti0<",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/kmmpwpitara/domain/model/QuestionOption;",
            ">;>;",
            "Lcom/kmmpwpitara/domain/model/LocalizedContent<",
            "Ljava/util/ArrayList<",
            "Lcom/kmmpwpitara/domain/model/QuestionOption;",
            ">;>;",
            "Lcom/kmmpwpitara/domain/model/LocalizedContent<",
            "Ljava/util/List<",
            "Lcom/kmmpwpitara/domain/model/QuestionSolution;",
            ">;>;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kmmpwpitara/domain/model/LocalizedContent<",
            "Ljava/lang/String;",
            ">;",
            "Lumw0;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/kmmpwpitara/domain/model/Question;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "fibCorrectAnswers"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fibLtiMixedAnswers"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mtc"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "droppedAnswers"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hints"

    move-object/from16 v14, p13

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "correctOption"

    move-object/from16 v2, p16

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "showHint"

    move-object/from16 v3, p17

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "showSolution"

    move-object/from16 v4, p18

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/kmmpwpitara/domain/model/Question;

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    invoke-direct/range {v1 .. v19}, Lcom/kmmpwpitara/domain/model/Question;-><init>(Lcom/kmmpwpitara/domain/model/LocalizedContent;ZLcom/kmmpwpitara/domain/model/LocalizedContent;Lcom/kmmpwpitara/domain/model/LocalizedContent;Ljava/lang/String;Lcom/kmmpwpitara/domain/model/LocalizedContent;Ljava/util/List;Ljava/util/List;Lcom/kmmpwpitara/domain/model/MTCQuestion;Lgti0;Lcom/kmmpwpitara/domain/model/LocalizedContent;Lcom/kmmpwpitara/domain/model/LocalizedContent;Ljava/util/List;Lcom/kmmpwpitara/domain/model/LocalizedContent;Lumw0;Ljava/util/List;Lgti0;Lgti0;)V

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
    instance-of v1, p1, Lcom/kmmpwpitara/domain/model/Question;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kmmpwpitara/domain/model/Question;

    iget-object v1, p0, Lcom/kmmpwpitara/domain/model/Question;->content:Lcom/kmmpwpitara/domain/model/LocalizedContent;

    iget-object v3, p1, Lcom/kmmpwpitara/domain/model/Question;->content:Lcom/kmmpwpitara/domain/model/LocalizedContent;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/kmmpwpitara/domain/model/Question;->loadFromWebView:Z

    iget-boolean v3, p1, Lcom/kmmpwpitara/domain/model/Question;->loadFromWebView:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kmmpwpitara/domain/model/Question;->options:Lcom/kmmpwpitara/domain/model/LocalizedContent;

    iget-object v3, p1, Lcom/kmmpwpitara/domain/model/Question;->options:Lcom/kmmpwpitara/domain/model/LocalizedContent;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kmmpwpitara/domain/model/Question;->lti:Lcom/kmmpwpitara/domain/model/LocalizedContent;

    iget-object v3, p1, Lcom/kmmpwpitara/domain/model/Question;->lti:Lcom/kmmpwpitara/domain/model/LocalizedContent;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kmmpwpitara/domain/model/Question;->ltiImage:Ljava/lang/String;

    iget-object v3, p1, Lcom/kmmpwpitara/domain/model/Question;->ltiImage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kmmpwpitara/domain/model/Question;->fib:Lcom/kmmpwpitara/domain/model/LocalizedContent;

    iget-object v3, p1, Lcom/kmmpwpitara/domain/model/Question;->fib:Lcom/kmmpwpitara/domain/model/LocalizedContent;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kmmpwpitara/domain/model/Question;->fibCorrectAnswers:Ljava/util/List;

    iget-object v3, p1, Lcom/kmmpwpitara/domain/model/Question;->fibCorrectAnswers:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kmmpwpitara/domain/model/Question;->fibLtiMixedAnswers:Ljava/util/List;

    iget-object v3, p1, Lcom/kmmpwpitara/domain/model/Question;->fibLtiMixedAnswers:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/kmmpwpitara/domain/model/Question;->mtc:Lcom/kmmpwpitara/domain/model/MTCQuestion;

    iget-object v3, p1, Lcom/kmmpwpitara/domain/model/Question;->mtc:Lcom/kmmpwpitara/domain/model/MTCQuestion;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/kmmpwpitara/domain/model/Question;->droppedAnswers:Lgti0;

    iget-object v3, p1, Lcom/kmmpwpitara/domain/model/Question;->droppedAnswers:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/kmmpwpitara/domain/model/Question;->extraOptions:Lcom/kmmpwpitara/domain/model/LocalizedContent;

    iget-object v3, p1, Lcom/kmmpwpitara/domain/model/Question;->extraOptions:Lcom/kmmpwpitara/domain/model/LocalizedContent;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/kmmpwpitara/domain/model/Question;->solutions:Lcom/kmmpwpitara/domain/model/LocalizedContent;

    iget-object v3, p1, Lcom/kmmpwpitara/domain/model/Question;->solutions:Lcom/kmmpwpitara/domain/model/LocalizedContent;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/kmmpwpitara/domain/model/Question;->hints:Ljava/util/List;

    iget-object v3, p1, Lcom/kmmpwpitara/domain/model/Question;->hints:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/kmmpwpitara/domain/model/Question;->answer:Lcom/kmmpwpitara/domain/model/LocalizedContent;

    iget-object v3, p1, Lcom/kmmpwpitara/domain/model/Question;->answer:Lcom/kmmpwpitara/domain/model/LocalizedContent;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/kmmpwpitara/domain/model/Question;->type:Lumw0;

    iget-object v3, p1, Lcom/kmmpwpitara/domain/model/Question;->type:Lumw0;

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/kmmpwpitara/domain/model/Question;->correctOption:Ljava/util/List;

    iget-object v3, p1, Lcom/kmmpwpitara/domain/model/Question;->correctOption:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/kmmpwpitara/domain/model/Question;->showHint:Lgti0;

    iget-object v3, p1, Lcom/kmmpwpitara/domain/model/Question;->showHint:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/kmmpwpitara/domain/model/Question;->showSolution:Lgti0;

    iget-object p1, p1, Lcom/kmmpwpitara/domain/model/Question;->showSolution:Lgti0;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    return v2

    :cond_13
    return v0
.end method

.method public final getAnswer()Lcom/kmmpwpitara/domain/model/LocalizedContent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kmmpwpitara/domain/model/LocalizedContent<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/domain/model/Question;->answer:Lcom/kmmpwpitara/domain/model/LocalizedContent;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getContent()Lcom/kmmpwpitara/domain/model/LocalizedContent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kmmpwpitara/domain/model/LocalizedContent<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/domain/model/Question;->content:Lcom/kmmpwpitara/domain/model/LocalizedContent;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCorrectOption()Ljava/util/List;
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
    iget-object v0, p0, Lcom/kmmpwpitara/domain/model/Question;->correctOption:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDroppedAnswers()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/kmmpwpitara/domain/model/QuestionOption;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/domain/model/Question;->droppedAnswers:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExtraOptions()Lcom/kmmpwpitara/domain/model/LocalizedContent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kmmpwpitara/domain/model/LocalizedContent<",
            "Ljava/util/ArrayList<",
            "Lcom/kmmpwpitara/domain/model/QuestionOption;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/domain/model/Question;->extraOptions:Lcom/kmmpwpitara/domain/model/LocalizedContent;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFib()Lcom/kmmpwpitara/domain/model/LocalizedContent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kmmpwpitara/domain/model/LocalizedContent<",
            "Ljava/util/ArrayList<",
            "Lcom/kmmpwpitara/domain/model/FIBAnswer;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/domain/model/Question;->fib:Lcom/kmmpwpitara/domain/model/LocalizedContent;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFibCorrectAnswers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kmmpwpitara/domain/model/QuestionOption;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/domain/model/Question;->fibCorrectAnswers:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFibLtiMixedAnswers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kmmpwpitara/domain/model/QuestionOption;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/domain/model/Question;->fibLtiMixedAnswers:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHints()Ljava/util/List;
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
    iget-object v0, p0, Lcom/kmmpwpitara/domain/model/Question;->hints:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLoadFromWebView()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/kmmpwpitara/domain/model/Question;->loadFromWebView:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getLti()Lcom/kmmpwpitara/domain/model/LocalizedContent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kmmpwpitara/domain/model/LocalizedContent<",
            "Ljava/util/ArrayList<",
            "Lcom/kmmpwpitara/domain/model/LTIAnswer;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/domain/model/Question;->lti:Lcom/kmmpwpitara/domain/model/LocalizedContent;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLtiImage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/domain/model/Question;->ltiImage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMtc()Lcom/kmmpwpitara/domain/model/MTCQuestion;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/domain/model/Question;->mtc:Lcom/kmmpwpitara/domain/model/MTCQuestion;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOptions()Lcom/kmmpwpitara/domain/model/LocalizedContent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kmmpwpitara/domain/model/LocalizedContent<",
            "Ljava/util/List<",
            "Lcom/kmmpwpitara/domain/model/QuestionOption;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/domain/model/Question;->options:Lcom/kmmpwpitara/domain/model/LocalizedContent;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowHint()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/domain/model/Question;->showHint:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowSolution()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/domain/model/Question;->showSolution:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSolutions()Lcom/kmmpwpitara/domain/model/LocalizedContent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kmmpwpitara/domain/model/LocalizedContent<",
            "Ljava/util/List<",
            "Lcom/kmmpwpitara/domain/model/QuestionSolution;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/domain/model/Question;->solutions:Lcom/kmmpwpitara/domain/model/LocalizedContent;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Lumw0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/domain/model/Question;->type:Lumw0;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/domain/model/Question;->content:Lcom/kmmpwpitara/domain/model/LocalizedContent;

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
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/LocalizedContent;->hashCode()I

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
    iget-boolean v3, p0, Lcom/kmmpwpitara/domain/model/Question;->loadFromWebView:Z

    .line 16
    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    const/16 v3, 0x4cf

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/16 v3, 0x4d5

    .line 23
    .line 24
    :goto_1
    add-int/2addr v0, v3

    .line 25
    mul-int/2addr v0, v2

    .line 26
    iget-object v3, p0, Lcom/kmmpwpitara/domain/model/Question;->options:Lcom/kmmpwpitara/domain/model/LocalizedContent;

    .line 27
    .line 28
    if-nez v3, :cond_2

    .line 29
    .line 30
    move v3, v1

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    invoke-virtual {v3}, Lcom/kmmpwpitara/domain/model/LocalizedContent;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    :goto_2
    add-int/2addr v0, v3

    .line 37
    mul-int/2addr v0, v2

    .line 38
    iget-object v3, p0, Lcom/kmmpwpitara/domain/model/Question;->lti:Lcom/kmmpwpitara/domain/model/LocalizedContent;

    .line 39
    .line 40
    if-nez v3, :cond_3

    .line 41
    .line 42
    move v3, v1

    .line 43
    goto :goto_3

    .line 44
    :cond_3
    invoke-virtual {v3}, Lcom/kmmpwpitara/domain/model/LocalizedContent;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    :goto_3
    add-int/2addr v0, v3

    .line 49
    mul-int/2addr v0, v2

    .line 50
    iget-object v3, p0, Lcom/kmmpwpitara/domain/model/Question;->ltiImage:Ljava/lang/String;

    .line 51
    .line 52
    if-nez v3, :cond_4

    .line 53
    .line 54
    move v3, v1

    .line 55
    goto :goto_4

    .line 56
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    :goto_4
    add-int/2addr v0, v3

    .line 61
    mul-int/2addr v0, v2

    .line 62
    iget-object v3, p0, Lcom/kmmpwpitara/domain/model/Question;->fib:Lcom/kmmpwpitara/domain/model/LocalizedContent;

    .line 63
    .line 64
    if-nez v3, :cond_5

    .line 65
    .line 66
    move v3, v1

    .line 67
    goto :goto_5

    .line 68
    :cond_5
    invoke-virtual {v3}, Lcom/kmmpwpitara/domain/model/LocalizedContent;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    :goto_5
    add-int/2addr v0, v3

    .line 73
    mul-int/2addr v0, v2

    .line 74
    iget-object v3, p0, Lcom/kmmpwpitara/domain/model/Question;->fibCorrectAnswers:Ljava/util/List;

    .line 75
    .line 76
    invoke-static {v3, v0, v2}, Lgw00;->a(Ljava/util/List;II)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iget-object v3, p0, Lcom/kmmpwpitara/domain/model/Question;->fibLtiMixedAnswers:Ljava/util/List;

    .line 81
    .line 82
    invoke-static {v3, v0, v2}, Lgw00;->a(Ljava/util/List;II)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iget-object v3, p0, Lcom/kmmpwpitara/domain/model/Question;->mtc:Lcom/kmmpwpitara/domain/model/MTCQuestion;

    .line 87
    .line 88
    invoke-virtual {v3}, Lcom/kmmpwpitara/domain/model/MTCQuestion;->hashCode()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    add-int/2addr v3, v0

    .line 93
    mul-int/2addr v3, v2

    .line 94
    iget-object v0, p0, Lcom/kmmpwpitara/domain/model/Question;->droppedAnswers:Lgti0;

    .line 95
    .line 96
    invoke-static {v0, v3, v2}, Lahg0;->a(Lgti0;II)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget-object v3, p0, Lcom/kmmpwpitara/domain/model/Question;->extraOptions:Lcom/kmmpwpitara/domain/model/LocalizedContent;

    .line 101
    .line 102
    if-nez v3, :cond_6

    .line 103
    .line 104
    move v3, v1

    .line 105
    goto :goto_6

    .line 106
    :cond_6
    invoke-virtual {v3}, Lcom/kmmpwpitara/domain/model/LocalizedContent;->hashCode()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    :goto_6
    add-int/2addr v0, v3

    .line 111
    mul-int/2addr v0, v2

    .line 112
    iget-object v3, p0, Lcom/kmmpwpitara/domain/model/Question;->solutions:Lcom/kmmpwpitara/domain/model/LocalizedContent;

    .line 113
    .line 114
    if-nez v3, :cond_7

    .line 115
    .line 116
    move v3, v1

    .line 117
    goto :goto_7

    .line 118
    :cond_7
    invoke-virtual {v3}, Lcom/kmmpwpitara/domain/model/LocalizedContent;->hashCode()I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    :goto_7
    add-int/2addr v0, v3

    .line 123
    mul-int/2addr v0, v2

    .line 124
    iget-object v3, p0, Lcom/kmmpwpitara/domain/model/Question;->hints:Ljava/util/List;

    .line 125
    .line 126
    invoke-static {v3, v0, v2}, Lgw00;->a(Ljava/util/List;II)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iget-object v3, p0, Lcom/kmmpwpitara/domain/model/Question;->answer:Lcom/kmmpwpitara/domain/model/LocalizedContent;

    .line 131
    .line 132
    if-nez v3, :cond_8

    .line 133
    .line 134
    goto :goto_8

    .line 135
    :cond_8
    invoke-virtual {v3}, Lcom/kmmpwpitara/domain/model/LocalizedContent;->hashCode()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    :goto_8
    add-int/2addr v0, v1

    .line 140
    mul-int/2addr v0, v2

    .line 141
    iget-object v1, p0, Lcom/kmmpwpitara/domain/model/Question;->type:Lumw0;

    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    add-int/2addr v1, v0

    .line 148
    mul-int/2addr v1, v2

    .line 149
    iget-object v0, p0, Lcom/kmmpwpitara/domain/model/Question;->correctOption:Ljava/util/List;

    .line 150
    .line 151
    invoke-static {v0, v1, v2}, Lgw00;->a(Ljava/util/List;II)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    iget-object v1, p0, Lcom/kmmpwpitara/domain/model/Question;->showHint:Lgti0;

    .line 156
    .line 157
    invoke-static {v1, v0, v2}, Lahg0;->a(Lgti0;II)I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    iget-object v1, p0, Lcom/kmmpwpitara/domain/model/Question;->showSolution:Lgti0;

    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    add-int/2addr v1, v0

    .line 168
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 20
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/kmmpwpitara/domain/model/Question;->content:Lcom/kmmpwpitara/domain/model/LocalizedContent;

    .line 4
    .line 5
    iget-boolean v2, v0, Lcom/kmmpwpitara/domain/model/Question;->loadFromWebView:Z

    .line 6
    .line 7
    iget-object v3, v0, Lcom/kmmpwpitara/domain/model/Question;->options:Lcom/kmmpwpitara/domain/model/LocalizedContent;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/kmmpwpitara/domain/model/Question;->lti:Lcom/kmmpwpitara/domain/model/LocalizedContent;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/kmmpwpitara/domain/model/Question;->ltiImage:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/kmmpwpitara/domain/model/Question;->fib:Lcom/kmmpwpitara/domain/model/LocalizedContent;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/kmmpwpitara/domain/model/Question;->fibCorrectAnswers:Ljava/util/List;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/kmmpwpitara/domain/model/Question;->fibLtiMixedAnswers:Ljava/util/List;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/kmmpwpitara/domain/model/Question;->mtc:Lcom/kmmpwpitara/domain/model/MTCQuestion;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/kmmpwpitara/domain/model/Question;->droppedAnswers:Lgti0;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/kmmpwpitara/domain/model/Question;->extraOptions:Lcom/kmmpwpitara/domain/model/LocalizedContent;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/kmmpwpitara/domain/model/Question;->solutions:Lcom/kmmpwpitara/domain/model/LocalizedContent;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/kmmpwpitara/domain/model/Question;->hints:Ljava/util/List;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/kmmpwpitara/domain/model/Question;->answer:Lcom/kmmpwpitara/domain/model/LocalizedContent;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/kmmpwpitara/domain/model/Question;->type:Lumw0;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/kmmpwpitara/domain/model/Question;->correctOption:Ljava/util/List;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/kmmpwpitara/domain/model/Question;->showHint:Lgti0;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/kmmpwpitara/domain/model/Question;->showSolution:Lgti0;

    .line 44
    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    move-object/from16 v19, v15

    .line 48
    .line 49
    const-string v15, "Question(content="

    .line 50
    .line 51
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, ", loadFromWebView="

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v1, ", options="

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", lti="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v1, ", ltiImage="

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v1, ", fib="

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v1, ", fibCorrectAnswers="

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v1, ", fibLtiMixedAnswers="

    .line 103
    .line 104
    const-string v2, ", mtc="

    .line 105
    .line 106
    invoke-static {v1, v2, v0, v7, v8}, Lsz4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v1, ", droppedAnswers="

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v1, ", extraOptions="

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v1, ", solutions="

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v1, ", hints="

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v1, ", answer="

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v1, ", type="

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    move-object/from16 v1, v16

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v1, ", correctOption="

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    move-object/from16 v1, v17

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string v1, ", showHint="

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    move-object/from16 v1, v18

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string v1, ", showSolution="

    .line 183
    .line 184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    move-object/from16 v1, v19

    .line 188
    .line 189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string v1, ")"

    .line 193
    .line 194
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    return-object v0
.end method
