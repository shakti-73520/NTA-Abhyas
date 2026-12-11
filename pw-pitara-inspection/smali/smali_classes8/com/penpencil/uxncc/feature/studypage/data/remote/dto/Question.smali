.class public final Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008<\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00d3\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f\u0012\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00000\u000f\u0012\u0006\u0010\u0012\u001a\u00020\u0013\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u0012\u0006\u0010\u0015\u001a\u00020\u0016\u0012\u000e\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u000f\u0012\u000e\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u000f\u0012\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u000f\u0012\u000e\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u000f\u0012\u0006\u0010\u001d\u001a\u00020\u0003\u0012\u0006\u0010\u001e\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u001f\u001a\u00020 \u00a2\u0006\u0004\u0008!\u0010\"J\t\u0010F\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010G\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010H\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\t\u0010I\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010J\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u000b\u0010K\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\t\u0010L\u001a\u00020\rH\u00c6\u0003J\u000f\u0010M\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fH\u00c6\u0003J\u000f\u0010N\u001a\u0008\u0012\u0004\u0012\u00020\u00000\u000fH\u00c6\u0003J\t\u0010O\u001a\u00020\u0013H\u00c6\u0003J\t\u0010P\u001a\u00020\u0013H\u00c6\u0003J\t\u0010Q\u001a\u00020\u0016H\u00c6\u0003J\u0011\u0010R\u001a\n\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u000fH\u00c6\u0003J\u0011\u0010S\u001a\n\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u000fH\u00c6\u0003J\u000f\u0010T\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u000fH\u00c6\u0003J\u0011\u0010U\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u000fH\u00c6\u0003J\t\u0010V\u001a\u00020\u0003H\u00c6\u0003J\t\u0010W\u001a\u00020\u0003H\u00c6\u0003J\t\u0010X\u001a\u00020 H\u00c6\u0003J\u00f9\u0001\u0010Y\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u000e\u0008\u0002\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f2\u000e\u0008\u0002\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00000\u000f2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00162\u0010\u0008\u0002\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u000f2\u0010\u0008\u0002\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u000f2\u000e\u0008\u0002\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u000f2\u0010\u0008\u0002\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u000f2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001f\u001a\u00020 H\u00c6\u0001J\u0006\u0010Z\u001a\u00020\rJ\u0014\u0010[\u001a\u00020 2\u0008\u0010\\\u001a\u0004\u0018\u00010]H\u00d6\u0083\u0004J\n\u0010^\u001a\u00020\rH\u00d6\u0081\u0004J\n\u0010_\u001a\u00020\u0003H\u00d6\u0081\u0004J\u0016\u0010`\u001a\u00020a2\u0006\u0010b\u001a\u00020c2\u0006\u0010d\u001a\u00020\rR\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010$R \u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010$\"\u0004\u0008&\u0010\'R\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010)R\u0016\u0010\u0007\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010$R \u0010\u0008\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008+\u0010,\"\u0004\u0008-\u0010.R\u0018\u0010\n\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u00100R\u0016\u0010\u000c\u001a\u00020\r8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u00102R$\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00083\u00104\"\u0004\u00085\u00106R\u001c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00000\u000f8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00087\u00104R\u0016\u0010\u0012\u001a\u00020\u00138\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00088\u00109R\u0016\u0010\u0014\u001a\u00020\u00138\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008:\u00109R\u0016\u0010\u0015\u001a\u00020\u00168\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008;\u0010<R\u001e\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008=\u00104R\u001e\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008>\u00104R\u001c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u000f8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008?\u00104R\u001e\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008@\u00104R\u0016\u0010\u001d\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008A\u0010$R\u0016\u0010\u001e\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008B\u0010$R\u001e\u0010\u001f\u001a\u00020 8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010C\"\u0004\u0008D\u0010E\u00a8\u0006e"
    }
    d2 = {
        "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;",
        "Landroid/os/Parcelable;",
        "_id",
        "",
        "text",
        "texts",
        "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/MultiLingualText;",
        "type",
        "imageId",
        "Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;",
        "imageIds",
        "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/MultiLingualImages;",
        "displayOrder",
        "",
        "options",
        "",
        "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Option;",
        "childQuestions",
        "positiveMarks",
        "",
        "negativeMarks",
        "hint",
        "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Hint;",
        "tags",
        "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Tag;",
        "subTags",
        "solutionDescription",
        "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Solution;",
        "solutions",
        "solutionText",
        "solutionTextMax",
        "isBookmarked",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/MultiLingualText;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/MultiLingualImages;ILjava/util/List;Ljava/util/List;FFLcom/penpencil/uxncc/feature/studypage/data/remote/dto/Hint;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)V",
        "get_id",
        "()Ljava/lang/String;",
        "getText",
        "setText",
        "(Ljava/lang/String;)V",
        "getTexts",
        "()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/MultiLingualText;",
        "getType",
        "getImageId",
        "()Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;",
        "setImageId",
        "(Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;)V",
        "getImageIds",
        "()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/MultiLingualImages;",
        "getDisplayOrder",
        "()I",
        "getOptions",
        "()Ljava/util/List;",
        "setOptions",
        "(Ljava/util/List;)V",
        "getChildQuestions",
        "getPositiveMarks",
        "()F",
        "getNegativeMarks",
        "getHint",
        "()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Hint;",
        "getTags",
        "getSubTags",
        "getSolutionDescription",
        "getSolutions",
        "getSolutionText",
        "getSolutionTextMax",
        "()Z",
        "setBookmarked",
        "(Z)V",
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
        "copy",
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
        "uxncc_pwProdRelease"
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
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final _id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "_id"
    .end annotation
.end field

.field private final childQuestions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "childQuestions"
    .end annotation
.end field

.field private final displayOrder:I
    .annotation runtime Lv741;
        value = "displayOrder"
    .end annotation
.end field

.field private final hint:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Hint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "hint"
    .end annotation
.end field

.field private imageId:Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "imageId"
    .end annotation
.end field

.field private final imageIds:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/MultiLingualImages;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "imageIds"
    .end annotation
.end field

.field private isBookmarked:Z
    .annotation runtime Lv741;
        value = "isBookmarked"
    .end annotation
.end field

.field private final negativeMarks:F
    .annotation runtime Lv741;
        value = "negativeMarks"
    .end annotation
.end field

.field private options:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Option;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "options"
    .end annotation
.end field

.field private final positiveMarks:F
    .annotation runtime Lv741;
        value = "positiveMarks"
    .end annotation
.end field

.field private final solutionDescription:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Solution;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "solutionDescription"
    .end annotation
.end field

.field private final solutionText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "solutionText"
    .end annotation
.end field

.field private final solutionTextMax:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "solutionTextMax"
    .end annotation
.end field

.field private final solutions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "solutions"
    .end annotation
.end field

.field private final subTags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Tag;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "subTags"
    .end annotation
.end field

.field private final tags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Tag;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "tags"
    .end annotation
.end field

.field private text:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "text"
    .end annotation
.end field

.field private final texts:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/MultiLingualText;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "texts"
    .end annotation
.end field

.field private final type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "type"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/MultiLingualText;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/MultiLingualImages;ILjava/util/List;Ljava/util/List;FFLcom/penpencil/uxncc/feature/studypage/data/remote/dto/Hint;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/MultiLingualText;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/MultiLingualImages;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Hint;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/MultiLingualText;",
            "Ljava/lang/String;",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/MultiLingualImages;",
            "I",
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Option;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;",
            ">;FF",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Hint;",
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Tag;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Tag;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Solution;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    move-object v0, p9

    move-object/from16 v1, p12

    move-object/from16 v2, p15

    move-object/from16 v3, p17

    move-object/from16 v4, p18

    const-string v5, "_id"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "type"

    invoke-static {p4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "options"

    invoke-static {p8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "childQuestions"

    invoke-static {p9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "hint"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "solutionDescription"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "solutionText"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "solutionTextMax"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->_id:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->text:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->texts:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/MultiLingualText;

    .line 5
    iput-object p4, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->type:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->imageId:Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;

    .line 7
    iput-object p6, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->imageIds:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/MultiLingualImages;

    .line 8
    iput p7, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->displayOrder:I

    .line 9
    iput-object p8, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->options:Ljava/util/List;

    .line 10
    iput-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->childQuestions:Ljava/util/List;

    move/from16 p1, p10

    .line 11
    iput p1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->positiveMarks:F

    move/from16 p1, p11

    .line 12
    iput p1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->negativeMarks:F

    .line 13
    iput-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->hint:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Hint;

    move-object/from16 p1, p13

    .line 14
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->tags:Ljava/util/List;

    move-object/from16 p1, p14

    .line 15
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->subTags:Ljava/util/List;

    .line 16
    iput-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->solutionDescription:Ljava/util/List;

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->solutions:Ljava/util/List;

    .line 18
    iput-object v3, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->solutionText:Ljava/lang/String;

    .line 19
    iput-object v4, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->solutionTextMax:Ljava/lang/String;

    move/from16 p1, p19

    .line 20
    iput-boolean p1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->isBookmarked:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/MultiLingualText;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/MultiLingualImages;ILjava/util/List;Ljava/util/List;FFLcom/penpencil/uxncc/feature/studypage/data/remote/dto/Hint;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 21

    const/high16 v0, 0x40000

    and-int v0, p20, v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move/from16 v20, v0

    :goto_0
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    goto :goto_1

    :cond_0
    move/from16 v20, p19

    goto :goto_0

    .line 21
    :goto_1
    invoke-direct/range {v1 .. v20}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/MultiLingualText;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/MultiLingualImages;ILjava/util/List;Ljava/util/List;FFLcom/penpencil/uxncc/feature/studypage/data/remote/dto/Hint;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/MultiLingualText;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/MultiLingualImages;ILjava/util/List;Ljava/util/List;FFLcom/penpencil/uxncc/feature/studypage/data/remote/dto/Hint;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p20

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->_id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->text:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->texts:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/MultiLingualText;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->type:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->imageId:Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->imageIds:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/MultiLingualImages;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget v8, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->displayOrder:I

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->options:Ljava/util/List;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->childQuestions:Ljava/util/List;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget v11, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->positiveMarks:F

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget v12, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->negativeMarks:F

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->hint:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Hint;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->tags:Ljava/util/List;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->subTags:Ljava/util/List;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->solutionDescription:Ljava/util/List;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->solutions:Ljava/util/List;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p20, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->solutionText:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p20, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->solutionTextMax:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p20, v16

    if-eqz v16, :cond_12

    move-object/from16 p4, v1

    iget-boolean v1, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->isBookmarked:Z

    move-object/from16 p19, p4

    move/from16 p20, v1

    :goto_12
    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move/from16 p11, v11

    move/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_13

    :cond_12
    move/from16 p20, p19

    move-object/from16 p19, v1

    goto :goto_12

    :goto_13
    invoke-virtual/range {p1 .. p20}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/MultiLingualText;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/MultiLingualImages;ILjava/util/List;Ljava/util/List;FFLcom/penpencil/uxncc/feature/studypage/data/remote/dto/Hint;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->_id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()F
    .locals 1

    iget v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->positiveMarks:F

    return v0
.end method

.method public final component11()F
    .locals 1

    iget v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->negativeMarks:F

    return v0
.end method

.method public final component12()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Hint;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->hint:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Hint;

    return-object v0
.end method

.method public final component13()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Tag;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->tags:Ljava/util/List;

    return-object v0
.end method

.method public final component14()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Tag;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->subTags:Ljava/util/List;

    return-object v0
.end method

.method public final component15()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Solution;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->solutionDescription:Ljava/util/List;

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

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->solutions:Ljava/util/List;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->solutionText:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->solutionTextMax:Ljava/lang/String;

    return-object v0
.end method

.method public final component19()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->isBookmarked:Z

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/MultiLingualText;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->texts:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/MultiLingualText;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->imageId:Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;

    return-object v0
.end method

.method public final component6()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/MultiLingualImages;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->imageIds:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/MultiLingualImages;

    return-object v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->displayOrder:I

    return v0
.end method

.method public final component8()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Option;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->options:Ljava/util/List;

    return-object v0
.end method

.method public final component9()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->childQuestions:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/MultiLingualText;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/MultiLingualImages;ILjava/util/List;Ljava/util/List;FFLcom/penpencil/uxncc/feature/studypage/data/remote/dto/Hint;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;
    .locals 21
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/MultiLingualText;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/MultiLingualImages;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Hint;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/MultiLingualText;",
            "Ljava/lang/String;",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/MultiLingualImages;",
            "I",
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Option;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;",
            ">;FF",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Hint;",
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Tag;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Tag;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Solution;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "_id"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "options"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "childQuestions"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hint"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "solutionDescription"

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "solutionText"

    move-object/from16 v3, p17

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "solutionTextMax"

    move-object/from16 v4, p18

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v20, p19

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-direct/range {v1 .. v20}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/MultiLingualText;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/MultiLingualImages;ILjava/util/List;Ljava/util/List;FFLcom/penpencil/uxncc/feature/studypage/data/remote/dto/Hint;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v1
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
    instance-of v1, p1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;

    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->text:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->text:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->texts:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/MultiLingualText;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->texts:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/MultiLingualText;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->imageId:Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->imageId:Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->imageIds:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/MultiLingualImages;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->imageIds:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/MultiLingualImages;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->displayOrder:I

    iget v3, p1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->displayOrder:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->options:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->options:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->childQuestions:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->childQuestions:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->positiveMarks:F

    iget v3, p1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->positiveMarks:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->negativeMarks:F

    iget v3, p1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->negativeMarks:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->hint:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Hint;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->hint:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Hint;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->tags:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->tags:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->subTags:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->subTags:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->solutionDescription:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->solutionDescription:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->solutions:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->solutions:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->solutionText:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->solutionText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->solutionTextMax:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->solutionTextMax:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->isBookmarked:Z

    iget-boolean p1, p1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->isBookmarked:Z

    if-eq v1, p1, :cond_14

    return v2

    :cond_14
    return v0
.end method

.method public final getChildQuestions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->childQuestions:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDisplayOrder()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->displayOrder:I

    .line 2
    .line 3
    return v0
.end method

.method public final getHint()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Hint;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->hint:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Hint;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getImageId()Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->imageId:Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getImageIds()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/MultiLingualImages;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->imageIds:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/MultiLingualImages;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNegativeMarks()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->negativeMarks:F

    .line 2
    .line 3
    return v0
.end method

.method public final getOptions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Option;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->options:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPositiveMarks()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->positiveMarks:F

    .line 2
    .line 3
    return v0
.end method

.method public final getSolutionDescription()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Solution;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->solutionDescription:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSolutionText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->solutionText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSolutionTextMax()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->solutionTextMax:Ljava/lang/String;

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

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->solutions:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubTags()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Tag;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->subTags:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTags()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Tag;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->tags:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->text:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTexts()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/MultiLingualText;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->texts:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/MultiLingualText;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_id()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->_id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->_id:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->text:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    move v2, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    :goto_0
    add-int/2addr v0, v2

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->texts:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/MultiLingualText;

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    move v2, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/MultiLingualText;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    :goto_1
    add-int/2addr v0, v2

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->type:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->imageId:Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;

    .line 42
    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    move v2, v3

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    :goto_2
    add-int/2addr v0, v2

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->imageIds:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/MultiLingualImages;

    .line 54
    .line 55
    if-nez v2, :cond_3

    .line 56
    .line 57
    move v2, v3

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/MultiLingualImages;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    :goto_3
    add-int/2addr v0, v2

    .line 64
    mul-int/2addr v0, v1

    .line 65
    iget v2, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->displayOrder:I

    .line 66
    .line 67
    add-int/2addr v0, v2

    .line 68
    mul-int/2addr v0, v1

    .line 69
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->options:Ljava/util/List;

    .line 70
    .line 71
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->childQuestions:Ljava/util/List;

    .line 76
    .line 77
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iget v2, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->positiveMarks:F

    .line 82
    .line 83
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iget v2, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->negativeMarks:F

    .line 88
    .line 89
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->hint:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Hint;

    .line 94
    .line 95
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Hint;->hashCode()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    add-int/2addr v2, v0

    .line 100
    mul-int/2addr v2, v1

    .line 101
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->tags:Ljava/util/List;

    .line 102
    .line 103
    if-nez v0, :cond_4

    .line 104
    .line 105
    move v0, v3

    .line 106
    goto :goto_4

    .line 107
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    :goto_4
    add-int/2addr v2, v0

    .line 112
    mul-int/2addr v2, v1

    .line 113
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->subTags:Ljava/util/List;

    .line 114
    .line 115
    if-nez v0, :cond_5

    .line 116
    .line 117
    move v0, v3

    .line 118
    goto :goto_5

    .line 119
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    :goto_5
    add-int/2addr v2, v0

    .line 124
    mul-int/2addr v2, v1

    .line 125
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->solutionDescription:Ljava/util/List;

    .line 126
    .line 127
    invoke-static {v0, v2, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->solutions:Ljava/util/List;

    .line 132
    .line 133
    if-nez v2, :cond_6

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    :goto_6
    add-int/2addr v0, v3

    .line 141
    mul-int/2addr v0, v1

    .line 142
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->solutionText:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->solutionTextMax:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    iget-boolean v1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->isBookmarked:Z

    .line 155
    .line 156
    if-eqz v1, :cond_7

    .line 157
    .line 158
    const/16 v1, 0x4cf

    .line 159
    .line 160
    goto :goto_7

    .line 161
    :cond_7
    const/16 v1, 0x4d5

    .line 162
    .line 163
    :goto_7
    add-int/2addr v0, v1

    .line 164
    return v0
.end method

.method public final isBookmarked()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->isBookmarked:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setBookmarked(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->isBookmarked:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setImageId(Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;)V
    .locals 0
    .param p1    # Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->imageId:Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;

    .line 2
    .line 3
    return-void
.end method

.method public final setOptions(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Option;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->options:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->text:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 22
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->_id:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->text:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->texts:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/MultiLingualText;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->type:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->imageId:Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->imageIds:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/MultiLingualImages;

    .line 14
    .line 15
    iget v7, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->displayOrder:I

    .line 16
    .line 17
    iget-object v8, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->options:Ljava/util/List;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->childQuestions:Ljava/util/List;

    .line 20
    .line 21
    iget v10, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->positiveMarks:F

    .line 22
    .line 23
    iget v11, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->negativeMarks:F

    .line 24
    .line 25
    iget-object v12, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->hint:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Hint;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->tags:Ljava/util/List;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->subTags:Ljava/util/List;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->solutionDescription:Ljava/util/List;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->solutions:Ljava/util/List;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->solutionText:Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->solutionTextMax:Ljava/lang/String;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-boolean v15, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->isBookmarked:Z

    .line 48
    .line 49
    const-string v0, ", text="

    .line 50
    .line 51
    move/from16 v20, v15

    .line 52
    .line 53
    const-string v15, ", texts="

    .line 54
    .line 55
    move-object/from16 v21, v13

    .line 56
    .line 57
    const-string v13, "Question(_id="

    .line 58
    .line 59
    invoke-static {v13, v1, v0, v2, v15}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", type="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ", imageId="

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v1, ", imageIds="

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v1, ", displayOrder="

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v1, ", options="

    .line 96
    .line 97
    const-string v2, ", childQuestions="

    .line 98
    .line 99
    invoke-static {v7, v1, v2, v0, v8}, Lz201;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v1, ", positiveMarks="

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", negativeMarks="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v1, ", hint="

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v1, ", tags="

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v1, ", subTags="

    .line 135
    .line 136
    const-string v2, ", solutionDescription="

    .line 137
    .line 138
    move-object/from16 v3, v21

    .line 139
    .line 140
    invoke-static {v1, v2, v0, v3, v14}, Lsz4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;)V

    .line 141
    .line 142
    .line 143
    const-string v1, ", solutions="

    .line 144
    .line 145
    const-string v2, ", solutionText="

    .line 146
    .line 147
    move-object/from16 v3, v16

    .line 148
    .line 149
    move-object/from16 v4, v17

    .line 150
    .line 151
    invoke-static {v1, v2, v0, v3, v4}, Lsz4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;)V

    .line 152
    .line 153
    .line 154
    const-string v1, ", solutionTextMax="

    .line 155
    .line 156
    const-string v2, ", isBookmarked="

    .line 157
    .line 158
    move-object/from16 v3, v18

    .line 159
    .line 160
    move-object/from16 v4, v19

    .line 161
    .line 162
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const-string v1, ")"

    .line 166
    .line 167
    move/from16 v2, v20

    .line 168
    .line 169
    invoke-static {v0, v2, v1}, Lci4;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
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
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->_id:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->text:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->texts:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/MultiLingualText;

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
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1, p2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/MultiLingualText;->writeToParcel(Landroid/os/Parcel;I)V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->type:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->imageId:Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1, p2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;->writeToParcel(Landroid/os/Parcel;I)V

    .line 49
    .line 50
    .line 51
    :goto_1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->imageIds:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/MultiLingualImages;

    .line 52
    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1, p2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/MultiLingualImages;->writeToParcel(Landroid/os/Parcel;I)V

    .line 63
    .line 64
    .line 65
    :goto_2
    iget v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->displayOrder:I

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->options:Ljava/util/List;

    .line 71
    .line 72
    invoke-static {v0, p1}, Lw2h;->a(Ljava/util/List;Landroid/os/Parcel;)Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_3

    .line 81
    .line 82
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Option;

    .line 87
    .line 88
    invoke-virtual {v3, p1, p2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Option;->writeToParcel(Landroid/os/Parcel;I)V

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_3
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->childQuestions:Ljava/util/List;

    .line 93
    .line 94
    invoke-static {v0, p1}, Lw2h;->a(Ljava/util/List;Landroid/os/Parcel;)Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_4

    .line 103
    .line 104
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;

    .line 109
    .line 110
    invoke-virtual {v3, p1, p2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->writeToParcel(Landroid/os/Parcel;I)V

    .line 111
    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_4
    iget v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->positiveMarks:F

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 117
    .line 118
    .line 119
    iget v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->negativeMarks:F

    .line 120
    .line 121
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->hint:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Hint;

    .line 125
    .line 126
    invoke-virtual {v0, p1, p2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Hint;->writeToParcel(Landroid/os/Parcel;I)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->tags:Ljava/util/List;

    .line 130
    .line 131
    if-nez v0, :cond_5

    .line 132
    .line 133
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 134
    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_5
    invoke-static {p1, v1, v0}, Lw930;->a(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-eqz v3, :cond_6

    .line 146
    .line 147
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    check-cast v3, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Tag;

    .line 152
    .line 153
    invoke-virtual {v3, p1, p2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Tag;->writeToParcel(Landroid/os/Parcel;I)V

    .line 154
    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_6
    :goto_6
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->subTags:Ljava/util/List;

    .line 158
    .line 159
    if-nez v0, :cond_7

    .line 160
    .line 161
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 162
    .line 163
    .line 164
    goto :goto_8

    .line 165
    :cond_7
    invoke-static {p1, v1, v0}, Lw930;->a(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_8

    .line 174
    .line 175
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Tag;

    .line 180
    .line 181
    invoke-virtual {v1, p1, p2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Tag;->writeToParcel(Landroid/os/Parcel;I)V

    .line 182
    .line 183
    .line 184
    goto :goto_7

    .line 185
    :cond_8
    :goto_8
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->solutionDescription:Ljava/util/List;

    .line 186
    .line 187
    invoke-static {v0, p1}, Lw2h;->a(Ljava/util/List;Landroid/os/Parcel;)Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_9

    .line 196
    .line 197
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    check-cast v1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Solution;

    .line 202
    .line 203
    invoke-virtual {v1, p1, p2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Solution;->writeToParcel(Landroid/os/Parcel;I)V

    .line 204
    .line 205
    .line 206
    goto :goto_9

    .line 207
    :cond_9
    iget-object p2, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->solutions:Ljava/util/List;

    .line 208
    .line 209
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 210
    .line 211
    .line 212
    iget-object p2, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->solutionText:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    iget-object p2, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->solutionTextMax:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    iget-boolean p2, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->isBookmarked:Z

    .line 223
    .line 224
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 225
    .line 226
    .line 227
    return-void
.end method
