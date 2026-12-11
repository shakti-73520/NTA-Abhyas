.class public final Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008A\n\u0002\u0010\t\n\u0002\u0008\u000e\n\u0002\u0010\u0002\n\u0002\u0008\u001d\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00f5\u0001\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0012\u001a\u00020\u0013\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0013\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0013\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0018\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u001c\u0012\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u001e\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0016\u0010n\u001a\u00020o2\u0006\u0010_\u001a\u00020`2\u0006\u0010h\u001a\u00020`J\u000e\u0010p\u001a\u00020o2\u0006\u0010[\u001a\u00020\u0013J\u0016\u0010q\u001a\u00020o2\u0006\u0010_\u001a\u00020`2\u0006\u0010h\u001a\u00020`J\u000e\u0010r\u001a\u00020o2\u0006\u0010[\u001a\u00020\u0013J\u000b\u0010s\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010t\u001a\u00020\u0003H\u00c6\u0003J\t\u0010u\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010v\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010w\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u000b\u0010x\u001a\u0004\u0018\u00010\nH\u00c6\u0003J\u0010\u0010y\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0002\u00100J\u000b\u0010z\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010{\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010|\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010}\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010~\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u007f\u001a\u00020\u0013H\u00c6\u0003J\u0011\u0010\u0080\u0001\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003\u00a2\u0006\u0002\u0010BJ\u0011\u0010\u0081\u0001\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003\u00a2\u0006\u0002\u0010BJ\u0011\u0010\u0082\u0001\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003\u00a2\u0006\u0002\u0010BJ\u0011\u0010\u0083\u0001\u001a\u0004\u0018\u00010\u0018H\u00c6\u0003\u00a2\u0006\u0002\u0010KJ\u000c\u0010\u0084\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u0085\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u0086\u0001\u001a\u0004\u0018\u00010\u001cH\u00c6\u0003J\u000c\u0010\u0087\u0001\u001a\u0004\u0018\u00010\u001eH\u00c6\u0003J\u0086\u0002\u0010\u0088\u0001\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00132\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00132\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00132\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00132\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00182\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u001c2\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u001eH\u00c6\u0001\u00a2\u0006\u0003\u0010\u0089\u0001J\u0007\u0010\u008a\u0001\u001a\u00020\u0013J\u0017\u0010\u008b\u0001\u001a\u00020\u000c2\n\u0010\u008c\u0001\u001a\u0005\u0018\u00010\u008d\u0001H\u00d6\u0083\u0004J\u000b\u0010\u008e\u0001\u001a\u00020\u0013H\u00d6\u0081\u0004J\u000b\u0010\u008f\u0001\u001a\u00020\u0003H\u00d6\u0081\u0004J\u001a\u0010\u0090\u0001\u001a\u00020o2\u0008\u0010\u0091\u0001\u001a\u00030\u0092\u00012\u0007\u0010\u0093\u0001\u001a\u00020\u0013R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"R\u001e\u0010\u0004\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010\"\"\u0004\u0008$\u0010%R\u001e\u0010\u0005\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010\"\"\u0004\u0008\'\u0010%R \u0010\u0006\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008(\u0010\"\"\u0004\u0008)\u0010%R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010+R \u0010\t\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008,\u0010-\"\u0004\u0008.\u0010/R\"\u0010\u000b\u001a\u0004\u0018\u00010\u000c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u00103\u001a\u0004\u0008\u000b\u00100\"\u0004\u00081\u00102R\u0018\u0010\r\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00084\u0010\"R \u0010\u000e\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00085\u0010\"\"\u0004\u00086\u0010%R \u0010\u000f\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00087\u0010\"\"\u0004\u00088\u0010%R \u0010\u0010\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00089\u0010\"\"\u0004\u0008:\u0010%R \u0010\u0011\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008;\u0010\"\"\u0004\u0008<\u0010%R\u001e\u0010\u0012\u001a\u00020\u00138\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008=\u0010>\"\u0004\u0008?\u0010@R\"\u0010\u0014\u001a\u0004\u0018\u00010\u00138\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u0010E\u001a\u0004\u0008A\u0010B\"\u0004\u0008C\u0010DR\"\u0010\u0015\u001a\u0004\u0018\u00010\u00138\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u0010E\u001a\u0004\u0008F\u0010B\"\u0004\u0008G\u0010DR\"\u0010\u0016\u001a\u0004\u0018\u00010\u00138\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u0010E\u001a\u0004\u0008H\u0010B\"\u0004\u0008I\u0010DR\"\u0010\u0017\u001a\u0004\u0018\u00010\u00188\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u0010N\u001a\u0004\u0008J\u0010K\"\u0004\u0008L\u0010MR \u0010\u0019\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008O\u0010\"\"\u0004\u0008P\u0010%R \u0010\u001a\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008Q\u0010\"\"\u0004\u0008R\u0010%R \u0010\u001b\u001a\u0004\u0018\u00010\u001c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008S\u0010T\"\u0004\u0008U\u0010VR\u001c\u0010\u001d\u001a\u0004\u0018\u00010\u001eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008W\u0010X\"\u0004\u0008Y\u0010ZR\u001a\u0010[\u001a\u00020\u0013X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008[\u0010>\"\u0004\u0008\\\u0010@R\u001a\u0010]\u001a\u00020\u0013X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008]\u0010>\"\u0004\u0008^\u0010@R\u001a\u0010_\u001a\u00020`X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008a\u0010b\"\u0004\u0008c\u0010dR\u001a\u0010e\u001a\u00020`X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008f\u0010b\"\u0004\u0008g\u0010dR\u001a\u0010h\u001a\u00020`X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008i\u0010b\"\u0004\u0008j\u0010dR\u001a\u0010k\u001a\u00020`X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008l\u0010b\"\u0004\u0008m\u0010d\u00a8\u0006\u0094\u0001"
    }
    d2 = {
        "Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;",
        "Landroid/os/Parcelable;",
        "abc",
        "",
        "id",
        "type",
        "typeId",
        "audioId",
        "Lcom/penpencil/uxcc/network/response/doubt/AudioUrl;",
        "imageId",
        "Lcom/penpencil/player/network/response/Image;",
        "isPinned",
        "",
        "videoType",
        "videoUrl",
        "status",
        "displayOrder",
        "text",
        "childCommentCount",
        "",
        "upVoteCount",
        "rated",
        "downVoteCount",
        "satisfactoryRate",
        "",
        "createdAt",
        "updatedAt",
        "createdBy",
        "Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;",
        "likeStatus",
        "Lcom/penpencil/uxcc/network/response/doubt/LIKESTATUS;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxcc/network/response/doubt/AudioUrl;Lcom/penpencil/player/network/response/Image;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;Lcom/penpencil/uxcc/network/response/doubt/LIKESTATUS;)V",
        "getAbc",
        "()Ljava/lang/String;",
        "getId",
        "setId",
        "(Ljava/lang/String;)V",
        "getType",
        "setType",
        "getTypeId",
        "setTypeId",
        "getAudioId",
        "()Lcom/penpencil/uxcc/network/response/doubt/AudioUrl;",
        "getImageId",
        "()Lcom/penpencil/player/network/response/Image;",
        "setImageId",
        "(Lcom/penpencil/player/network/response/Image;)V",
        "()Ljava/lang/Boolean;",
        "setPinned",
        "(Ljava/lang/Boolean;)V",
        "Ljava/lang/Boolean;",
        "getVideoType",
        "getVideoUrl",
        "setVideoUrl",
        "getStatus",
        "setStatus",
        "getDisplayOrder",
        "setDisplayOrder",
        "getText",
        "setText",
        "getChildCommentCount",
        "()I",
        "setChildCommentCount",
        "(I)V",
        "getUpVoteCount",
        "()Ljava/lang/Integer;",
        "setUpVoteCount",
        "(Ljava/lang/Integer;)V",
        "Ljava/lang/Integer;",
        "getRated",
        "setRated",
        "getDownVoteCount",
        "setDownVoteCount",
        "getSatisfactoryRate",
        "()Ljava/lang/Float;",
        "setSatisfactoryRate",
        "(Ljava/lang/Float;)V",
        "Ljava/lang/Float;",
        "getCreatedAt",
        "setCreatedAt",
        "getUpdatedAt",
        "setUpdatedAt",
        "getCreatedBy",
        "()Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;",
        "setCreatedBy",
        "(Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;)V",
        "getLikeStatus",
        "()Lcom/penpencil/uxcc/network/response/doubt/LIKESTATUS;",
        "setLikeStatus",
        "(Lcom/penpencil/uxcc/network/response/doubt/LIKESTATUS;)V",
        "isAudioStatus",
        "setAudioStatus",
        "isAudioStatusNested",
        "setAudioStatusNested",
        "audioDuration",
        "",
        "getAudioDuration",
        "()J",
        "setAudioDuration",
        "(J)V",
        "audioDurationNested",
        "getAudioDurationNested",
        "setAudioDurationNested",
        "audioCurrentPlayback",
        "getAudioCurrentPlayback",
        "setAudioCurrentPlayback",
        "audioCurrentPlaybackNested",
        "getAudioCurrentPlaybackNested",
        "setAudioCurrentPlaybackNested",
        "setIsAudioDuration",
        "",
        "setIsAudioStatus",
        "setIsAudioDurationNested",
        "setIsAudioStatusNested",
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
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxcc/network/response/doubt/AudioUrl;Lcom/penpencil/player/network/response/Image;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;Lcom/penpencil/uxcc/network/response/doubt/LIKESTATUS;)Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;",
        "describeContents",
        "equals",
        "other",
        "",
        "hashCode",
        "toString",
        "writeToParcel",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
        "uxcc_pwProdRelease"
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
.field public static final $stable:I

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final abc:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "abc"
    .end annotation
.end field

.field private audioCurrentPlayback:J

.field private audioCurrentPlaybackNested:J

.field private audioDuration:J

.field private audioDurationNested:J

.field private final audioId:Lcom/penpencil/uxcc/network/response/doubt/AudioUrl;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "audioId"
    .end annotation
.end field

.field private childCommentCount:I
    .annotation runtime Lv741;
        value = "childCommentCount"
    .end annotation
.end field

.field private createdAt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "createdAt"
    .end annotation
.end field

.field private createdBy:Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "createdBy"
    .end annotation
.end field

.field private displayOrder:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "displayOrder"
    .end annotation
.end field

.field private downVoteCount:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "downVoteCount"
    .end annotation
.end field

.field private id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "_id"
    .end annotation
.end field

.field private imageId:Lcom/penpencil/player/network/response/Image;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "imageId"
    .end annotation
.end field

.field private isAudioStatus:I

.field private isAudioStatusNested:I

.field private isPinned:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "isPinned"
    .end annotation
.end field

.field private likeStatus:Lcom/penpencil/uxcc/network/response/doubt/LIKESTATUS;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private rated:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "rated"
    .end annotation
.end field

.field private satisfactoryRate:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "satisfactoryRate"
    .end annotation
.end field

.field private status:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "status"
    .end annotation
.end field

.field private text:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "text"
    .end annotation
.end field

.field private type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "type"
    .end annotation
.end field

.field private typeId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "typeId"
    .end annotation
.end field

.field private upVoteCount:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "upVoteCount"
    .end annotation
.end field

.field private updatedAt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "updatedAt"
    .end annotation
.end field

.field private final videoType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "videoType"
    .end annotation
.end field

.field private videoUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "videoUrl"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData$Creator;

    invoke-direct {v0}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData$Creator;-><init>()V

    sput-object v0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->CREATOR:Landroid/os/Parcelable$Creator;

    const/16 v0, 0x8

    sput v0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->$stable:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxcc/network/response/doubt/AudioUrl;Lcom/penpencil/player/network/response/Image;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;Lcom/penpencil/uxcc/network/response/doubt/LIKESTATUS;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/uxcc/network/response/doubt/AudioUrl;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/player/network/response/Image;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Boolean;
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
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/Float;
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
    .param p20    # Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Lcom/penpencil/uxcc/network/response/doubt/LIKESTATUS;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "id"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->abc:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->id:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->type:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->typeId:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->audioId:Lcom/penpencil/uxcc/network/response/doubt/AudioUrl;

    .line 7
    iput-object p6, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->imageId:Lcom/penpencil/player/network/response/Image;

    .line 8
    iput-object p7, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->isPinned:Ljava/lang/Boolean;

    .line 9
    iput-object p8, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->videoType:Ljava/lang/String;

    .line 10
    iput-object p9, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->videoUrl:Ljava/lang/String;

    .line 11
    iput-object p10, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->status:Ljava/lang/String;

    .line 12
    iput-object p11, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->displayOrder:Ljava/lang/String;

    .line 13
    iput-object p12, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->text:Ljava/lang/String;

    .line 14
    iput p13, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->childCommentCount:I

    .line 15
    iput-object p14, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->upVoteCount:Ljava/lang/Integer;

    move-object/from16 p1, p15

    .line 16
    iput-object p1, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->rated:Ljava/lang/Integer;

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->downVoteCount:Ljava/lang/Integer;

    move-object/from16 p1, p17

    .line 18
    iput-object p1, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->satisfactoryRate:Ljava/lang/Float;

    move-object/from16 p1, p18

    .line 19
    iput-object p1, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->createdAt:Ljava/lang/String;

    move-object/from16 p1, p19

    .line 20
    iput-object p1, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->updatedAt:Ljava/lang/String;

    move-object/from16 p1, p20

    .line 21
    iput-object p1, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->createdBy:Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;

    move-object/from16 p1, p21

    .line 22
    iput-object p1, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->likeStatus:Lcom/penpencil/uxcc/network/response/doubt/LIKESTATUS;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxcc/network/response/doubt/AudioUrl;Lcom/penpencil/player/network/response/Image;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;Lcom/penpencil/uxcc/network/response/doubt/LIKESTATUS;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 25

    move/from16 v0, p22

    and-int/lit8 v1, v0, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v7, v2

    goto :goto_0

    :cond_0
    move-object/from16 v7, p4

    :goto_0
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_1

    move-object v8, v2

    goto :goto_1

    :cond_1
    move-object/from16 v8, p5

    :goto_1
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_2

    move-object v9, v2

    goto :goto_2

    :cond_2
    move-object/from16 v9, p6

    :goto_2
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_3

    .line 23
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v10, v1

    goto :goto_3

    :cond_3
    move-object/from16 v10, p7

    :goto_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    move-object v11, v2

    goto :goto_4

    :cond_4
    move-object/from16 v11, p8

    :goto_4
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_5

    move-object v12, v2

    goto :goto_5

    :cond_5
    move-object/from16 v12, p9

    :goto_5
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_6

    move-object v13, v2

    goto :goto_6

    :cond_6
    move-object/from16 v13, p10

    :goto_6
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_7

    move-object v14, v2

    goto :goto_7

    :cond_7
    move-object/from16 v14, p11

    :goto_7
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_8

    move-object v15, v2

    goto :goto_8

    :cond_8
    move-object/from16 v15, p12

    :goto_8
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_9

    move-object/from16 v17, v2

    goto :goto_9

    :cond_9
    move-object/from16 v17, p14

    :goto_9
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_a

    move-object/from16 v18, v2

    goto :goto_a

    :cond_a
    move-object/from16 v18, p15

    :goto_a
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    move-object/from16 v19, v2

    goto :goto_b

    :cond_b
    move-object/from16 v19, p16

    :goto_b
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    move-object/from16 v20, v2

    goto :goto_c

    :cond_c
    move-object/from16 v20, p17

    :goto_c
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    move-object/from16 v21, v2

    goto :goto_d

    :cond_d
    move-object/from16 v21, p18

    :goto_d
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    move-object/from16 v22, v2

    goto :goto_e

    :cond_e
    move-object/from16 v22, p19

    :goto_e
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    move-object/from16 v23, v2

    goto :goto_f

    :cond_f
    move-object/from16 v23, p20

    :goto_f
    const/high16 v1, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_10

    move-object/from16 v24, v2

    :goto_10
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v16, p13

    goto :goto_11

    :cond_10
    move-object/from16 v24, p21

    goto :goto_10

    .line 24
    :goto_11
    invoke-direct/range {v3 .. v24}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxcc/network/response/doubt/AudioUrl;Lcom/penpencil/player/network/response/Image;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;Lcom/penpencil/uxcc/network/response/doubt/LIKESTATUS;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxcc/network/response/doubt/AudioUrl;Lcom/penpencil/player/network/response/Image;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;Lcom/penpencil/uxcc/network/response/doubt/LIKESTATUS;ILjava/lang/Object;)Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p22

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->abc:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->id:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->type:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->typeId:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->audioId:Lcom/penpencil/uxcc/network/response/doubt/AudioUrl;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->imageId:Lcom/penpencil/player/network/response/Image;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->isPinned:Ljava/lang/Boolean;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->videoType:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->videoUrl:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->status:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->displayOrder:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->text:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget v14, v0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->childCommentCount:I

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->upVoteCount:Ljava/lang/Integer;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->rated:Ljava/lang/Integer;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->downVoteCount:Ljava/lang/Integer;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p22, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->satisfactoryRate:Ljava/lang/Float;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p22, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->createdAt:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p22, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->updatedAt:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p22, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->createdBy:Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p22, v16

    if-eqz v16, :cond_14

    move-object/from16 p6, v1

    iget-object v1, v0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->likeStatus:Lcom/penpencil/uxcc/network/response/doubt/LIKESTATUS;

    move-object/from16 p21, p6

    move-object/from16 p22, v1

    :goto_14
    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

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

    move/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_15

    :cond_14
    move-object/from16 p22, p21

    move-object/from16 p21, v1

    goto :goto_14

    :goto_15
    invoke-virtual/range {p1 .. p22}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxcc/network/response/doubt/AudioUrl;Lcom/penpencil/player/network/response/Image;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;Lcom/penpencil/uxcc/network/response/doubt/LIKESTATUS;)Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->abc:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->displayOrder:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()I
    .locals 1

    iget v0, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->childCommentCount:I

    return v0
.end method

.method public final component14()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->upVoteCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component15()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->rated:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component16()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->downVoteCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component17()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->satisfactoryRate:Ljava/lang/Float;

    return-object v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->createdAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component19()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->updatedAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->createdBy:Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;

    return-object v0
.end method

.method public final component21()Lcom/penpencil/uxcc/network/response/doubt/LIKESTATUS;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->likeStatus:Lcom/penpencil/uxcc/network/response/doubt/LIKESTATUS;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->typeId:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Lcom/penpencil/uxcc/network/response/doubt/AudioUrl;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->audioId:Lcom/penpencil/uxcc/network/response/doubt/AudioUrl;

    return-object v0
.end method

.method public final component6()Lcom/penpencil/player/network/response/Image;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->imageId:Lcom/penpencil/player/network/response/Image;

    return-object v0
.end method

.method public final component7()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->isPinned:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->videoType:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->videoUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxcc/network/response/doubt/AudioUrl;Lcom/penpencil/player/network/response/Image;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;Lcom/penpencil/uxcc/network/response/doubt/LIKESTATUS;)Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;
    .locals 23
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/uxcc/network/response/doubt/AudioUrl;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/player/network/response/Image;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Boolean;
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
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/Float;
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
    .param p20    # Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Lcom/penpencil/uxcc/network/response/doubt/LIKESTATUS;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "id"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    invoke-direct/range {v1 .. v22}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxcc/network/response/doubt/AudioUrl;Lcom/penpencil/player/network/response/Image;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;Lcom/penpencil/uxcc/network/response/doubt/LIKESTATUS;)V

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
    instance-of v1, p1, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    iget-object v1, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->abc:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->abc:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->typeId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->typeId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->audioId:Lcom/penpencil/uxcc/network/response/doubt/AudioUrl;

    iget-object v3, p1, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->audioId:Lcom/penpencil/uxcc/network/response/doubt/AudioUrl;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->imageId:Lcom/penpencil/player/network/response/Image;

    iget-object v3, p1, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->imageId:Lcom/penpencil/player/network/response/Image;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->isPinned:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->isPinned:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->videoType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->videoType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->videoUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->videoUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->status:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->status:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->displayOrder:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->displayOrder:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->text:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->text:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->childCommentCount:I

    iget v3, p1, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->childCommentCount:I

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->upVoteCount:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->upVoteCount:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->rated:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->rated:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->downVoteCount:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->downVoteCount:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->satisfactoryRate:Ljava/lang/Float;

    iget-object v3, p1, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->satisfactoryRate:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->createdAt:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->createdAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->updatedAt:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->updatedAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->createdBy:Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;

    iget-object v3, p1, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->createdBy:Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->likeStatus:Lcom/penpencil/uxcc/network/response/doubt/LIKESTATUS;

    iget-object p1, p1, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->likeStatus:Lcom/penpencil/uxcc/network/response/doubt/LIKESTATUS;

    if-eq v1, p1, :cond_16

    return v2

    :cond_16
    return v0
.end method

.method public final getAbc()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->abc:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAudioCurrentPlayback()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->audioCurrentPlayback:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getAudioCurrentPlaybackNested()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->audioCurrentPlaybackNested:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getAudioDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->audioDuration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getAudioDurationNested()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->audioDurationNested:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getAudioId()Lcom/penpencil/uxcc/network/response/doubt/AudioUrl;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->audioId:Lcom/penpencil/uxcc/network/response/doubt/AudioUrl;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getChildCommentCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->childCommentCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getCreatedAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->createdAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCreatedBy()Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->createdBy:Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDisplayOrder()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->displayOrder:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDownVoteCount()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->downVoteCount:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getImageId()Lcom/penpencil/player/network/response/Image;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->imageId:Lcom/penpencil/player/network/response/Image;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLikeStatus()Lcom/penpencil/uxcc/network/response/doubt/LIKESTATUS;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->likeStatus:Lcom/penpencil/uxcc/network/response/doubt/LIKESTATUS;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRated()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->rated:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSatisfactoryRate()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->satisfactoryRate:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->status:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->text:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTypeId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->typeId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUpVoteCount()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->upVoteCount:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUpdatedAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->updatedAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->videoType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->videoUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->abc:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->id:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v3, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->type:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v3, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->typeId:Ljava/lang/String;

    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    move v3, v1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    :goto_1
    add-int/2addr v0, v3

    .line 38
    mul-int/2addr v0, v2

    .line 39
    iget-object v3, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->audioId:Lcom/penpencil/uxcc/network/response/doubt/AudioUrl;

    .line 40
    .line 41
    if-nez v3, :cond_2

    .line 42
    .line 43
    move v3, v1

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    invoke-virtual {v3}, Lcom/penpencil/uxcc/network/response/doubt/AudioUrl;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    :goto_2
    add-int/2addr v0, v3

    .line 50
    mul-int/2addr v0, v2

    .line 51
    iget-object v3, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->imageId:Lcom/penpencil/player/network/response/Image;

    .line 52
    .line 53
    if-nez v3, :cond_3

    .line 54
    .line 55
    move v3, v1

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    invoke-virtual {v3}, Lcom/penpencil/player/network/response/Image;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    :goto_3
    add-int/2addr v0, v3

    .line 62
    mul-int/2addr v0, v2

    .line 63
    iget-object v3, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->isPinned:Ljava/lang/Boolean;

    .line 64
    .line 65
    if-nez v3, :cond_4

    .line 66
    .line 67
    move v3, v1

    .line 68
    goto :goto_4

    .line 69
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    :goto_4
    add-int/2addr v0, v3

    .line 74
    mul-int/2addr v0, v2

    .line 75
    iget-object v3, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->videoType:Ljava/lang/String;

    .line 76
    .line 77
    if-nez v3, :cond_5

    .line 78
    .line 79
    move v3, v1

    .line 80
    goto :goto_5

    .line 81
    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    :goto_5
    add-int/2addr v0, v3

    .line 86
    mul-int/2addr v0, v2

    .line 87
    iget-object v3, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->videoUrl:Ljava/lang/String;

    .line 88
    .line 89
    if-nez v3, :cond_6

    .line 90
    .line 91
    move v3, v1

    .line 92
    goto :goto_6

    .line 93
    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    :goto_6
    add-int/2addr v0, v3

    .line 98
    mul-int/2addr v0, v2

    .line 99
    iget-object v3, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->status:Ljava/lang/String;

    .line 100
    .line 101
    if-nez v3, :cond_7

    .line 102
    .line 103
    move v3, v1

    .line 104
    goto :goto_7

    .line 105
    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    :goto_7
    add-int/2addr v0, v3

    .line 110
    mul-int/2addr v0, v2

    .line 111
    iget-object v3, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->displayOrder:Ljava/lang/String;

    .line 112
    .line 113
    if-nez v3, :cond_8

    .line 114
    .line 115
    move v3, v1

    .line 116
    goto :goto_8

    .line 117
    :cond_8
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    :goto_8
    add-int/2addr v0, v3

    .line 122
    mul-int/2addr v0, v2

    .line 123
    iget-object v3, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->text:Ljava/lang/String;

    .line 124
    .line 125
    if-nez v3, :cond_9

    .line 126
    .line 127
    move v3, v1

    .line 128
    goto :goto_9

    .line 129
    :cond_9
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    :goto_9
    add-int/2addr v0, v3

    .line 134
    mul-int/2addr v0, v2

    .line 135
    iget v3, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->childCommentCount:I

    .line 136
    .line 137
    add-int/2addr v0, v3

    .line 138
    mul-int/2addr v0, v2

    .line 139
    iget-object v3, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->upVoteCount:Ljava/lang/Integer;

    .line 140
    .line 141
    if-nez v3, :cond_a

    .line 142
    .line 143
    move v3, v1

    .line 144
    goto :goto_a

    .line 145
    :cond_a
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    :goto_a
    add-int/2addr v0, v3

    .line 150
    mul-int/2addr v0, v2

    .line 151
    iget-object v3, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->rated:Ljava/lang/Integer;

    .line 152
    .line 153
    if-nez v3, :cond_b

    .line 154
    .line 155
    move v3, v1

    .line 156
    goto :goto_b

    .line 157
    :cond_b
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    :goto_b
    add-int/2addr v0, v3

    .line 162
    mul-int/2addr v0, v2

    .line 163
    iget-object v3, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->downVoteCount:Ljava/lang/Integer;

    .line 164
    .line 165
    if-nez v3, :cond_c

    .line 166
    .line 167
    move v3, v1

    .line 168
    goto :goto_c

    .line 169
    :cond_c
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    :goto_c
    add-int/2addr v0, v3

    .line 174
    mul-int/2addr v0, v2

    .line 175
    iget-object v3, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->satisfactoryRate:Ljava/lang/Float;

    .line 176
    .line 177
    if-nez v3, :cond_d

    .line 178
    .line 179
    move v3, v1

    .line 180
    goto :goto_d

    .line 181
    :cond_d
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    :goto_d
    add-int/2addr v0, v3

    .line 186
    mul-int/2addr v0, v2

    .line 187
    iget-object v3, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->createdAt:Ljava/lang/String;

    .line 188
    .line 189
    if-nez v3, :cond_e

    .line 190
    .line 191
    move v3, v1

    .line 192
    goto :goto_e

    .line 193
    :cond_e
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    :goto_e
    add-int/2addr v0, v3

    .line 198
    mul-int/2addr v0, v2

    .line 199
    iget-object v3, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->updatedAt:Ljava/lang/String;

    .line 200
    .line 201
    if-nez v3, :cond_f

    .line 202
    .line 203
    move v3, v1

    .line 204
    goto :goto_f

    .line 205
    :cond_f
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    :goto_f
    add-int/2addr v0, v3

    .line 210
    mul-int/2addr v0, v2

    .line 211
    iget-object v3, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->createdBy:Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;

    .line 212
    .line 213
    if-nez v3, :cond_10

    .line 214
    .line 215
    move v3, v1

    .line 216
    goto :goto_10

    .line 217
    :cond_10
    invoke-virtual {v3}, Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;->hashCode()I

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    :goto_10
    add-int/2addr v0, v3

    .line 222
    mul-int/2addr v0, v2

    .line 223
    iget-object v2, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->likeStatus:Lcom/penpencil/uxcc/network/response/doubt/LIKESTATUS;

    .line 224
    .line 225
    if-nez v2, :cond_11

    .line 226
    .line 227
    goto :goto_11

    .line 228
    :cond_11
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    :goto_11
    add-int/2addr v0, v1

    .line 233
    return v0
.end method

.method public final isAudioStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->isAudioStatus:I

    .line 2
    .line 3
    return v0
.end method

.method public final isAudioStatusNested()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->isAudioStatusNested:I

    .line 2
    .line 3
    return v0
.end method

.method public final isPinned()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->isPinned:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setAudioCurrentPlayback(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->audioCurrentPlayback:J

    .line 2
    .line 3
    return-void
.end method

.method public final setAudioCurrentPlaybackNested(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->audioCurrentPlaybackNested:J

    .line 2
    .line 3
    return-void
.end method

.method public final setAudioDuration(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->audioDuration:J

    .line 2
    .line 3
    return-void
.end method

.method public final setAudioDurationNested(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->audioDurationNested:J

    .line 2
    .line 3
    return-void
.end method

.method public final setAudioStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->isAudioStatus:I

    .line 2
    .line 3
    return-void
.end method

.method public final setAudioStatusNested(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->isAudioStatusNested:I

    .line 2
    .line 3
    return-void
.end method

.method public final setChildCommentCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->childCommentCount:I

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
    iput-object p1, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->createdAt:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setCreatedBy(Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;)V
    .locals 0
    .param p1    # Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->createdBy:Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;

    .line 2
    .line 3
    return-void
.end method

.method public final setDisplayOrder(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->displayOrder:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setDownVoteCount(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->downVoteCount:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setId(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->id:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setImageId(Lcom/penpencil/player/network/response/Image;)V
    .locals 0
    .param p1    # Lcom/penpencil/player/network/response/Image;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->imageId:Lcom/penpencil/player/network/response/Image;

    .line 2
    .line 3
    return-void
.end method

.method public final setIsAudioDuration(JJ)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->audioDuration:J

    .line 2
    .line 3
    iput-wide p3, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->audioCurrentPlayback:J

    .line 4
    .line 5
    return-void
.end method

.method public final setIsAudioDurationNested(JJ)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->audioDurationNested:J

    .line 2
    .line 3
    iput-wide p3, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->audioCurrentPlaybackNested:J

    .line 4
    .line 5
    return-void
.end method

.method public final setIsAudioStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->isAudioStatus:I

    .line 2
    .line 3
    return-void
.end method

.method public final setIsAudioStatusNested(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->isAudioStatusNested:I

    .line 2
    .line 3
    return-void
.end method

.method public final setLikeStatus(Lcom/penpencil/uxcc/network/response/doubt/LIKESTATUS;)V
    .locals 0
    .param p1    # Lcom/penpencil/uxcc/network/response/doubt/LIKESTATUS;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->likeStatus:Lcom/penpencil/uxcc/network/response/doubt/LIKESTATUS;

    .line 2
    .line 3
    return-void
.end method

.method public final setPinned(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->isPinned:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setRated(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->rated:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setSatisfactoryRate(Ljava/lang/Float;)V
    .locals 0
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->satisfactoryRate:Ljava/lang/Float;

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
    iput-object p1, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->status:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->text:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setType(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->type:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setTypeId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->typeId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setUpVoteCount(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->upVoteCount:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setUpdatedAt(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->updatedAt:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setVideoUrl(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->videoUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 24
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->abc:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->id:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->type:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->typeId:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->audioId:Lcom/penpencil/uxcc/network/response/doubt/AudioUrl;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->imageId:Lcom/penpencil/player/network/response/Image;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->isPinned:Ljava/lang/Boolean;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->videoType:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->videoUrl:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->status:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->displayOrder:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->text:Ljava/lang/String;

    .line 26
    .line 27
    iget v13, v0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->childCommentCount:I

    .line 28
    .line 29
    iget-object v14, v0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->upVoteCount:Ljava/lang/Integer;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->rated:Ljava/lang/Integer;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->downVoteCount:Ljava/lang/Integer;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->satisfactoryRate:Ljava/lang/Float;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->createdAt:Ljava/lang/String;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-object v15, v0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->updatedAt:Ljava/lang/String;

    .line 48
    .line 49
    move-object/from16 v20, v15

    .line 50
    .line 51
    iget-object v15, v0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->createdBy:Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;

    .line 52
    .line 53
    move-object/from16 v21, v15

    .line 54
    .line 55
    iget-object v15, v0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->likeStatus:Lcom/penpencil/uxcc/network/response/doubt/LIKESTATUS;

    .line 56
    .line 57
    const-string v0, ", id="

    .line 58
    .line 59
    move-object/from16 v22, v15

    .line 60
    .line 61
    const-string v15, ", type="

    .line 62
    .line 63
    move-object/from16 v23, v14

    .line 64
    .line 65
    const-string v14, "SolutionCommentsData(abc="

    .line 66
    .line 67
    invoke-static {v14, v1, v0, v2, v15}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string v1, ", typeId="

    .line 72
    .line 73
    const-string v2, ", audioId="

    .line 74
    .line 75
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v1, ", imageId="

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v1, ", isPinned="

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v1, ", videoType="

    .line 95
    .line 96
    const-string v2, ", videoUrl="

    .line 97
    .line 98
    invoke-static {v7, v1, v8, v2, v0}, Lo5o1;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 99
    .line 100
    .line 101
    const-string v1, ", status="

    .line 102
    .line 103
    const-string v2, ", displayOrder="

    .line 104
    .line 105
    invoke-static {v0, v9, v1, v10, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-string v1, ", text="

    .line 109
    .line 110
    const-string v2, ", childCommentCount="

    .line 111
    .line 112
    invoke-static {v0, v11, v1, v12, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v1, ", upVoteCount="

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    move-object/from16 v1, v23

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v1, ", rated="

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ", downVoteCount="

    .line 134
    .line 135
    const-string v2, ", satisfactoryRate="

    .line 136
    .line 137
    move-object/from16 v3, v16

    .line 138
    .line 139
    move-object/from16 v4, v17

    .line 140
    .line 141
    invoke-static {v0, v3, v1, v4, v2}, Lhcx;->a(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const-string v1, ", createdAt="

    .line 145
    .line 146
    const-string v2, ", updatedAt="

    .line 147
    .line 148
    move-object/from16 v3, v18

    .line 149
    .line 150
    move-object/from16 v4, v19

    .line 151
    .line 152
    invoke-static {v3, v1, v4, v2, v0}, Lfcx;->a(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 153
    .line 154
    .line 155
    move-object/from16 v1, v20

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v1, ", createdBy="

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    move-object/from16 v1, v21

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string v1, ", likeStatus="

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    move-object/from16 v1, v22

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string v1, ")"

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3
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
    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->abc:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->id:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->type:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->typeId:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->audioId:Lcom/penpencil/uxcc/network/response/doubt/AudioUrl;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    const/4 v2, 0x0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1, p2}, Lcom/penpencil/uxcc/network/response/doubt/AudioUrl;->writeToParcel(Landroid/os/Parcel;I)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->imageId:Lcom/penpencil/player/network/response/Image;

    .line 43
    .line 44
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->isPinned:Ljava/lang/Boolean;

    .line 48
    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-static {p1, v1, v0}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 56
    .line 57
    .line 58
    :goto_1
    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->videoType:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->videoUrl:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->status:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->displayOrder:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->text:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget v0, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->childCommentCount:I

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->upVoteCount:Ljava/lang/Integer;

    .line 89
    .line 90
    if-nez v0, :cond_2

    .line 91
    .line 92
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_2
    invoke-static {p1, v1, v0}, Ly930;->a(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 97
    .line 98
    .line 99
    :goto_2
    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->rated:Ljava/lang/Integer;

    .line 100
    .line 101
    if-nez v0, :cond_3

    .line 102
    .line 103
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_3
    invoke-static {p1, v1, v0}, Ly930;->a(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 108
    .line 109
    .line 110
    :goto_3
    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->downVoteCount:Ljava/lang/Integer;

    .line 111
    .line 112
    if-nez v0, :cond_4

    .line 113
    .line 114
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 115
    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_4
    invoke-static {p1, v1, v0}, Ly930;->a(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 119
    .line 120
    .line 121
    :goto_4
    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->satisfactoryRate:Ljava/lang/Float;

    .line 122
    .line 123
    if-nez v0, :cond_5

    .line 124
    .line 125
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 126
    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_5
    invoke-static {p1, v1, v0}, Lc5c0;->a(Landroid/os/Parcel;ILjava/lang/Float;)V

    .line 130
    .line 131
    .line 132
    :goto_5
    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->createdAt:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->updatedAt:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->createdBy:Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;

    .line 143
    .line 144
    if-nez v0, :cond_6

    .line 145
    .line 146
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 147
    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_6
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, p1, p2}, Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;->writeToParcel(Landroid/os/Parcel;I)V

    .line 154
    .line 155
    .line 156
    :goto_6
    iget-object p2, p0, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->likeStatus:Lcom/penpencil/uxcc/network/response/doubt/LIKESTATUS;

    .line 157
    .line 158
    if-nez p2, :cond_7

    .line 159
    .line 160
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_7
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return-void
.end method
