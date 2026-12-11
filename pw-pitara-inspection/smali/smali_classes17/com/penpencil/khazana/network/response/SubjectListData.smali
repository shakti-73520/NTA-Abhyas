.class public final Lcom/penpencil/khazana/network/response/SubjectListData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008X\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00bb\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u0005\u0012\u0006\u0010\u000b\u001a\u00020\u0005\u0012\u0006\u0010\u000c\u001a\u00020\u0005\u0012\u0006\u0010\r\u001a\u00020\u0005\u0012\u0006\u0010\u000e\u001a\u00020\u0005\u0012\u0006\u0010\u000f\u001a\u00020\u0005\u0012\u0006\u0010\u0010\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0005\u0012\u0006\u0010\u0014\u001a\u00020\u0003\u0012\u0006\u0010\u0015\u001a\u00020\u0003\u0012\u0006\u0010\u0016\u001a\u00020\u0003\u0012\u0006\u0010\u0017\u001a\u00020\u0003\u0012\u0006\u0010\u0018\u001a\u00020\u0005\u0012\u0006\u0010\u0019\u001a\u00020\u0007\u0012\u0006\u0010\u001a\u001a\u00020\u0005\u0012\u0006\u0010\u001b\u001a\u00020\u0005\u0012\u0006\u0010\u001c\u001a\u00020\u0005\u0012\u0006\u0010\u001d\u001a\u00020\u001e\u0012\u0006\u0010\u001f\u001a\u00020\u001e\u0012\u0006\u0010 \u001a\u00020\u0003\u0012\u0008\u0010!\u001a\u0004\u0018\u00010\"\u0012\u0006\u0010#\u001a\u00020\u0003\u0012\u0008\u0010$\u001a\u0004\u0018\u00010%\u0012\u0008\u0010&\u001a\u0004\u0018\u00010\'\u0012\u0008\u0008\u0002\u0010(\u001a\u00020)\u0012\u0008\u0008\u0002\u0010*\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010+\u001a\u00020\u0007\u0012\u0006\u0010,\u001a\u00020\u0007\u0012\u0010\u0008\u0002\u0010-\u001a\n\u0012\u0004\u0012\u00020/\u0018\u00010.\u00a2\u0006\u0004\u00080\u00101J\t\u0010_\u001a\u00020\u0003H\u00c6\u0003J\t\u0010`\u001a\u00020\u0005H\u00c6\u0003J\t\u0010a\u001a\u00020\u0007H\u00c6\u0003J\t\u0010b\u001a\u00020\tH\u00c6\u0003J\t\u0010c\u001a\u00020\u0005H\u00c6\u0003J\t\u0010d\u001a\u00020\u0005H\u00c6\u0003J\t\u0010e\u001a\u00020\u0005H\u00c6\u0003J\t\u0010f\u001a\u00020\u0005H\u00c6\u0003J\t\u0010g\u001a\u00020\u0005H\u00c6\u0003J\t\u0010h\u001a\u00020\u0005H\u00c6\u0003J\t\u0010i\u001a\u00020\u0003H\u00c6\u0003J\t\u0010j\u001a\u00020\u0007H\u00c6\u0003J\t\u0010k\u001a\u00020\u0007H\u00c6\u0003J\t\u0010l\u001a\u00020\u0005H\u00c6\u0003J\t\u0010m\u001a\u00020\u0003H\u00c6\u0003J\t\u0010n\u001a\u00020\u0003H\u00c6\u0003J\t\u0010o\u001a\u00020\u0003H\u00c6\u0003J\t\u0010p\u001a\u00020\u0003H\u00c6\u0003J\t\u0010q\u001a\u00020\u0005H\u00c6\u0003J\t\u0010r\u001a\u00020\u0007H\u00c6\u0003J\t\u0010s\u001a\u00020\u0005H\u00c6\u0003J\t\u0010t\u001a\u00020\u0005H\u00c6\u0003J\t\u0010u\u001a\u00020\u0005H\u00c6\u0003J\t\u0010v\u001a\u00020\u001eH\u00c6\u0003J\t\u0010w\u001a\u00020\u001eH\u00c6\u0003J\t\u0010x\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010y\u001a\u0004\u0018\u00010\"H\u00c6\u0003J\t\u0010z\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010{\u001a\u0004\u0018\u00010%H\u00c6\u0003J\u000b\u0010|\u001a\u0004\u0018\u00010\'H\u00c6\u0003J\t\u0010}\u001a\u00020)H\u00c6\u0003J\t\u0010~\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u007f\u001a\u00020\u0007H\u00c6\u0003J\n\u0010\u0080\u0001\u001a\u00020\u0007H\u00c6\u0003J\u0012\u0010\u0081\u0001\u001a\n\u0012\u0004\u0012\u00020/\u0018\u00010.H\u00c6\u0003J\u00f6\u0002\u0010\u0082\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00052\u0008\u0008\u0002\u0010\r\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001e2\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u001e2\u0008\u0008\u0002\u0010 \u001a\u00020\u00032\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\"2\u0008\u0008\u0002\u0010#\u001a\u00020\u00032\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010%2\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\'2\u0008\u0008\u0002\u0010(\u001a\u00020)2\u0008\u0008\u0002\u0010*\u001a\u00020\u00072\u0008\u0008\u0002\u0010+\u001a\u00020\u00072\u0008\u0008\u0002\u0010,\u001a\u00020\u00072\u0010\u0008\u0002\u0010-\u001a\n\u0012\u0004\u0012\u00020/\u0018\u00010.H\u00c6\u0001J\u0016\u0010\u0083\u0001\u001a\u00020\u00072\t\u0010\u0084\u0001\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\u000b\u0010\u0085\u0001\u001a\u00020\u0005H\u00d6\u0081\u0004J\u000b\u0010\u0086\u0001\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u00103R\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00084\u00105R\u0016\u0010\u0006\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u00106R\u0016\u0010\u0008\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00087\u00108R\u0016\u0010\n\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00089\u00105R\u0016\u0010\u000b\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008:\u00105R\u0016\u0010\u000c\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008;\u00105R\u0016\u0010\r\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008<\u00105R\u0016\u0010\u000e\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008=\u00105R\u0016\u0010\u000f\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008>\u00105R\u0016\u0010\u0010\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008?\u00103R\u0016\u0010\u0011\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u00106R\u0016\u0010\u0012\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008@\u00106R\u0016\u0010\u0013\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008A\u00105R\u0016\u0010\u0014\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008B\u00103R\u0016\u0010\u0015\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008C\u00103R\u0016\u0010\u0016\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008D\u00103R\u0016\u0010\u0017\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008E\u00103R\u0016\u0010\u0018\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008F\u00105R\u0016\u0010\u0019\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u00106R\u0016\u0010\u001a\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008G\u00105R\u0016\u0010\u001b\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008H\u00105R\u0016\u0010\u001c\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008I\u00105R\u0016\u0010\u001d\u001a\u00020\u001e8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008J\u0010KR\u0016\u0010\u001f\u001a\u00020\u001e8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008L\u0010KR\u0016\u0010 \u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008M\u00103R\u0018\u0010!\u001a\u0004\u0018\u00010\"8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008N\u0010OR\u0016\u0010#\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008P\u00103R\u0018\u0010$\u001a\u0004\u0018\u00010%8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008Q\u0010RR\u0018\u0010&\u001a\u0004\u0018\u00010\'8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008S\u0010TR\u0016\u0010(\u001a\u00020)8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008U\u0010VR\u0016\u0010*\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u00106R\u0016\u0010+\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u00106R\u001e\u0010,\u001a\u00020\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008,\u00106\"\u0004\u0008W\u0010XR\u001e\u0010-\u001a\n\u0012\u0004\u0012\u00020/\u0018\u00010.8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008Y\u0010ZR\u0017\u0010[\u001a\u0008\u0012\u0004\u0012\u00020/0.8F\u00a2\u0006\u0006\u001a\u0004\u0008\\\u0010ZR\u0011\u0010]\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008^\u00103\u00a8\u0006\u0087\u0001"
    }
    d2 = {
        "Lcom/penpencil/khazana/network/response/SubjectListData;",
        "",
        "_id",
        "",
        "displayOrder",
        "",
        "isSpecial",
        "",
        "price",
        "",
        "totalChapters",
        "totalTopics",
        "totalConcepts",
        "totalFlashCards",
        "totalLectures",
        "totalExercises",
        "status",
        "isCommentDisabled",
        "restrictContent",
        "restrictionCount",
        "programId",
        "name",
        "createdAt",
        "updatedAt",
        "__v",
        "isPurchased",
        "totalConcept",
        "totalLecture",
        "totalExercise",
        "subject",
        "Lcom/penpencil/khazana/network/response/SubjectData;",
        "chapter",
        "description",
        "previewVideo",
        "Lcom/penpencil/khazana/network/response/VideoDetails;",
        "previewVideoType",
        "image",
        "Lcom/penpencil/khazana/network/response/Image;",
        "fileId",
        "Lcom/penpencil/khazana/network/response/FileId;",
        "watchTime",
        "",
        "isBookmarked",
        "isBatchDoubtEnabled",
        "isFilterSelected",
        "_tags",
        "",
        "Lcom/penpencil/khazana/network/response/Tag;",
        "<init>",
        "(Ljava/lang/String;IZFIIIIIILjava/lang/String;ZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIIILcom/penpencil/khazana/network/response/SubjectData;Lcom/penpencil/khazana/network/response/SubjectData;Ljava/lang/String;Lcom/penpencil/khazana/network/response/VideoDetails;Ljava/lang/String;Lcom/penpencil/khazana/network/response/Image;Lcom/penpencil/khazana/network/response/FileId;DZZZLjava/util/List;)V",
        "get_id",
        "()Ljava/lang/String;",
        "getDisplayOrder",
        "()I",
        "()Z",
        "getPrice",
        "()F",
        "getTotalChapters",
        "getTotalTopics",
        "getTotalConcepts",
        "getTotalFlashCards",
        "getTotalLectures",
        "getTotalExercises",
        "getStatus",
        "getRestrictContent",
        "getRestrictionCount",
        "getProgramId",
        "getName",
        "getCreatedAt",
        "getUpdatedAt",
        "get__v",
        "getTotalConcept",
        "getTotalLecture",
        "getTotalExercise",
        "getSubject",
        "()Lcom/penpencil/khazana/network/response/SubjectData;",
        "getChapter",
        "getDescription",
        "getPreviewVideo",
        "()Lcom/penpencil/khazana/network/response/VideoDetails;",
        "getPreviewVideoType",
        "getImage",
        "()Lcom/penpencil/khazana/network/response/Image;",
        "getFileId",
        "()Lcom/penpencil/khazana/network/response/FileId;",
        "getWatchTime",
        "()D",
        "setFilterSelected",
        "(Z)V",
        "get_tags",
        "()Ljava/util/List;",
        "tags",
        "getTags",
        "tagId",
        "getTagId",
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
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "khazana_pwProdRelease"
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
.field private final __v:I
    .annotation runtime Lv741;
        value = "__v"
    .end annotation
.end field

.field private final _id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "_id"
    .end annotation
.end field

.field private final _tags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/khazana/network/response/Tag;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "tags"
    .end annotation
.end field

.field private final chapter:Lcom/penpencil/khazana/network/response/SubjectData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "chapter"
    .end annotation
.end field

.field private final createdAt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "createdAt"
    .end annotation
.end field

.field private final description:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "description"
    .end annotation
.end field

.field private final displayOrder:I
    .annotation runtime Lv741;
        value = "displayOrder"
    .end annotation
.end field

.field private final fileId:Lcom/penpencil/khazana/network/response/FileId;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "fileId"
    .end annotation
.end field

.field private final image:Lcom/penpencil/khazana/network/response/Image;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "imageId"
    .end annotation
.end field

.field private final isBatchDoubtEnabled:Z
    .annotation runtime Lv741;
        value = "isBatchDoubtEnabled"
    .end annotation
.end field

.field private final isBookmarked:Z
    .annotation runtime Lv741;
        value = "isBookmarked"
    .end annotation
.end field

.field private final isCommentDisabled:Z
    .annotation runtime Lv741;
        value = "isCommentDisabled"
    .end annotation
.end field

.field private isFilterSelected:Z
    .annotation runtime Lv741;
        value = "isFilterSelected"
    .end annotation
.end field

.field private final isPurchased:Z
    .annotation runtime Lv741;
        value = "isPurchased"
    .end annotation
.end field

.field private final isSpecial:Z
    .annotation runtime Lv741;
        value = "isSpecial"
    .end annotation
.end field

.field private final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "name"
    .end annotation
.end field

.field private final previewVideo:Lcom/penpencil/khazana/network/response/VideoDetails;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "previewVideo"
    .end annotation
.end field

.field private final previewVideoType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "previewVideoType"
    .end annotation
.end field

.field private final price:F
    .annotation runtime Lv741;
        value = "price"
    .end annotation
.end field

.field private final programId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "programId"
    .end annotation
.end field

.field private final restrictContent:Z
    .annotation runtime Lv741;
        value = "restrictContent"
    .end annotation
.end field

.field private final restrictionCount:I
    .annotation runtime Lv741;
        value = "restrictionCount"
    .end annotation
.end field

.field private final status:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "status"
    .end annotation
.end field

.field private final subject:Lcom/penpencil/khazana/network/response/SubjectData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "subject"
    .end annotation
.end field

.field private final totalChapters:I
    .annotation runtime Lv741;
        value = "totalChapters"
    .end annotation
.end field

.field private final totalConcept:I
    .annotation runtime Lv741;
        value = "totalConcept"
    .end annotation
.end field

.field private final totalConcepts:I
    .annotation runtime Lv741;
        value = "totalConcepts"
    .end annotation
.end field

.field private final totalExercise:I
    .annotation runtime Lv741;
        value = "totalExercise"
    .end annotation
.end field

.field private final totalExercises:I
    .annotation runtime Lv741;
        value = "totalExercises"
    .end annotation
.end field

.field private final totalFlashCards:I
    .annotation runtime Lv741;
        value = "totalFlashCards"
    .end annotation
.end field

.field private final totalLecture:I
    .annotation runtime Lv741;
        value = "totalLecture"
    .end annotation
.end field

.field private final totalLectures:I
    .annotation runtime Lv741;
        value = "totalLectures"
    .end annotation
.end field

.field private final totalTopics:I
    .annotation runtime Lv741;
        value = "totalTopics"
    .end annotation
.end field

.field private final updatedAt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "updatedAt"
    .end annotation
.end field

.field private final watchTime:D
    .annotation runtime Lv741;
        value = "watchTime"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;IZFIIIIIILjava/lang/String;ZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIIILcom/penpencil/khazana/network/response/SubjectData;Lcom/penpencil/khazana/network/response/SubjectData;Ljava/lang/String;Lcom/penpencil/khazana/network/response/VideoDetails;Ljava/lang/String;Lcom/penpencil/khazana/network/response/Image;Lcom/penpencil/khazana/network/response/FileId;DZZZLjava/util/List;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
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
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Lcom/penpencil/khazana/network/response/SubjectData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Lcom/penpencil/khazana/network/response/SubjectData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p26    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p27    # Lcom/penpencil/khazana/network/response/VideoDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p28    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p29    # Lcom/penpencil/khazana/network/response/Image;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p30    # Lcom/penpencil/khazana/network/response/FileId;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p36    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IZFIIIIII",
            "Ljava/lang/String;",
            "ZZI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZIII",
            "Lcom/penpencil/khazana/network/response/SubjectData;",
            "Lcom/penpencil/khazana/network/response/SubjectData;",
            "Ljava/lang/String;",
            "Lcom/penpencil/khazana/network/response/VideoDetails;",
            "Ljava/lang/String;",
            "Lcom/penpencil/khazana/network/response/Image;",
            "Lcom/penpencil/khazana/network/response/FileId;",
            "DZZZ",
            "Ljava/util/List<",
            "Lcom/penpencil/khazana/network/response/Tag;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p11

    move-object/from16 v1, p15

    move-object/from16 v2, p16

    move-object/from16 v3, p17

    move-object/from16 v4, p18

    move-object/from16 v5, p24

    move-object/from16 v6, p25

    move-object/from16 v7, p26

    move-object/from16 v8, p28

    const-string v9, "_id"

    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "status"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "programId"

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "name"

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "createdAt"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "updatedAt"

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "subject"

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "chapter"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "description"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "previewVideoType"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->_id:Ljava/lang/String;

    .line 3
    iput p2, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->displayOrder:I

    .line 4
    iput-boolean p3, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->isSpecial:Z

    .line 5
    iput p4, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->price:F

    .line 6
    iput p5, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->totalChapters:I

    move/from16 p1, p6

    .line 7
    iput p1, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->totalTopics:I

    move/from16 p1, p7

    .line 8
    iput p1, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->totalConcepts:I

    move/from16 p1, p8

    .line 9
    iput p1, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->totalFlashCards:I

    move/from16 p1, p9

    .line 10
    iput p1, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->totalLectures:I

    move/from16 p1, p10

    .line 11
    iput p1, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->totalExercises:I

    .line 12
    iput-object v0, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->status:Ljava/lang/String;

    move/from16 p1, p12

    .line 13
    iput-boolean p1, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->isCommentDisabled:Z

    move/from16 p1, p13

    .line 14
    iput-boolean p1, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->restrictContent:Z

    move/from16 p1, p14

    .line 15
    iput p1, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->restrictionCount:I

    .line 16
    iput-object v1, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->programId:Ljava/lang/String;

    .line 17
    iput-object v2, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->name:Ljava/lang/String;

    .line 18
    iput-object v3, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->createdAt:Ljava/lang/String;

    .line 19
    iput-object v4, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->updatedAt:Ljava/lang/String;

    move/from16 p1, p19

    .line 20
    iput p1, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->__v:I

    move/from16 p1, p20

    .line 21
    iput-boolean p1, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->isPurchased:Z

    move/from16 p1, p21

    .line 22
    iput p1, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->totalConcept:I

    move/from16 p1, p22

    .line 23
    iput p1, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->totalLecture:I

    move/from16 p1, p23

    .line 24
    iput p1, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->totalExercise:I

    .line 25
    iput-object v5, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->subject:Lcom/penpencil/khazana/network/response/SubjectData;

    .line 26
    iput-object v6, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->chapter:Lcom/penpencil/khazana/network/response/SubjectData;

    .line 27
    iput-object v7, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->description:Ljava/lang/String;

    move-object/from16 p1, p27

    .line 28
    iput-object p1, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->previewVideo:Lcom/penpencil/khazana/network/response/VideoDetails;

    .line 29
    iput-object v8, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->previewVideoType:Ljava/lang/String;

    move-object/from16 p1, p29

    .line 30
    iput-object p1, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->image:Lcom/penpencil/khazana/network/response/Image;

    move-object/from16 p1, p30

    .line 31
    iput-object p1, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->fileId:Lcom/penpencil/khazana/network/response/FileId;

    move-wide/from16 p1, p31

    .line 32
    iput-wide p1, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->watchTime:D

    move/from16 p1, p33

    .line 33
    iput-boolean p1, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->isBookmarked:Z

    move/from16 p1, p34

    .line 34
    iput-boolean p1, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->isBatchDoubtEnabled:Z

    move/from16 p1, p35

    .line 35
    iput-boolean p1, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->isFilterSelected:Z

    move-object/from16 p1, p36

    .line 36
    iput-object p1, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->_tags:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IZFIIIIIILjava/lang/String;ZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIIILcom/penpencil/khazana/network/response/SubjectData;Lcom/penpencil/khazana/network/response/SubjectData;Ljava/lang/String;Lcom/penpencil/khazana/network/response/VideoDetails;Ljava/lang/String;Lcom/penpencil/khazana/network/response/Image;Lcom/penpencil/khazana/network/response/FileId;DZZZLjava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 40

    move/from16 v0, p37

    and-int/lit16 v1, v0, 0x800

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v15, v2

    goto :goto_0

    :cond_0
    move/from16 v15, p12

    :goto_0
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_1

    move/from16 v16, v2

    goto :goto_1

    :cond_1
    move/from16 v16, p13

    :goto_1
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_2

    move/from16 v17, v2

    goto :goto_2

    :cond_2
    move/from16 v17, p14

    :goto_2
    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v1, v0

    if-eqz v1, :cond_3

    const-wide/16 v3, 0x0

    move-wide/from16 v34, v3

    goto :goto_3

    :cond_3
    move-wide/from16 v34, p31

    :goto_3
    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_4

    move/from16 v36, v2

    goto :goto_4

    :cond_4
    move/from16 v36, p33

    :goto_4
    and-int/lit8 v0, p38, 0x1

    if-eqz v0, :cond_5

    move/from16 v37, v2

    goto :goto_5

    :cond_5
    move/from16 v37, p34

    :goto_5
    and-int/lit8 v0, p38, 0x4

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    move-object/from16 v39, v0

    :goto_6
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move/from16 v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    move/from16 v11, p8

    move/from16 v12, p9

    move/from16 v13, p10

    move-object/from16 v14, p11

    move-object/from16 v18, p15

    move-object/from16 v19, p16

    move-object/from16 v20, p17

    move-object/from16 v21, p18

    move/from16 v22, p19

    move/from16 v23, p20

    move/from16 v24, p21

    move/from16 v25, p22

    move/from16 v26, p23

    move-object/from16 v27, p24

    move-object/from16 v28, p25

    move-object/from16 v29, p26

    move-object/from16 v30, p27

    move-object/from16 v31, p28

    move-object/from16 v32, p29

    move-object/from16 v33, p30

    move/from16 v38, p35

    goto :goto_7

    :cond_6
    move-object/from16 v39, p36

    goto :goto_6

    .line 37
    :goto_7
    invoke-direct/range {v3 .. v39}, Lcom/penpencil/khazana/network/response/SubjectListData;-><init>(Ljava/lang/String;IZFIIIIIILjava/lang/String;ZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIIILcom/penpencil/khazana/network/response/SubjectData;Lcom/penpencil/khazana/network/response/SubjectData;Ljava/lang/String;Lcom/penpencil/khazana/network/response/VideoDetails;Ljava/lang/String;Lcom/penpencil/khazana/network/response/Image;Lcom/penpencil/khazana/network/response/FileId;DZZZLjava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/khazana/network/response/SubjectListData;Ljava/lang/String;IZFIIIIIILjava/lang/String;ZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIIILcom/penpencil/khazana/network/response/SubjectData;Lcom/penpencil/khazana/network/response/SubjectData;Ljava/lang/String;Lcom/penpencil/khazana/network/response/VideoDetails;Ljava/lang/String;Lcom/penpencil/khazana/network/response/Image;Lcom/penpencil/khazana/network/response/FileId;DZZZLjava/util/List;IILjava/lang/Object;)Lcom/penpencil/khazana/network/response/SubjectListData;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p37

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/penpencil/khazana/network/response/SubjectListData;->_id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget v3, v0, Lcom/penpencil/khazana/network/response/SubjectListData;->displayOrder:I

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-boolean v4, v0, Lcom/penpencil/khazana/network/response/SubjectListData;->isSpecial:Z

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lcom/penpencil/khazana/network/response/SubjectListData;->price:F

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget v6, v0, Lcom/penpencil/khazana/network/response/SubjectListData;->totalChapters:I

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget v7, v0, Lcom/penpencil/khazana/network/response/SubjectListData;->totalTopics:I

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget v8, v0, Lcom/penpencil/khazana/network/response/SubjectListData;->totalConcepts:I

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget v9, v0, Lcom/penpencil/khazana/network/response/SubjectListData;->totalFlashCards:I

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget v10, v0, Lcom/penpencil/khazana/network/response/SubjectListData;->totalLectures:I

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget v11, v0, Lcom/penpencil/khazana/network/response/SubjectListData;->totalExercises:I

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/penpencil/khazana/network/response/SubjectListData;->status:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-boolean v13, v0, Lcom/penpencil/khazana/network/response/SubjectListData;->isCommentDisabled:Z

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-boolean v14, v0, Lcom/penpencil/khazana/network/response/SubjectListData;->restrictContent:Z

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget v15, v0, Lcom/penpencil/khazana/network/response/SubjectListData;->restrictionCount:I

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/penpencil/khazana/network/response/SubjectListData;->programId:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/penpencil/khazana/network/response/SubjectListData;->name:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p37, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/penpencil/khazana/network/response/SubjectListData;->createdAt:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p37, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/penpencil/khazana/network/response/SubjectListData;->updatedAt:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p37, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget v1, v0, Lcom/penpencil/khazana/network/response/SubjectListData;->__v:I

    goto :goto_12

    :cond_12
    move/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p37, v16

    move/from16 p5, v1

    if-eqz v16, :cond_13

    iget-boolean v1, v0, Lcom/penpencil/khazana/network/response/SubjectListData;->isPurchased:Z

    goto :goto_13

    :cond_13
    move/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p37, v16

    move/from16 p6, v1

    if-eqz v16, :cond_14

    iget v1, v0, Lcom/penpencil/khazana/network/response/SubjectListData;->totalConcept:I

    goto :goto_14

    :cond_14
    move/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p37, v16

    move/from16 p7, v1

    if-eqz v16, :cond_15

    iget v1, v0, Lcom/penpencil/khazana/network/response/SubjectListData;->totalLecture:I

    goto :goto_15

    :cond_15
    move/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p37, v16

    move/from16 p8, v1

    if-eqz v16, :cond_16

    iget v1, v0, Lcom/penpencil/khazana/network/response/SubjectListData;->totalExercise:I

    goto :goto_16

    :cond_16
    move/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p37, v16

    move/from16 p9, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lcom/penpencil/khazana/network/response/SubjectListData;->subject:Lcom/penpencil/khazana/network/response/SubjectData;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p37, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_18

    iget-object v1, v0, Lcom/penpencil/khazana/network/response/SubjectListData;->chapter:Lcom/penpencil/khazana/network/response/SubjectData;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p25

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p37, v16

    move-object/from16 p11, v1

    if-eqz v16, :cond_19

    iget-object v1, v0, Lcom/penpencil/khazana/network/response/SubjectListData;->description:Ljava/lang/String;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p26

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p37, v16

    move-object/from16 p12, v1

    if-eqz v16, :cond_1a

    iget-object v1, v0, Lcom/penpencil/khazana/network/response/SubjectListData;->previewVideo:Lcom/penpencil/khazana/network/response/VideoDetails;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p27

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p37, v16

    move-object/from16 p13, v1

    if-eqz v16, :cond_1b

    iget-object v1, v0, Lcom/penpencil/khazana/network/response/SubjectListData;->previewVideoType:Ljava/lang/String;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p28

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, p37, v16

    move-object/from16 p14, v1

    if-eqz v16, :cond_1c

    iget-object v1, v0, Lcom/penpencil/khazana/network/response/SubjectListData;->image:Lcom/penpencil/khazana/network/response/Image;

    goto :goto_1c

    :cond_1c
    move-object/from16 v1, p29

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v16, p37, v16

    move-object/from16 p15, v1

    if-eqz v16, :cond_1d

    iget-object v1, v0, Lcom/penpencil/khazana/network/response/SubjectListData;->fileId:Lcom/penpencil/khazana/network/response/FileId;

    goto :goto_1d

    :cond_1d
    move-object/from16 v1, p30

    :goto_1d
    const/high16 v16, 0x40000000    # 2.0f

    and-int v16, p37, v16

    move-object/from16 p16, v1

    move-object/from16 p39, v2

    if-eqz v16, :cond_1e

    iget-wide v1, v0, Lcom/penpencil/khazana/network/response/SubjectListData;->watchTime:D

    goto :goto_1e

    :cond_1e
    move-wide/from16 v1, p31

    :goto_1e
    const/high16 v16, -0x80000000

    and-int v16, p37, v16

    move-wide/from16 p17, v1

    if-eqz v16, :cond_1f

    iget-boolean v1, v0, Lcom/penpencil/khazana/network/response/SubjectListData;->isBookmarked:Z

    goto :goto_1f

    :cond_1f
    move/from16 v1, p33

    :goto_1f
    and-int/lit8 v2, p38, 0x1

    if-eqz v2, :cond_20

    iget-boolean v2, v0, Lcom/penpencil/khazana/network/response/SubjectListData;->isBatchDoubtEnabled:Z

    goto :goto_20

    :cond_20
    move/from16 v2, p34

    :goto_20
    and-int/lit8 v16, p38, 0x2

    move/from16 p19, v1

    if-eqz v16, :cond_21

    iget-boolean v1, v0, Lcom/penpencil/khazana/network/response/SubjectListData;->isFilterSelected:Z

    goto :goto_21

    :cond_21
    move/from16 v1, p35

    :goto_21
    and-int/lit8 v16, p38, 0x4

    if-eqz v16, :cond_22

    move/from16 p20, v1

    iget-object v1, v0, Lcom/penpencil/khazana/network/response/SubjectListData;->_tags:Ljava/util/List;

    move/from16 p36, p20

    move-object/from16 p37, v1

    move/from16 p21, p6

    move/from16 p22, p7

    move/from16 p23, p8

    move/from16 p24, p9

    move-object/from16 p25, p10

    move-object/from16 p26, p11

    move-object/from16 p27, p12

    move-object/from16 p28, p13

    move-object/from16 p29, p14

    move-object/from16 p30, p15

    move-object/from16 p31, p16

    move-wide/from16 p32, p17

    move/from16 p34, p19

    move-object/from16 p16, p39

    move/from16 p35, v2

    move/from16 p6, v6

    move/from16 p7, v7

    move/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v10

    move/from16 p11, v11

    move-object/from16 p12, v12

    move/from16 p13, v13

    move/from16 p14, v14

    move/from16 p15, v15

    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move/from16 p20, p5

    move/from16 p3, v3

    move/from16 p4, v4

    move/from16 p5, v5

    :goto_22
    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_23

    :cond_22
    move-object/from16 p37, p36

    move/from16 p36, v1

    move/from16 p20, p5

    move/from16 p21, p6

    move/from16 p22, p7

    move/from16 p23, p8

    move/from16 p24, p9

    move-object/from16 p25, p10

    move-object/from16 p26, p11

    move-object/from16 p27, p12

    move-object/from16 p28, p13

    move-object/from16 p29, p14

    move-object/from16 p30, p15

    move-object/from16 p31, p16

    move-wide/from16 p32, p17

    move/from16 p34, p19

    move-object/from16 p16, p39

    move/from16 p35, v2

    move/from16 p5, v5

    move/from16 p6, v6

    move/from16 p7, v7

    move/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v10

    move/from16 p11, v11

    move-object/from16 p12, v12

    move/from16 p13, v13

    move/from16 p14, v14

    move/from16 p15, v15

    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move/from16 p3, v3

    move/from16 p4, v4

    goto :goto_22

    :goto_23
    invoke-virtual/range {p1 .. p37}, Lcom/penpencil/khazana/network/response/SubjectListData;->copy(Ljava/lang/String;IZFIIIIIILjava/lang/String;ZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIIILcom/penpencil/khazana/network/response/SubjectData;Lcom/penpencil/khazana/network/response/SubjectData;Ljava/lang/String;Lcom/penpencil/khazana/network/response/VideoDetails;Ljava/lang/String;Lcom/penpencil/khazana/network/response/Image;Lcom/penpencil/khazana/network/response/FileId;DZZZLjava/util/List;)Lcom/penpencil/khazana/network/response/SubjectListData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->_id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()I
    .locals 1

    iget v0, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->totalExercises:I

    return v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->isCommentDisabled:Z

    return v0
.end method

.method public final component13()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->restrictContent:Z

    return v0
.end method

.method public final component14()I
    .locals 1

    iget v0, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->restrictionCount:I

    return v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->programId:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->createdAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->updatedAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component19()I
    .locals 1

    iget v0, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->__v:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->displayOrder:I

    return v0
.end method

.method public final component20()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->isPurchased:Z

    return v0
.end method

.method public final component21()I
    .locals 1

    iget v0, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->totalConcept:I

    return v0
.end method

.method public final component22()I
    .locals 1

    iget v0, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->totalLecture:I

    return v0
.end method

.method public final component23()I
    .locals 1

    iget v0, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->totalExercise:I

    return v0
.end method

.method public final component24()Lcom/penpencil/khazana/network/response/SubjectData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->subject:Lcom/penpencil/khazana/network/response/SubjectData;

    return-object v0
.end method

.method public final component25()Lcom/penpencil/khazana/network/response/SubjectData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->chapter:Lcom/penpencil/khazana/network/response/SubjectData;

    return-object v0
.end method

.method public final component26()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final component27()Lcom/penpencil/khazana/network/response/VideoDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->previewVideo:Lcom/penpencil/khazana/network/response/VideoDetails;

    return-object v0
.end method

.method public final component28()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->previewVideoType:Ljava/lang/String;

    return-object v0
.end method

.method public final component29()Lcom/penpencil/khazana/network/response/Image;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->image:Lcom/penpencil/khazana/network/response/Image;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->isSpecial:Z

    return v0
.end method

.method public final component30()Lcom/penpencil/khazana/network/response/FileId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->fileId:Lcom/penpencil/khazana/network/response/FileId;

    return-object v0
.end method

.method public final component31()D
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->watchTime:D

    return-wide v0
.end method

.method public final component32()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->isBookmarked:Z

    return v0
.end method

.method public final component33()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->isBatchDoubtEnabled:Z

    return v0
.end method

.method public final component34()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->isFilterSelected:Z

    return v0
.end method

.method public final component35()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/khazana/network/response/Tag;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->_tags:Ljava/util/List;

    return-object v0
.end method

.method public final component4()F
    .locals 1

    iget v0, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->price:F

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->totalChapters:I

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->totalTopics:I

    return v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->totalConcepts:I

    return v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->totalFlashCards:I

    return v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->totalLectures:I

    return v0
.end method

.method public final copy(Ljava/lang/String;IZFIIIIIILjava/lang/String;ZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIIILcom/penpencil/khazana/network/response/SubjectData;Lcom/penpencil/khazana/network/response/SubjectData;Ljava/lang/String;Lcom/penpencil/khazana/network/response/VideoDetails;Ljava/lang/String;Lcom/penpencil/khazana/network/response/Image;Lcom/penpencil/khazana/network/response/FileId;DZZZLjava/util/List;)Lcom/penpencil/khazana/network/response/SubjectListData;
    .locals 38
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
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
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Lcom/penpencil/khazana/network/response/SubjectData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Lcom/penpencil/khazana/network/response/SubjectData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p26    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p27    # Lcom/penpencil/khazana/network/response/VideoDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p28    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p29    # Lcom/penpencil/khazana/network/response/Image;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p30    # Lcom/penpencil/khazana/network/response/FileId;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p36    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IZFIIIIII",
            "Ljava/lang/String;",
            "ZZI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZIII",
            "Lcom/penpencil/khazana/network/response/SubjectData;",
            "Lcom/penpencil/khazana/network/response/SubjectData;",
            "Ljava/lang/String;",
            "Lcom/penpencil/khazana/network/response/VideoDetails;",
            "Ljava/lang/String;",
            "Lcom/penpencil/khazana/network/response/Image;",
            "Lcom/penpencil/khazana/network/response/FileId;",
            "DZZZ",
            "Ljava/util/List<",
            "Lcom/penpencil/khazana/network/response/Tag;",
            ">;)",
            "Lcom/penpencil/khazana/network/response/SubjectListData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "_id"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "programId"

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    move-object/from16 v3, p16

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "createdAt"

    move-object/from16 v4, p17

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "updatedAt"

    move-object/from16 v5, p18

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subject"

    move-object/from16 v6, p24

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chapter"

    move-object/from16 v7, p25

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "description"

    move-object/from16 v8, p26

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewVideoType"

    move-object/from16 v9, p28

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/khazana/network/response/SubjectListData;

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v20, p19

    move/from16 v21, p20

    move/from16 v22, p21

    move/from16 v23, p22

    move/from16 v24, p23

    move-object/from16 v28, p27

    move-object/from16 v30, p29

    move-object/from16 v31, p30

    move-wide/from16 v32, p31

    move/from16 v34, p33

    move/from16 v35, p34

    move/from16 v36, p35

    move-object/from16 v37, p36

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v25, v6

    move-object/from16 v26, v7

    move-object/from16 v27, v8

    move-object/from16 v29, v9

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-direct/range {v1 .. v37}, Lcom/penpencil/khazana/network/response/SubjectListData;-><init>(Ljava/lang/String;IZFIIIIIILjava/lang/String;ZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIIILcom/penpencil/khazana/network/response/SubjectData;Lcom/penpencil/khazana/network/response/SubjectData;Ljava/lang/String;Lcom/penpencil/khazana/network/response/VideoDetails;Ljava/lang/String;Lcom/penpencil/khazana/network/response/Image;Lcom/penpencil/khazana/network/response/FileId;DZZZLjava/util/List;)V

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
    instance-of v1, p1, Lcom/penpencil/khazana/network/response/SubjectListData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/khazana/network/response/SubjectListData;

    iget-object v1, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/SubjectListData;->_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->displayOrder:I

    iget v3, p1, Lcom/penpencil/khazana/network/response/SubjectListData;->displayOrder:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->isSpecial:Z

    iget-boolean v3, p1, Lcom/penpencil/khazana/network/response/SubjectListData;->isSpecial:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->price:F

    iget v3, p1, Lcom/penpencil/khazana/network/response/SubjectListData;->price:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->totalChapters:I

    iget v3, p1, Lcom/penpencil/khazana/network/response/SubjectListData;->totalChapters:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->totalTopics:I

    iget v3, p1, Lcom/penpencil/khazana/network/response/SubjectListData;->totalTopics:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->totalConcepts:I

    iget v3, p1, Lcom/penpencil/khazana/network/response/SubjectListData;->totalConcepts:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->totalFlashCards:I

    iget v3, p1, Lcom/penpencil/khazana/network/response/SubjectListData;->totalFlashCards:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->totalLectures:I

    iget v3, p1, Lcom/penpencil/khazana/network/response/SubjectListData;->totalLectures:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->totalExercises:I

    iget v3, p1, Lcom/penpencil/khazana/network/response/SubjectListData;->totalExercises:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->status:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/SubjectListData;->status:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->isCommentDisabled:Z

    iget-boolean v3, p1, Lcom/penpencil/khazana/network/response/SubjectListData;->isCommentDisabled:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->restrictContent:Z

    iget-boolean v3, p1, Lcom/penpencil/khazana/network/response/SubjectListData;->restrictContent:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->restrictionCount:I

    iget v3, p1, Lcom/penpencil/khazana/network/response/SubjectListData;->restrictionCount:I

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->programId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/SubjectListData;->programId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/SubjectListData;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->createdAt:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/SubjectListData;->createdAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->updatedAt:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/SubjectListData;->updatedAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->__v:I

    iget v3, p1, Lcom/penpencil/khazana/network/response/SubjectListData;->__v:I

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-boolean v1, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->isPurchased:Z

    iget-boolean v3, p1, Lcom/penpencil/khazana/network/response/SubjectListData;->isPurchased:Z

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget v1, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->totalConcept:I

    iget v3, p1, Lcom/penpencil/khazana/network/response/SubjectListData;->totalConcept:I

    if-eq v1, v3, :cond_16

    return v2

    :cond_16
    iget v1, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->totalLecture:I

    iget v3, p1, Lcom/penpencil/khazana/network/response/SubjectListData;->totalLecture:I

    if-eq v1, v3, :cond_17

    return v2

    :cond_17
    iget v1, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->totalExercise:I

    iget v3, p1, Lcom/penpencil/khazana/network/response/SubjectListData;->totalExercise:I

    if-eq v1, v3, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->subject:Lcom/penpencil/khazana/network/response/SubjectData;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/SubjectListData;->subject:Lcom/penpencil/khazana/network/response/SubjectData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->chapter:Lcom/penpencil/khazana/network/response/SubjectData;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/SubjectListData;->chapter:Lcom/penpencil/khazana/network/response/SubjectData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->description:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/SubjectListData;->description:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->previewVideo:Lcom/penpencil/khazana/network/response/VideoDetails;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/SubjectListData;->previewVideo:Lcom/penpencil/khazana/network/response/VideoDetails;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->previewVideoType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/SubjectListData;->previewVideoType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->image:Lcom/penpencil/khazana/network/response/Image;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/SubjectListData;->image:Lcom/penpencil/khazana/network/response/Image;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->fileId:Lcom/penpencil/khazana/network/response/FileId;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/SubjectListData;->fileId:Lcom/penpencil/khazana/network/response/FileId;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    iget-wide v3, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->watchTime:D

    iget-wide v5, p1, Lcom/penpencil/khazana/network/response/SubjectListData;->watchTime:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_20

    return v2

    :cond_20
    iget-boolean v1, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->isBookmarked:Z

    iget-boolean v3, p1, Lcom/penpencil/khazana/network/response/SubjectListData;->isBookmarked:Z

    if-eq v1, v3, :cond_21

    return v2

    :cond_21
    iget-boolean v1, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->isBatchDoubtEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/khazana/network/response/SubjectListData;->isBatchDoubtEnabled:Z

    if-eq v1, v3, :cond_22

    return v2

    :cond_22
    iget-boolean v1, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->isFilterSelected:Z

    iget-boolean v3, p1, Lcom/penpencil/khazana/network/response/SubjectListData;->isFilterSelected:Z

    if-eq v1, v3, :cond_23

    return v2

    :cond_23
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->_tags:Ljava/util/List;

    iget-object p1, p1, Lcom/penpencil/khazana/network/response/SubjectListData;->_tags:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_24

    return v2

    :cond_24
    return v0
.end method

.method public final getChapter()Lcom/penpencil/khazana/network/response/SubjectData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->chapter:Lcom/penpencil/khazana/network/response/SubjectData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCreatedAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->createdAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDisplayOrder()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->displayOrder:I

    .line 2
    .line 3
    return v0
.end method

.method public final getFileId()Lcom/penpencil/khazana/network/response/FileId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->fileId:Lcom/penpencil/khazana/network/response/FileId;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getImage()Lcom/penpencil/khazana/network/response/Image;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->image:Lcom/penpencil/khazana/network/response/Image;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPreviewVideo()Lcom/penpencil/khazana/network/response/VideoDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->previewVideo:Lcom/penpencil/khazana/network/response/VideoDetails;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPreviewVideoType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->previewVideoType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPrice()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->price:F

    .line 2
    .line 3
    return v0
.end method

.method public final getProgramId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->programId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRestrictContent()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->restrictContent:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getRestrictionCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->restrictionCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->status:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubject()Lcom/penpencil/khazana/network/response/SubjectData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->subject:Lcom/penpencil/khazana/network/response/SubjectData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTagId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->_tags:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/penpencil/khazana/network/response/Tag;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/penpencil/khazana/network/response/Tag;->get_id()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-object v0

    .line 21
    :cond_1
    :goto_0
    sget-object v0, Lzx81;->a:Lzx81;

    .line 22
    .line 23
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public final getTags()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/khazana/network/response/Tag;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->_tags:Ljava/util/List;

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

.method public final getTotalChapters()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->totalChapters:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTotalConcept()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->totalConcept:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTotalConcepts()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->totalConcepts:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTotalExercise()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->totalExercise:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTotalExercises()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->totalExercises:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTotalFlashCards()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->totalFlashCards:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTotalLecture()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->totalLecture:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTotalLectures()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->totalLectures:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTotalTopics()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->totalTopics:I

    .line 2
    .line 3
    return v0
.end method

.method public final getUpdatedAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->updatedAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWatchTime()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->watchTime:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final get__v()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->__v:I

    .line 2
    .line 3
    return v0
.end method

.method public final get_id()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->_id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_tags()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/khazana/network/response/Tag;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->_tags:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->_id:Ljava/lang/String;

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
    iget v2, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->displayOrder:I

    .line 11
    .line 12
    add-int/2addr v0, v2

    .line 13
    mul-int/2addr v0, v1

    .line 14
    iget-boolean v2, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->isSpecial:Z

    .line 15
    .line 16
    const/16 v3, 0x4d5

    .line 17
    .line 18
    const/16 v4, 0x4cf

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v3

    .line 25
    :goto_0
    add-int/2addr v0, v2

    .line 26
    mul-int/2addr v0, v1

    .line 27
    iget v2, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->price:F

    .line 28
    .line 29
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget v2, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->totalChapters:I

    .line 34
    .line 35
    add-int/2addr v0, v2

    .line 36
    mul-int/2addr v0, v1

    .line 37
    iget v2, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->totalTopics:I

    .line 38
    .line 39
    add-int/2addr v0, v2

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget v2, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->totalConcepts:I

    .line 42
    .line 43
    add-int/2addr v0, v2

    .line 44
    mul-int/2addr v0, v1

    .line 45
    iget v2, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->totalFlashCards:I

    .line 46
    .line 47
    add-int/2addr v0, v2

    .line 48
    mul-int/2addr v0, v1

    .line 49
    iget v2, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->totalLectures:I

    .line 50
    .line 51
    add-int/2addr v0, v2

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget v2, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->totalExercises:I

    .line 54
    .line 55
    add-int/2addr v0, v2

    .line 56
    mul-int/2addr v0, v1

    .line 57
    iget-object v2, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->status:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iget-boolean v2, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->isCommentDisabled:Z

    .line 64
    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    move v2, v4

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move v2, v3

    .line 70
    :goto_1
    add-int/2addr v0, v2

    .line 71
    mul-int/2addr v0, v1

    .line 72
    iget-boolean v2, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->restrictContent:Z

    .line 73
    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    move v2, v4

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    move v2, v3

    .line 79
    :goto_2
    add-int/2addr v0, v2

    .line 80
    mul-int/2addr v0, v1

    .line 81
    iget v2, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->restrictionCount:I

    .line 82
    .line 83
    add-int/2addr v0, v2

    .line 84
    mul-int/2addr v0, v1

    .line 85
    iget-object v2, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->programId:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iget-object v2, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->name:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iget-object v2, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->createdAt:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iget-object v2, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->updatedAt:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iget v2, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->__v:I

    .line 110
    .line 111
    add-int/2addr v0, v2

    .line 112
    mul-int/2addr v0, v1

    .line 113
    iget-boolean v2, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->isPurchased:Z

    .line 114
    .line 115
    if-eqz v2, :cond_3

    .line 116
    .line 117
    move v2, v4

    .line 118
    goto :goto_3

    .line 119
    :cond_3
    move v2, v3

    .line 120
    :goto_3
    add-int/2addr v0, v2

    .line 121
    mul-int/2addr v0, v1

    .line 122
    iget v2, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->totalConcept:I

    .line 123
    .line 124
    add-int/2addr v0, v2

    .line 125
    mul-int/2addr v0, v1

    .line 126
    iget v2, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->totalLecture:I

    .line 127
    .line 128
    add-int/2addr v0, v2

    .line 129
    mul-int/2addr v0, v1

    .line 130
    iget v2, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->totalExercise:I

    .line 131
    .line 132
    add-int/2addr v0, v2

    .line 133
    mul-int/2addr v0, v1

    .line 134
    iget-object v2, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->subject:Lcom/penpencil/khazana/network/response/SubjectData;

    .line 135
    .line 136
    invoke-virtual {v2}, Lcom/penpencil/khazana/network/response/SubjectData;->hashCode()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    add-int/2addr v2, v0

    .line 141
    mul-int/2addr v2, v1

    .line 142
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->chapter:Lcom/penpencil/khazana/network/response/SubjectData;

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/penpencil/khazana/network/response/SubjectData;->hashCode()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    add-int/2addr v0, v2

    .line 149
    mul-int/2addr v0, v1

    .line 150
    iget-object v2, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->description:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    iget-object v2, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->previewVideo:Lcom/penpencil/khazana/network/response/VideoDetails;

    .line 157
    .line 158
    const/4 v5, 0x0

    .line 159
    if-nez v2, :cond_4

    .line 160
    .line 161
    move v2, v5

    .line 162
    goto :goto_4

    .line 163
    :cond_4
    invoke-virtual {v2}, Lcom/penpencil/khazana/network/response/VideoDetails;->hashCode()I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    :goto_4
    add-int/2addr v0, v2

    .line 168
    mul-int/2addr v0, v1

    .line 169
    iget-object v2, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->previewVideoType:Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    iget-object v2, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->image:Lcom/penpencil/khazana/network/response/Image;

    .line 176
    .line 177
    if-nez v2, :cond_5

    .line 178
    .line 179
    move v2, v5

    .line 180
    goto :goto_5

    .line 181
    :cond_5
    invoke-virtual {v2}, Lcom/penpencil/khazana/network/response/Image;->hashCode()I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    :goto_5
    add-int/2addr v0, v2

    .line 186
    mul-int/2addr v0, v1

    .line 187
    iget-object v2, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->fileId:Lcom/penpencil/khazana/network/response/FileId;

    .line 188
    .line 189
    if-nez v2, :cond_6

    .line 190
    .line 191
    move v2, v5

    .line 192
    goto :goto_6

    .line 193
    :cond_6
    invoke-virtual {v2}, Lcom/penpencil/khazana/network/response/FileId;->hashCode()I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    :goto_6
    add-int/2addr v0, v2

    .line 198
    mul-int/2addr v0, v1

    .line 199
    iget-wide v6, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->watchTime:D

    .line 200
    .line 201
    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 202
    .line 203
    .line 204
    move-result-wide v6

    .line 205
    const/16 v2, 0x20

    .line 206
    .line 207
    ushr-long v8, v6, v2

    .line 208
    .line 209
    xor-long/2addr v6, v8

    .line 210
    long-to-int v2, v6

    .line 211
    add-int/2addr v0, v2

    .line 212
    mul-int/2addr v0, v1

    .line 213
    iget-boolean v2, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->isBookmarked:Z

    .line 214
    .line 215
    if-eqz v2, :cond_7

    .line 216
    .line 217
    move v2, v4

    .line 218
    goto :goto_7

    .line 219
    :cond_7
    move v2, v3

    .line 220
    :goto_7
    add-int/2addr v0, v2

    .line 221
    mul-int/2addr v0, v1

    .line 222
    iget-boolean v2, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->isBatchDoubtEnabled:Z

    .line 223
    .line 224
    if-eqz v2, :cond_8

    .line 225
    .line 226
    move v2, v4

    .line 227
    goto :goto_8

    .line 228
    :cond_8
    move v2, v3

    .line 229
    :goto_8
    add-int/2addr v0, v2

    .line 230
    mul-int/2addr v0, v1

    .line 231
    iget-boolean v2, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->isFilterSelected:Z

    .line 232
    .line 233
    if-eqz v2, :cond_9

    .line 234
    .line 235
    move v3, v4

    .line 236
    :cond_9
    add-int/2addr v0, v3

    .line 237
    mul-int/2addr v0, v1

    .line 238
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->_tags:Ljava/util/List;

    .line 239
    .line 240
    if-nez v1, :cond_a

    .line 241
    .line 242
    goto :goto_9

    .line 243
    :cond_a
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    :goto_9
    add-int/2addr v0, v5

    .line 248
    return v0
.end method

.method public final isBatchDoubtEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->isBatchDoubtEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isBookmarked()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->isBookmarked:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isCommentDisabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->isCommentDisabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isFilterSelected()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->isFilterSelected:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPurchased()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->isPurchased:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isSpecial()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->isSpecial:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setFilterSelected(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/khazana/network/response/SubjectListData;->isFilterSelected:Z

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 39
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/khazana/network/response/SubjectListData;->_id:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, v0, Lcom/penpencil/khazana/network/response/SubjectListData;->displayOrder:I

    .line 6
    .line 7
    iget-boolean v3, v0, Lcom/penpencil/khazana/network/response/SubjectListData;->isSpecial:Z

    .line 8
    .line 9
    iget v4, v0, Lcom/penpencil/khazana/network/response/SubjectListData;->price:F

    .line 10
    .line 11
    iget v5, v0, Lcom/penpencil/khazana/network/response/SubjectListData;->totalChapters:I

    .line 12
    .line 13
    iget v6, v0, Lcom/penpencil/khazana/network/response/SubjectListData;->totalTopics:I

    .line 14
    .line 15
    iget v7, v0, Lcom/penpencil/khazana/network/response/SubjectListData;->totalConcepts:I

    .line 16
    .line 17
    iget v8, v0, Lcom/penpencil/khazana/network/response/SubjectListData;->totalFlashCards:I

    .line 18
    .line 19
    iget v9, v0, Lcom/penpencil/khazana/network/response/SubjectListData;->totalLectures:I

    .line 20
    .line 21
    iget v10, v0, Lcom/penpencil/khazana/network/response/SubjectListData;->totalExercises:I

    .line 22
    .line 23
    iget-object v11, v0, Lcom/penpencil/khazana/network/response/SubjectListData;->status:Ljava/lang/String;

    .line 24
    .line 25
    iget-boolean v12, v0, Lcom/penpencil/khazana/network/response/SubjectListData;->isCommentDisabled:Z

    .line 26
    .line 27
    iget-boolean v13, v0, Lcom/penpencil/khazana/network/response/SubjectListData;->restrictContent:Z

    .line 28
    .line 29
    iget v14, v0, Lcom/penpencil/khazana/network/response/SubjectListData;->restrictionCount:I

    .line 30
    .line 31
    iget-object v15, v0, Lcom/penpencil/khazana/network/response/SubjectListData;->programId:Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/penpencil/khazana/network/response/SubjectListData;->name:Ljava/lang/String;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/penpencil/khazana/network/response/SubjectListData;->createdAt:Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/penpencil/khazana/network/response/SubjectListData;->updatedAt:Ljava/lang/String;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget v15, v0, Lcom/penpencil/khazana/network/response/SubjectListData;->__v:I

    .line 48
    .line 49
    move/from16 v20, v15

    .line 50
    .line 51
    iget-boolean v15, v0, Lcom/penpencil/khazana/network/response/SubjectListData;->isPurchased:Z

    .line 52
    .line 53
    move/from16 v21, v15

    .line 54
    .line 55
    iget v15, v0, Lcom/penpencil/khazana/network/response/SubjectListData;->totalConcept:I

    .line 56
    .line 57
    move/from16 v22, v15

    .line 58
    .line 59
    iget v15, v0, Lcom/penpencil/khazana/network/response/SubjectListData;->totalLecture:I

    .line 60
    .line 61
    move/from16 v23, v15

    .line 62
    .line 63
    iget v15, v0, Lcom/penpencil/khazana/network/response/SubjectListData;->totalExercise:I

    .line 64
    .line 65
    move/from16 v24, v15

    .line 66
    .line 67
    iget-object v15, v0, Lcom/penpencil/khazana/network/response/SubjectListData;->subject:Lcom/penpencil/khazana/network/response/SubjectData;

    .line 68
    .line 69
    move-object/from16 v25, v15

    .line 70
    .line 71
    iget-object v15, v0, Lcom/penpencil/khazana/network/response/SubjectListData;->chapter:Lcom/penpencil/khazana/network/response/SubjectData;

    .line 72
    .line 73
    move-object/from16 v26, v15

    .line 74
    .line 75
    iget-object v15, v0, Lcom/penpencil/khazana/network/response/SubjectListData;->description:Ljava/lang/String;

    .line 76
    .line 77
    move-object/from16 v27, v15

    .line 78
    .line 79
    iget-object v15, v0, Lcom/penpencil/khazana/network/response/SubjectListData;->previewVideo:Lcom/penpencil/khazana/network/response/VideoDetails;

    .line 80
    .line 81
    move-object/from16 v28, v15

    .line 82
    .line 83
    iget-object v15, v0, Lcom/penpencil/khazana/network/response/SubjectListData;->previewVideoType:Ljava/lang/String;

    .line 84
    .line 85
    move-object/from16 v29, v15

    .line 86
    .line 87
    iget-object v15, v0, Lcom/penpencil/khazana/network/response/SubjectListData;->image:Lcom/penpencil/khazana/network/response/Image;

    .line 88
    .line 89
    move-object/from16 v30, v15

    .line 90
    .line 91
    iget-object v15, v0, Lcom/penpencil/khazana/network/response/SubjectListData;->fileId:Lcom/penpencil/khazana/network/response/FileId;

    .line 92
    .line 93
    move/from16 v31, v13

    .line 94
    .line 95
    move/from16 v32, v14

    .line 96
    .line 97
    iget-wide v13, v0, Lcom/penpencil/khazana/network/response/SubjectListData;->watchTime:D

    .line 98
    .line 99
    move-wide/from16 v33, v13

    .line 100
    .line 101
    iget-boolean v13, v0, Lcom/penpencil/khazana/network/response/SubjectListData;->isBookmarked:Z

    .line 102
    .line 103
    iget-boolean v14, v0, Lcom/penpencil/khazana/network/response/SubjectListData;->isBatchDoubtEnabled:Z

    .line 104
    .line 105
    move/from16 v35, v14

    .line 106
    .line 107
    iget-boolean v14, v0, Lcom/penpencil/khazana/network/response/SubjectListData;->isFilterSelected:Z

    .line 108
    .line 109
    move/from16 v36, v14

    .line 110
    .line 111
    iget-object v14, v0, Lcom/penpencil/khazana/network/response/SubjectListData;->_tags:Ljava/util/List;

    .line 112
    .line 113
    const-string v0, ", displayOrder="

    .line 114
    .line 115
    move-object/from16 v37, v14

    .line 116
    .line 117
    const-string v14, ", isSpecial="

    .line 118
    .line 119
    move/from16 v38, v13

    .line 120
    .line 121
    const-string v13, "SubjectListData(_id="

    .line 122
    .line 123
    invoke-static {v2, v13, v1, v0, v14}, Lg8d;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const-string v1, ", price="

    .line 128
    .line 129
    const-string v2, ", totalChapters="

    .line 130
    .line 131
    invoke-static {v4, v1, v2, v0, v3}, Lvcz0;->a(FLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 132
    .line 133
    .line 134
    const-string v1, ", totalTopics="

    .line 135
    .line 136
    const-string v2, ", totalConcepts="

    .line 137
    .line 138
    invoke-static {v5, v6, v1, v2, v0}, Lg4g1;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 139
    .line 140
    .line 141
    const-string v1, ", totalFlashCards="

    .line 142
    .line 143
    const-string v2, ", totalLectures="

    .line 144
    .line 145
    invoke-static {v7, v8, v1, v2, v0}, Lg4g1;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 146
    .line 147
    .line 148
    const-string v1, ", totalExercises="

    .line 149
    .line 150
    const-string v2, ", status="

    .line 151
    .line 152
    invoke-static {v9, v10, v1, v2, v0}, Lg4g1;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 153
    .line 154
    .line 155
    const-string v1, ", isCommentDisabled="

    .line 156
    .line 157
    const-string v2, ", restrictContent="

    .line 158
    .line 159
    invoke-static {v11, v1, v2, v0, v12}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 160
    .line 161
    .line 162
    const-string v1, ", restrictionCount="

    .line 163
    .line 164
    const-string v2, ", programId="

    .line 165
    .line 166
    move/from16 v3, v31

    .line 167
    .line 168
    move/from16 v4, v32

    .line 169
    .line 170
    invoke-static {v4, v1, v2, v0, v3}, Licd0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 171
    .line 172
    .line 173
    const-string v1, ", name="

    .line 174
    .line 175
    const-string v2, ", createdAt="

    .line 176
    .line 177
    move-object/from16 v3, v16

    .line 178
    .line 179
    move-object/from16 v4, v17

    .line 180
    .line 181
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const-string v1, ", updatedAt="

    .line 185
    .line 186
    const-string v2, ", __v="

    .line 187
    .line 188
    move-object/from16 v3, v18

    .line 189
    .line 190
    move-object/from16 v4, v19

    .line 191
    .line 192
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    const-string v1, ", isPurchased="

    .line 196
    .line 197
    const-string v2, ", totalConcept="

    .line 198
    .line 199
    move/from16 v3, v20

    .line 200
    .line 201
    move/from16 v4, v21

    .line 202
    .line 203
    invoke-static {v3, v1, v2, v0, v4}, Lexr0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 204
    .line 205
    .line 206
    const-string v1, ", totalLecture="

    .line 207
    .line 208
    const-string v2, ", totalExercise="

    .line 209
    .line 210
    move/from16 v3, v22

    .line 211
    .line 212
    move/from16 v4, v23

    .line 213
    .line 214
    invoke-static {v3, v4, v1, v2, v0}, Lg4g1;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 215
    .line 216
    .line 217
    move/from16 v1, v24

    .line 218
    .line 219
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string v1, ", subject="

    .line 223
    .line 224
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    move-object/from16 v1, v25

    .line 228
    .line 229
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string v1, ", chapter="

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    move-object/from16 v1, v26

    .line 238
    .line 239
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string v1, ", description="

    .line 243
    .line 244
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    move-object/from16 v1, v27

    .line 248
    .line 249
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string v1, ", previewVideo="

    .line 253
    .line 254
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    move-object/from16 v1, v28

    .line 258
    .line 259
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string v1, ", previewVideoType="

    .line 263
    .line 264
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    move-object/from16 v1, v29

    .line 268
    .line 269
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    const-string v1, ", image="

    .line 273
    .line 274
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    move-object/from16 v1, v30

    .line 278
    .line 279
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string v1, ", fileId="

    .line 283
    .line 284
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    const-string v1, ", watchTime="

    .line 291
    .line 292
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    move-wide/from16 v1, v33

    .line 296
    .line 297
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    const-string v1, ", isBookmarked="

    .line 301
    .line 302
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    move/from16 v1, v38

    .line 306
    .line 307
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    const-string v1, ", isBatchDoubtEnabled="

    .line 311
    .line 312
    const-string v2, ", isFilterSelected="

    .line 313
    .line 314
    move/from16 v3, v35

    .line 315
    .line 316
    move/from16 v4, v36

    .line 317
    .line 318
    invoke-static {v1, v2, v0, v3, v4}, Lrma;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 319
    .line 320
    .line 321
    const-string v1, ", _tags="

    .line 322
    .line 323
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    move-object/from16 v1, v37

    .line 327
    .line 328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    const-string v1, ")"

    .line 332
    .line 333
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    return-object v0
.end method
