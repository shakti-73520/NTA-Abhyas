.class public final Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008=\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00c9\u0001\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0010\u0008\u0002\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0006\u0012\u0010\u0008\u0002\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0017\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0006\u0010\u0012\u001a\u00020\u0017J\t\u0010C\u001a\u00020\u0003H\u00c6\u0003J\t\u0010D\u001a\u00020\u0003H\u00c6\u0003J\t\u0010E\u001a\u00020\u0006H\u00c6\u0003J\u0011\u0010F\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008H\u00c6\u0003J\u000b\u0010G\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u0011\u0010H\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0008H\u00c6\u0003J\u000b\u0010I\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010J\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010K\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010L\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010M\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\t\u0010N\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010O\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003J\u000b\u0010P\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010Q\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010R\u001a\u0004\u0018\u00010\u0017H\u00c6\u0003J\u00cd\u0001\u0010S\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0010\u0008\u0002\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u00082\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00062\u0010\u0008\u0002\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00082\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00032\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00132\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u00c6\u0001J\u0006\u0010T\u001a\u00020UJ\u0014\u0010V\u001a\u00020\u00032\u0008\u0010W\u001a\u0004\u0018\u00010XH\u00d6\u0083\u0004J\n\u0010Y\u001a\u00020UH\u00d6\u0081\u0004J\n\u0010Z\u001a\u00020\u0006H\u00d6\u0081\u0004J\u0016\u0010[\u001a\u00020\\2\u0006\u0010]\u001a\u00020^2\u0006\u0010_\u001a\u00020UR\u001e\u0010\u0002\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0002\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR\u001e\u0010\u0004\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0004\u0010\u001a\"\u0004\u0008\u001d\u0010\u001cR\u001e\u0010\u0005\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!R&\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%R \u0010\n\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010\u001f\"\u0004\u0008\'\u0010!R&\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008(\u0010#\"\u0004\u0008)\u0010%R \u0010\u000c\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008*\u0010\u001f\"\u0004\u0008+\u0010!R \u0010\r\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008,\u0010\u001f\"\u0004\u0008-\u0010!R \u0010\u000e\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008.\u0010\u001f\"\u0004\u0008/\u0010!R \u0010\u000f\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00080\u0010\u001f\"\u0004\u00081\u0010!R \u0010\u0010\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00082\u0010\u001f\"\u0004\u00083\u0010!R\u001e\u0010\u0011\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u001a\"\u0004\u00084\u0010\u001cR \u0010\u0012\u001a\u0004\u0018\u00010\u00138\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00085\u00106\"\u0004\u00087\u00108R \u0010\u0014\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00089\u0010\u001f\"\u0004\u0008:\u0010!R \u0010\u0015\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008;\u0010\u001f\"\u0004\u0008<\u0010!R \u0010\u0016\u001a\u0004\u0018\u00010\u00178\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008=\u0010>\"\u0004\u0008?\u0010@R\u0011\u0010A\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008B\u0010\u001f\u00a8\u0006`"
    }
    d2 = {
        "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;",
        "Landroid/os/Parcelable;",
        "isDownClickable",
        "",
        "isLayoutClickable",
        "_id",
        "",
        "attachmentIds",
        "",
        "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttachmentIds;",
        "status",
        "actions",
        "batchSubjectId",
        "topic",
        "note",
        "createdAt",
        "submissionDate",
        "isFree",
        "solutionVideoId",
        "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoId;",
        "solutionVideoType",
        "solutionVideoUrl",
        "solutionVideoDetails",
        "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoDetails;",
        "<init>",
        "(ZZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoId;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoDetails;)V",
        "()Z",
        "setDownClickable",
        "(Z)V",
        "setLayoutClickable",
        "get_id",
        "()Ljava/lang/String;",
        "set_id",
        "(Ljava/lang/String;)V",
        "getAttachmentIds",
        "()Ljava/util/List;",
        "setAttachmentIds",
        "(Ljava/util/List;)V",
        "getStatus",
        "setStatus",
        "getActions",
        "setActions",
        "getBatchSubjectId",
        "setBatchSubjectId",
        "getTopic",
        "setTopic",
        "getNote",
        "setNote",
        "getCreatedAt",
        "setCreatedAt",
        "getSubmissionDate",
        "setSubmissionDate",
        "setFree",
        "getSolutionVideoId",
        "()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoId;",
        "setSolutionVideoId",
        "(Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoId;)V",
        "getSolutionVideoType",
        "setSolutionVideoType",
        "getSolutionVideoUrl",
        "setSolutionVideoUrl",
        "getSolutionVideoDetails",
        "()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoDetails;",
        "setSolutionVideoDetails",
        "(Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoDetails;)V",
        "displayName",
        "getDisplayName",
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
        "copy",
        "describeContents",
        "",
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
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private _id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "_id"
    .end annotation
.end field

.field private actions:Ljava/util/List;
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
        value = "actions"
    .end annotation
.end field

.field private attachmentIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttachmentIds;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "attachmentIds"
    .end annotation
.end field

.field private batchSubjectId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "batchSubjectId"
    .end annotation
.end field

.field private createdAt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "createdAt"
    .end annotation
.end field

.field private isDownClickable:Z
    .annotation runtime Lv741;
        value = "isDownClickable"
    .end annotation
.end field

.field private isFree:Z
    .annotation runtime Lv741;
        value = "isFree"
    .end annotation
.end field

.field private isLayoutClickable:Z
    .annotation runtime Lv741;
        value = "isLayoutClickable"
    .end annotation
.end field

.field private note:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "note"
    .end annotation
.end field

.field private solutionVideoDetails:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoDetails;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "solutionVideoDetails"
    .end annotation
.end field

.field private solutionVideoId:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoId;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "solutionVideoId"
    .end annotation
.end field

.field private solutionVideoType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "solutionVideoType"
    .end annotation
.end field

.field private solutionVideoUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "solutionVideoUrl"
    .end annotation
.end field

.field private status:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "status"
    .end annotation
.end field

.field private submissionDate:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "submissionDate"
    .end annotation
.end field

.field private topic:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "topic"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(ZZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoId;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoDetails;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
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
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoId;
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
    .param p16    # Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttachmentIds;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoId;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoDetails;",
            ")V"
        }
    .end annotation

    const-string v0, "_id"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->isDownClickable:Z

    .line 3
    iput-boolean p2, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->isLayoutClickable:Z

    .line 4
    iput-object p3, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->_id:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->attachmentIds:Ljava/util/List;

    .line 6
    iput-object p5, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->status:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->actions:Ljava/util/List;

    .line 8
    iput-object p7, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->batchSubjectId:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->topic:Ljava/lang/String;

    .line 10
    iput-object p9, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->note:Ljava/lang/String;

    .line 11
    iput-object p10, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->createdAt:Ljava/lang/String;

    .line 12
    iput-object p11, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->submissionDate:Ljava/lang/String;

    .line 13
    iput-boolean p12, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->isFree:Z

    .line 14
    iput-object p13, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->solutionVideoId:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoId;

    .line 15
    iput-object p14, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->solutionVideoType:Ljava/lang/String;

    move-object/from16 p1, p15

    .line 16
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->solutionVideoUrl:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->solutionVideoDetails:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoDetails;

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoId;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoDetails;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 20

    move/from16 v0, p17

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    move v5, v2

    goto :goto_1

    :cond_1
    move/from16 v5, p2

    :goto_1
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_2

    .line 18
    sget-object v1, Ld1x;->a:Ld1x;

    move-object v7, v1

    goto :goto_2

    :cond_2
    move-object/from16 v7, p4

    :goto_2
    and-int/lit8 v1, v0, 0x10

    .line 19
    const-string v2, ""

    if-eqz v1, :cond_3

    move-object v8, v2

    goto :goto_3

    :cond_3
    move-object/from16 v8, p5

    :goto_3
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    .line 20
    sget-object v1, Ld1x;->a:Ld1x;

    move-object v9, v1

    goto :goto_4

    :cond_4
    move-object/from16 v9, p6

    :goto_4
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_5

    move-object v10, v2

    goto :goto_5

    :cond_5
    move-object/from16 v10, p7

    :goto_5
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_6

    move-object v11, v2

    goto :goto_6

    :cond_6
    move-object/from16 v11, p8

    :goto_6
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_7

    move-object v12, v2

    goto :goto_7

    :cond_7
    move-object/from16 v12, p9

    :goto_7
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_8

    move-object v13, v2

    goto :goto_8

    :cond_8
    move-object/from16 v13, p10

    :goto_8
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_9

    move-object v14, v2

    goto :goto_9

    :cond_9
    move-object/from16 v14, p11

    :goto_9
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_a

    const/4 v1, 0x0

    move v15, v1

    goto :goto_a

    :cond_a
    move/from16 v15, p12

    :goto_a
    and-int/lit16 v1, v0, 0x1000

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    move-object/from16 v16, v2

    goto :goto_b

    :cond_b
    move-object/from16 v16, p13

    :goto_b
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_c

    move-object/from16 v17, v2

    goto :goto_c

    :cond_c
    move-object/from16 v17, p14

    :goto_c
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_d

    move-object/from16 v18, v2

    goto :goto_d

    :cond_d
    move-object/from16 v18, p15

    :goto_d
    const v1, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_e

    move-object/from16 v19, v2

    :goto_e
    move-object/from16 v3, p0

    move-object/from16 v6, p3

    goto :goto_f

    :cond_e
    move-object/from16 v19, p16

    goto :goto_e

    .line 21
    :goto_f
    invoke-direct/range {v3 .. v19}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;-><init>(ZZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoId;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoDetails;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;ZZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoId;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoDetails;ILjava/lang/Object;)Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p17

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->isDownClickable:Z

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-boolean v3, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->isLayoutClickable:Z

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->_id:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->attachmentIds:Ljava/util/List;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->status:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->actions:Ljava/util/List;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->batchSubjectId:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->topic:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->note:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->createdAt:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->submissionDate:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-boolean v13, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->isFree:Z

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->solutionVideoId:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoId;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->solutionVideoType:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->solutionVideoUrl:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v1, v1, v16

    if-eqz v1, :cond_f

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->solutionVideoDetails:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoDetails;

    move-object/from16 p17, v1

    :goto_f
    move/from16 p2, p1

    move-object/from16 p1, v0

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

    move/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    goto :goto_10

    :cond_f
    move-object/from16 p17, p16

    goto :goto_f

    :goto_10
    invoke-virtual/range {p1 .. p17}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->copy(ZZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoId;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoDetails;)Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->isDownClickable:Z

    return v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->createdAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->submissionDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->isFree:Z

    return v0
.end method

.method public final component13()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->solutionVideoId:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoId;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->solutionVideoType:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->solutionVideoUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->solutionVideoDetails:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoDetails;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->isLayoutClickable:Z

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->_id:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttachmentIds;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->attachmentIds:Ljava/util/List;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/util/List;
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

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->actions:Ljava/util/List;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->batchSubjectId:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->topic:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->note:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(ZZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoId;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoDetails;)Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;
    .locals 18
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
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
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoId;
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
    .param p16    # Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttachmentIds;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoId;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoDetails;",
            ")",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "_id"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    invoke-direct/range {v1 .. v17}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;-><init>(ZZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoId;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoDetails;)V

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
    instance-of v1, p1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;

    iget-boolean v1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->isDownClickable:Z

    iget-boolean v3, p1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->isDownClickable:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->isLayoutClickable:Z

    iget-boolean v3, p1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->isLayoutClickable:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->attachmentIds:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->attachmentIds:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->status:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->status:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->actions:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->actions:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->batchSubjectId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->batchSubjectId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->topic:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->topic:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->note:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->note:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->createdAt:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->createdAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->submissionDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->submissionDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->isFree:Z

    iget-boolean v3, p1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->isFree:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->solutionVideoId:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoId;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->solutionVideoId:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoId;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->solutionVideoType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->solutionVideoType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->solutionVideoUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->solutionVideoUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->solutionVideoDetails:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoDetails;

    iget-object p1, p1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->solutionVideoDetails:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoDetails;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    return v2

    :cond_11
    return v0
.end method

.method public final getActions()Ljava/util/List;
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
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->actions:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAttachmentIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttachmentIds;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->attachmentIds:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBatchSubjectId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->batchSubjectId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCreatedAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->createdAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDisplayName()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->topic:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, ""

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->topic:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    return-object v0

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->attachmentIds:Ljava/util/List;

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->attachmentIds:Ljava/util/List;

    .line 31
    .line 32
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttachmentIds;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttachmentIds;->getName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    return-object v1

    .line 49
    :cond_2
    return-object v0

    .line 50
    :cond_3
    return-object v1
.end method

.method public final getNote()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->note:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSolutionVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->solutionVideoDetails:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoDetails;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSolutionVideoId()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->solutionVideoId:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoId;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSolutionVideoType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->solutionVideoType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSolutionVideoUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->solutionVideoUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->status:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubmissionDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->submissionDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTopic()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->topic:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_id()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->_id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->isDownClickable:Z

    .line 2
    .line 3
    const/16 v1, 0x4d5

    .line 4
    .line 5
    const/16 v2, 0x4cf

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    const/16 v3, 0x1f

    .line 13
    .line 14
    mul-int/2addr v0, v3

    .line 15
    iget-boolean v4, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->isLayoutClickable:Z

    .line 16
    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    move v4, v2

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move v4, v1

    .line 22
    :goto_1
    add-int/2addr v0, v4

    .line 23
    mul-int/2addr v0, v3

    .line 24
    iget-object v4, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->_id:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0, v3, v4}, Lms00;->a(IILjava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v4, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->attachmentIds:Ljava/util/List;

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    move v4, v5

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    :goto_2
    add-int/2addr v0, v4

    .line 42
    mul-int/2addr v0, v3

    .line 43
    iget-object v4, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->status:Ljava/lang/String;

    .line 44
    .line 45
    if-nez v4, :cond_3

    .line 46
    .line 47
    move v4, v5

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    :goto_3
    add-int/2addr v0, v4

    .line 54
    mul-int/2addr v0, v3

    .line 55
    iget-object v4, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->actions:Ljava/util/List;

    .line 56
    .line 57
    if-nez v4, :cond_4

    .line 58
    .line 59
    move v4, v5

    .line 60
    goto :goto_4

    .line 61
    :cond_4
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    :goto_4
    add-int/2addr v0, v4

    .line 66
    mul-int/2addr v0, v3

    .line 67
    iget-object v4, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->batchSubjectId:Ljava/lang/String;

    .line 68
    .line 69
    if-nez v4, :cond_5

    .line 70
    .line 71
    move v4, v5

    .line 72
    goto :goto_5

    .line 73
    :cond_5
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    :goto_5
    add-int/2addr v0, v4

    .line 78
    mul-int/2addr v0, v3

    .line 79
    iget-object v4, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->topic:Ljava/lang/String;

    .line 80
    .line 81
    if-nez v4, :cond_6

    .line 82
    .line 83
    move v4, v5

    .line 84
    goto :goto_6

    .line 85
    :cond_6
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    :goto_6
    add-int/2addr v0, v4

    .line 90
    mul-int/2addr v0, v3

    .line 91
    iget-object v4, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->note:Ljava/lang/String;

    .line 92
    .line 93
    if-nez v4, :cond_7

    .line 94
    .line 95
    move v4, v5

    .line 96
    goto :goto_7

    .line 97
    :cond_7
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    :goto_7
    add-int/2addr v0, v4

    .line 102
    mul-int/2addr v0, v3

    .line 103
    iget-object v4, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->createdAt:Ljava/lang/String;

    .line 104
    .line 105
    if-nez v4, :cond_8

    .line 106
    .line 107
    move v4, v5

    .line 108
    goto :goto_8

    .line 109
    :cond_8
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    :goto_8
    add-int/2addr v0, v4

    .line 114
    mul-int/2addr v0, v3

    .line 115
    iget-object v4, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->submissionDate:Ljava/lang/String;

    .line 116
    .line 117
    if-nez v4, :cond_9

    .line 118
    .line 119
    move v4, v5

    .line 120
    goto :goto_9

    .line 121
    :cond_9
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    :goto_9
    add-int/2addr v0, v4

    .line 126
    mul-int/2addr v0, v3

    .line 127
    iget-boolean v4, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->isFree:Z

    .line 128
    .line 129
    if-eqz v4, :cond_a

    .line 130
    .line 131
    move v1, v2

    .line 132
    :cond_a
    add-int/2addr v0, v1

    .line 133
    mul-int/2addr v0, v3

    .line 134
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->solutionVideoId:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoId;

    .line 135
    .line 136
    if-nez v1, :cond_b

    .line 137
    .line 138
    move v1, v5

    .line 139
    goto :goto_a

    .line 140
    :cond_b
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoId;->hashCode()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    :goto_a
    add-int/2addr v0, v1

    .line 145
    mul-int/2addr v0, v3

    .line 146
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->solutionVideoType:Ljava/lang/String;

    .line 147
    .line 148
    if-nez v1, :cond_c

    .line 149
    .line 150
    move v1, v5

    .line 151
    goto :goto_b

    .line 152
    :cond_c
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    :goto_b
    add-int/2addr v0, v1

    .line 157
    mul-int/2addr v0, v3

    .line 158
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->solutionVideoUrl:Ljava/lang/String;

    .line 159
    .line 160
    if-nez v1, :cond_d

    .line 161
    .line 162
    move v1, v5

    .line 163
    goto :goto_c

    .line 164
    :cond_d
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    :goto_c
    add-int/2addr v0, v1

    .line 169
    mul-int/2addr v0, v3

    .line 170
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->solutionVideoDetails:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoDetails;

    .line 171
    .line 172
    if-nez v1, :cond_e

    .line 173
    .line 174
    goto :goto_d

    .line 175
    :cond_e
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoDetails;->hashCode()I

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    :goto_d
    add-int/2addr v0, v5

    .line 180
    return v0
.end method

.method public final isDownClickable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->isDownClickable:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isFree()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->isFree:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isLayoutClickable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->isLayoutClickable:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setActions(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->actions:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final setAttachmentIds(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttachmentIds;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->attachmentIds:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final setBatchSubjectId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->batchSubjectId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setCreatedAt(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->createdAt:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setDownClickable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->isDownClickable:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setFree(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->isFree:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setLayoutClickable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->isLayoutClickable:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setNote(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->note:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setSolutionVideoDetails(Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoDetails;)V
    .locals 0
    .param p1    # Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->solutionVideoDetails:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoDetails;

    .line 2
    .line 3
    return-void
.end method

.method public final setSolutionVideoId(Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoId;)V
    .locals 0
    .param p1    # Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoId;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->solutionVideoId:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoId;

    .line 2
    .line 3
    return-void
.end method

.method public final setSolutionVideoType(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->solutionVideoType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setSolutionVideoUrl(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->solutionVideoUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setStatus(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->status:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setSubmissionDate(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->submissionDate:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setTopic(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->topic:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final set_id(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->_id:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final solutionVideoId()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoDetails;
    .locals 20
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->solutionVideoDetails:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoDetails;

    .line 4
    .line 5
    if-nez v1, :cond_2

    .line 6
    .line 7
    new-instance v1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoDetails;

    .line 8
    .line 9
    new-instance v2, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 10
    .line 11
    iget-object v3, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->solutionVideoId:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoId;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoId;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v3, v4

    .line 22
    :goto_0
    iget-object v5, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->solutionVideoId:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoId;

    .line 23
    .line 24
    if-eqz v5, :cond_1

    .line 25
    .line 26
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoId;->getVideoUrl()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    :cond_1
    move-object v12, v4

    .line 31
    const/16 v18, 0x7dfd

    .line 32
    .line 33
    const/16 v19, 0x0

    .line 34
    .line 35
    move-object v4, v3

    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v11, 0x0

    .line 44
    const/4 v13, 0x0

    .line 45
    const/4 v14, 0x0

    .line 46
    const/4 v15, 0x0

    .line 47
    const/16 v16, 0x0

    .line 48
    .line 49
    const/16 v17, 0x0

    .line 50
    .line 51
    invoke-direct/range {v2 .. v19}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 52
    .line 53
    .line 54
    const-string v3, "none"

    .line 55
    .line 56
    invoke-direct {v1, v3, v2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoDetails;-><init>(Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 19
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->isDownClickable:Z

    .line 4
    .line 5
    iget-boolean v2, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->isLayoutClickable:Z

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->_id:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->attachmentIds:Ljava/util/List;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->status:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->actions:Ljava/util/List;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->batchSubjectId:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->topic:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->note:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->createdAt:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->submissionDate:Ljava/lang/String;

    .line 24
    .line 25
    iget-boolean v12, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->isFree:Z

    .line 26
    .line 27
    iget-object v13, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->solutionVideoId:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoId;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->solutionVideoType:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->solutionVideoUrl:Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->solutionVideoDetails:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoDetails;

    .line 36
    .line 37
    const-string v0, ", isLayoutClickable="

    .line 38
    .line 39
    move-object/from16 v17, v15

    .line 40
    .line 41
    const-string v15, ", _id="

    .line 42
    .line 43
    move-object/from16 v18, v14

    .line 44
    .line 45
    const-string v14, "HomeWorkIds(isDownClickable="

    .line 46
    .line 47
    invoke-static {v14, v0, v15, v1, v2}, Lsn50;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v1, ", attachmentIds="

    .line 52
    .line 53
    const-string v2, ", status="

    .line 54
    .line 55
    invoke-static {v3, v1, v2, v0, v4}, Laao1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    const-string v1, ", actions="

    .line 59
    .line 60
    const-string v2, ", batchSubjectId="

    .line 61
    .line 62
    invoke-static {v5, v1, v2, v0, v6}, Laao1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    const-string v1, ", topic="

    .line 66
    .line 67
    const-string v2, ", note="

    .line 68
    .line 69
    invoke-static {v0, v7, v1, v8, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v1, ", createdAt="

    .line 73
    .line 74
    const-string v2, ", submissionDate="

    .line 75
    .line 76
    invoke-static {v0, v9, v1, v10, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v1, ", isFree="

    .line 80
    .line 81
    const-string v2, ", solutionVideoId="

    .line 82
    .line 83
    invoke-static {v11, v1, v2, v0, v12}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v1, ", solutionVideoType="

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    move-object/from16 v1, v18

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v1, ", solutionVideoUrl="

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    move-object/from16 v1, v16

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v1, ", solutionVideoDetails="

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    move-object/from16 v1, v17

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v1, ")"

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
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
    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->isDownClickable:Z

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->isLayoutClickable:Z

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->_id:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->attachmentIds:Ljava/util/List;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    const/4 v2, 0x0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-static {p1, v1, v0}, Lw930;->a(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttachmentIds;

    .line 46
    .line 47
    invoke-virtual {v3, p1, p2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttachmentIds;->writeToParcel(Landroid/os/Parcel;I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->status:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->actions:Ljava/util/List;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->batchSubjectId:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->topic:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->note:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->createdAt:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->submissionDate:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->isFree:Z

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->solutionVideoId:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoId;

    .line 92
    .line 93
    if-nez v0, :cond_2

    .line 94
    .line 95
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, p1, p2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoId;->writeToParcel(Landroid/os/Parcel;I)V

    .line 103
    .line 104
    .line 105
    :goto_2
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->solutionVideoType:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->solutionVideoUrl:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->solutionVideoDetails:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoDetails;

    .line 116
    .line 117
    if-nez v0, :cond_3

    .line 118
    .line 119
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_3
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, p1, p2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoDetails;->writeToParcel(Landroid/os/Parcel;I)V

    .line 127
    .line 128
    .line 129
    return-void
.end method
