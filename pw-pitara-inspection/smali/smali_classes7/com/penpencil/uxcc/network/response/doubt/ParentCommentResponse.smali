.class public Lcom/penpencil/uxcc/network/response/doubt/ParentCommentResponse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008;\u0008\u0017\u0018\u00002\u00020\u0001B\u00f7\u0001\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0010\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0010\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0010\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0015\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u001a\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001f\u0010$\u001a\u00020#2\u0006\u0010!\u001a\u00020 2\u0006\u0010\"\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008$\u0010%R$\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010&\u001a\u0004\u0008\'\u0010(\"\u0004\u0008)\u0010*R$\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010&\u001a\u0004\u0008+\u0010(\"\u0004\u0008,\u0010*R$\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010&\u001a\u0004\u0008-\u0010(\"\u0004\u0008.\u0010*R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010/\u001a\u0004\u00080\u00101R$\u0010\u0008\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010/\u001a\u0004\u00082\u00101\"\u0004\u00083\u00104R$\u0010\n\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u00105\u001a\u0004\u00086\u00107\"\u0004\u00088\u00109R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010&\u001a\u0004\u0008:\u0010(R$\u0010\u000c\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010&\u001a\u0004\u0008;\u0010(\"\u0004\u0008<\u0010*R$\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010&\u001a\u0004\u0008=\u0010(\"\u0004\u0008>\u0010*R$\u0010\u000e\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010&\u001a\u0004\u0008?\u0010(\"\u0004\u0008@\u0010*R$\u0010\u000f\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010&\u001a\u0004\u0008A\u0010(\"\u0004\u0008B\u0010*R$\u0010\u0011\u001a\u0004\u0018\u00010\u00108\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010C\u001a\u0004\u0008D\u0010E\"\u0004\u0008F\u0010GR$\u0010\u0012\u001a\u0004\u0018\u00010\u00108\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010C\u001a\u0004\u0008H\u0010E\"\u0004\u0008I\u0010GR$\u0010\u0013\u001a\u0004\u0018\u00010\u00108\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010C\u001a\u0004\u0008J\u0010E\"\u0004\u0008K\u0010GR$\u0010\u0014\u001a\u0004\u0018\u00010\u00108\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010C\u001a\u0004\u0008L\u0010E\"\u0004\u0008M\u0010GR$\u0010\u0016\u001a\u0004\u0018\u00010\u00158\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010N\u001a\u0004\u0008O\u0010P\"\u0004\u0008Q\u0010RR$\u0010\u0017\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010&\u001a\u0004\u0008S\u0010(\"\u0004\u0008T\u0010*R$\u0010\u0018\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010&\u001a\u0004\u0008U\u0010(\"\u0004\u0008V\u0010*R$\u0010\u0019\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010/\u001a\u0004\u0008W\u00101\"\u0004\u0008X\u00104R$\u0010\u001b\u001a\u0004\u0018\u00010\u001a8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010Y\u001a\u0004\u0008Z\u0010[\"\u0004\u0008\\\u0010]\u00a8\u0006^"
    }
    d2 = {
        "Lcom/penpencil/uxcc/network/response/doubt/ParentCommentResponse;",
        "Landroid/os/Parcelable;",
        "",
        "__id",
        "_type",
        "_typeId",
        "",
        "_audioId",
        "_imageId",
        "",
        "_isPinned",
        "videoType",
        "videoUrl",
        "_status",
        "_displayOrder",
        "_text",
        "",
        "_childCommentCount",
        "_upVoteCount",
        "_rated",
        "_downVoteCount",
        "",
        "_satisfactoryRate",
        "_createdAt",
        "_updatedAt",
        "__createdBy",
        "Lcom/penpencil/uxcc/network/response/doubt/LIKESTATUS;",
        "_likeStatus",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/penpencil/uxcc/network/response/doubt/LIKESTATUS;)V",
        "describeContents",
        "()I",
        "Landroid/os/Parcel;",
        "dest",
        "flags",
        "",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "Ljava/lang/String;",
        "get__id",
        "()Ljava/lang/String;",
        "set__id",
        "(Ljava/lang/String;)V",
        "get_type",
        "set_type",
        "get_typeId",
        "set_typeId",
        "Ljava/lang/Object;",
        "get_audioId",
        "()Ljava/lang/Object;",
        "get_imageId",
        "set_imageId",
        "(Ljava/lang/Object;)V",
        "Ljava/lang/Boolean;",
        "get_isPinned",
        "()Ljava/lang/Boolean;",
        "set_isPinned",
        "(Ljava/lang/Boolean;)V",
        "getVideoType",
        "getVideoUrl",
        "setVideoUrl",
        "get_status",
        "set_status",
        "get_displayOrder",
        "set_displayOrder",
        "get_text",
        "set_text",
        "Ljava/lang/Integer;",
        "get_childCommentCount",
        "()Ljava/lang/Integer;",
        "set_childCommentCount",
        "(Ljava/lang/Integer;)V",
        "get_upVoteCount",
        "set_upVoteCount",
        "get_rated",
        "set_rated",
        "get_downVoteCount",
        "set_downVoteCount",
        "Ljava/lang/Float;",
        "get_satisfactoryRate",
        "()Ljava/lang/Float;",
        "set_satisfactoryRate",
        "(Ljava/lang/Float;)V",
        "get_createdAt",
        "set_createdAt",
        "get_updatedAt",
        "set_updatedAt",
        "get__createdBy",
        "set__createdBy",
        "Lcom/penpencil/uxcc/network/response/doubt/LIKESTATUS;",
        "get_likeStatus",
        "()Lcom/penpencil/uxcc/network/response/doubt/LIKESTATUS;",
        "set_likeStatus",
        "(Lcom/penpencil/uxcc/network/response/doubt/LIKESTATUS;)V",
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
            "Lcom/penpencil/uxcc/network/response/doubt/ParentCommentResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private __createdBy:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "createdBy"
    .end annotation
.end field

.field private __id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "_id"
    .end annotation
.end field

.field private final _audioId:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "audioId"
    .end annotation
.end field

.field private _childCommentCount:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "childCommentCount"
    .end annotation
.end field

.field private _createdAt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "createdAt"
    .end annotation
.end field

.field private _displayOrder:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "displayOrder"
    .end annotation
.end field

.field private _downVoteCount:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "downVoteCount"
    .end annotation
.end field

.field private _imageId:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "imageId"
    .end annotation
.end field

.field private _isPinned:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "isPinned"
    .end annotation
.end field

.field private _likeStatus:Lcom/penpencil/uxcc/network/response/doubt/LIKESTATUS;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private _rated:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "rated"
    .end annotation
.end field

.field private _satisfactoryRate:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "satisfactoryRate"
    .end annotation
.end field

.field private _status:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "status"
    .end annotation
.end field

.field private _text:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "text"
    .end annotation
.end field

.field private _type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "type"
    .end annotation
.end field

.field private _typeId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "typeId"
    .end annotation
.end field

.field private _upVoteCount:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "upVoteCount"
    .end annotation
.end field

.field private _updatedAt:Ljava/lang/String;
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

    new-instance v0, Lcom/penpencil/uxcc/network/response/doubt/ParentCommentResponse$Creator;

    invoke-direct {v0}, Lcom/penpencil/uxcc/network/response/doubt/ParentCommentResponse$Creator;-><init>()V

    sput-object v0, Lcom/penpencil/uxcc/network/response/doubt/ParentCommentResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    const/16 v0, 0x8

    sput v0, Lcom/penpencil/uxcc/network/response/doubt/ParentCommentResponse;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 23

    .line 1
    const v21, 0xfffff

    const/16 v22, 0x0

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

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v22}, Lcom/penpencil/uxcc/network/response/doubt/ParentCommentResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/penpencil/uxcc/network/response/doubt/LIKESTATUS;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/penpencil/uxcc/network/response/doubt/LIKESTATUS;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Boolean;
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
    .param p12    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/Integer;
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
    .param p16    # Ljava/lang/Float;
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
    .param p19    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Lcom/penpencil/uxcc/network/response/doubt/LIKESTATUS;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/uxcc/network/response/doubt/ParentCommentResponse;->__id:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/penpencil/uxcc/network/response/doubt/ParentCommentResponse;->_type:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/penpencil/uxcc/network/response/doubt/ParentCommentResponse;->_typeId:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/penpencil/uxcc/network/response/doubt/ParentCommentResponse;->_audioId:Ljava/lang/Object;

    .line 7
    iput-object p5, p0, Lcom/penpencil/uxcc/network/response/doubt/ParentCommentResponse;->_imageId:Ljava/lang/Object;

    .line 8
    iput-object p6, p0, Lcom/penpencil/uxcc/network/response/doubt/ParentCommentResponse;->_isPinned:Ljava/lang/Boolean;

    .line 9
    iput-object p7, p0, Lcom/penpencil/uxcc/network/response/doubt/ParentCommentResponse;->videoType:Ljava/lang/String;

    .line 10
    iput-object p8, p0, Lcom/penpencil/uxcc/network/response/doubt/ParentCommentResponse;->videoUrl:Ljava/lang/String;

    .line 11
    iput-object p9, p0, Lcom/penpencil/uxcc/network/response/doubt/ParentCommentResponse;->_status:Ljava/lang/String;

    .line 12
    iput-object p10, p0, Lcom/penpencil/uxcc/network/response/doubt/ParentCommentResponse;->_displayOrder:Ljava/lang/String;

    .line 13
    iput-object p11, p0, Lcom/penpencil/uxcc/network/response/doubt/ParentCommentResponse;->_text:Ljava/lang/String;

    .line 14
    iput-object p12, p0, Lcom/penpencil/uxcc/network/response/doubt/ParentCommentResponse;->_childCommentCount:Ljava/lang/Integer;

    .line 15
    iput-object p13, p0, Lcom/penpencil/uxcc/network/response/doubt/ParentCommentResponse;->_upVoteCount:Ljava/lang/Integer;

    .line 16
    iput-object p14, p0, Lcom/penpencil/uxcc/network/response/doubt/ParentCommentResponse;->_rated:Ljava/lang/Integer;

    .line 17
    iput-object p15, p0, Lcom/penpencil/uxcc/network/response/doubt/ParentCommentResponse;->_downVoteCount:Ljava/lang/Integer;

    move-object/from16 p1, p16

    .line 18
    iput-object p1, p0, Lcom/penpencil/uxcc/network/response/doubt/ParentCommentResponse;->_satisfactoryRate:Ljava/lang/Float;

    move-object/from16 p1, p17

    .line 19
    iput-object p1, p0, Lcom/penpencil/uxcc/network/response/doubt/ParentCommentResponse;->_createdAt:Ljava/lang/String;

    move-object/from16 p1, p18

    .line 20
    iput-object p1, p0, Lcom/penpencil/uxcc/network/response/doubt/ParentCommentResponse;->_updatedAt:Ljava/lang/String;

    move-object/from16 p1, p19

    .line 21
    iput-object p1, p0, Lcom/penpencil/uxcc/network/response/doubt/ParentCommentResponse;->__createdBy:Ljava/lang/Object;

    move-object/from16 p1, p20

    .line 22
    iput-object p1, p0, Lcom/penpencil/uxcc/network/response/doubt/ParentCommentResponse;->_likeStatus:Lcom/penpencil/uxcc/network/response/doubt/LIKESTATUS;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/penpencil/uxcc/network/response/doubt/LIKESTATUS;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 21

    move/from16 v0, p21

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

    .line 23
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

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

    and-int v0, v0, v20

    if-eqz v0, :cond_13

    const/16 p21, 0x0

    :goto_13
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

    goto :goto_14

    :cond_13
    move-object/from16 p21, p20

    goto :goto_13

    .line 24
    :goto_14
    invoke-direct/range {p1 .. p21}, Lcom/penpencil/uxcc/network/response/doubt/ParentCommentResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/penpencil/uxcc/network/response/doubt/LIKESTATUS;)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getVideoType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/network/response/doubt/ParentCommentResponse;->videoType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/network/response/doubt/ParentCommentResponse;->videoUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get__createdBy()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/network/response/doubt/ParentCommentResponse;->__createdBy:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get__id()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/network/response/doubt/ParentCommentResponse;->__id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_audioId()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/network/response/doubt/ParentCommentResponse;->_audioId:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_childCommentCount()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/network/response/doubt/ParentCommentResponse;->_childCommentCount:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_createdAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/network/response/doubt/ParentCommentResponse;->_createdAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_displayOrder()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/network/response/doubt/ParentCommentResponse;->_displayOrder:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_downVoteCount()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/network/response/doubt/ParentCommentResponse;->_downVoteCount:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_imageId()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/network/response/doubt/ParentCommentResponse;->_imageId:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_isPinned()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/network/response/doubt/ParentCommentResponse;->_isPinned:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_likeStatus()Lcom/penpencil/uxcc/network/response/doubt/LIKESTATUS;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/network/response/doubt/ParentCommentResponse;->_likeStatus:Lcom/penpencil/uxcc/network/response/doubt/LIKESTATUS;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_rated()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/network/response/doubt/ParentCommentResponse;->_rated:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_satisfactoryRate()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/network/response/doubt/ParentCommentResponse;->_satisfactoryRate:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_status()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/network/response/doubt/ParentCommentResponse;->_status:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_text()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/network/response/doubt/ParentCommentResponse;->_text:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_type()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/network/response/doubt/ParentCommentResponse;->_type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_typeId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/network/response/doubt/ParentCommentResponse;->_typeId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_upVoteCount()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/network/response/doubt/ParentCommentResponse;->_upVoteCount:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_updatedAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/network/response/doubt/ParentCommentResponse;->_updatedAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setVideoUrl(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/network/response/doubt/ParentCommentResponse;->videoUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final set__createdBy(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/network/response/doubt/ParentCommentResponse;->__createdBy:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public final set__id(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/network/response/doubt/ParentCommentResponse;->__id:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final set_childCommentCount(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/network/response/doubt/ParentCommentResponse;->_childCommentCount:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final set_createdAt(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/network/response/doubt/ParentCommentResponse;->_createdAt:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final set_displayOrder(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/network/response/doubt/ParentCommentResponse;->_displayOrder:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final set_downVoteCount(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/network/response/doubt/ParentCommentResponse;->_downVoteCount:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final set_imageId(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/network/response/doubt/ParentCommentResponse;->_imageId:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public final set_isPinned(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/network/response/doubt/ParentCommentResponse;->_isPinned:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final set_likeStatus(Lcom/penpencil/uxcc/network/response/doubt/LIKESTATUS;)V
    .locals 0
    .param p1    # Lcom/penpencil/uxcc/network/response/doubt/LIKESTATUS;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/network/response/doubt/ParentCommentResponse;->_likeStatus:Lcom/penpencil/uxcc/network/response/doubt/LIKESTATUS;

    .line 2
    .line 3
    return-void
.end method

.method public final set_rated(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/network/response/doubt/ParentCommentResponse;->_rated:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final set_satisfactoryRate(Ljava/lang/Float;)V
    .locals 0
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/network/response/doubt/ParentCommentResponse;->_satisfactoryRate:Ljava/lang/Float;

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
    iput-object p1, p0, Lcom/penpencil/uxcc/network/response/doubt/ParentCommentResponse;->_status:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final set_text(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/network/response/doubt/ParentCommentResponse;->_text:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final set_type(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/network/response/doubt/ParentCommentResponse;->_type:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final set_typeId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/network/response/doubt/ParentCommentResponse;->_typeId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final set_upVoteCount(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/network/response/doubt/ParentCommentResponse;->_upVoteCount:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final set_updatedAt(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/network/response/doubt/ParentCommentResponse;->_updatedAt:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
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
    iget-object p2, p0, Lcom/penpencil/uxcc/network/response/doubt/ParentCommentResponse;->__id:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/penpencil/uxcc/network/response/doubt/ParentCommentResponse;->_type:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/penpencil/uxcc/network/response/doubt/ParentCommentResponse;->_typeId:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/penpencil/uxcc/network/response/doubt/ParentCommentResponse;->_audioId:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/penpencil/uxcc/network/response/doubt/ParentCommentResponse;->_imageId:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/penpencil/uxcc/network/response/doubt/ParentCommentResponse;->_isPinned:Ljava/lang/Boolean;

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    const/4 v1, 0x0

    .line 35
    if-nez p2, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {p1, v0, p2}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    iget-object p2, p0, Lcom/penpencil/uxcc/network/response/doubt/ParentCommentResponse;->videoType:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Lcom/penpencil/uxcc/network/response/doubt/ParentCommentResponse;->videoUrl:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lcom/penpencil/uxcc/network/response/doubt/ParentCommentResponse;->_status:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lcom/penpencil/uxcc/network/response/doubt/ParentCommentResponse;->_displayOrder:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object p2, p0, Lcom/penpencil/uxcc/network/response/doubt/ParentCommentResponse;->_text:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object p2, p0, Lcom/penpencil/uxcc/network/response/doubt/ParentCommentResponse;->_childCommentCount:Ljava/lang/Integer;

    .line 70
    .line 71
    if-nez p2, :cond_1

    .line 72
    .line 73
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    invoke-static {p1, v0, p2}, Ly930;->a(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 78
    .line 79
    .line 80
    :goto_1
    iget-object p2, p0, Lcom/penpencil/uxcc/network/response/doubt/ParentCommentResponse;->_upVoteCount:Ljava/lang/Integer;

    .line 81
    .line 82
    if-nez p2, :cond_2

    .line 83
    .line 84
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    invoke-static {p1, v0, p2}, Ly930;->a(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 89
    .line 90
    .line 91
    :goto_2
    iget-object p2, p0, Lcom/penpencil/uxcc/network/response/doubt/ParentCommentResponse;->_rated:Ljava/lang/Integer;

    .line 92
    .line 93
    if-nez p2, :cond_3

    .line 94
    .line 95
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_3
    invoke-static {p1, v0, p2}, Ly930;->a(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 100
    .line 101
    .line 102
    :goto_3
    iget-object p2, p0, Lcom/penpencil/uxcc/network/response/doubt/ParentCommentResponse;->_downVoteCount:Ljava/lang/Integer;

    .line 103
    .line 104
    if-nez p2, :cond_4

    .line 105
    .line 106
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 107
    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_4
    invoke-static {p1, v0, p2}, Ly930;->a(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 111
    .line 112
    .line 113
    :goto_4
    iget-object p2, p0, Lcom/penpencil/uxcc/network/response/doubt/ParentCommentResponse;->_satisfactoryRate:Ljava/lang/Float;

    .line 114
    .line 115
    if-nez p2, :cond_5

    .line 116
    .line 117
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 118
    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_5
    invoke-static {p1, v0, p2}, Lc5c0;->a(Landroid/os/Parcel;ILjava/lang/Float;)V

    .line 122
    .line 123
    .line 124
    :goto_5
    iget-object p2, p0, Lcom/penpencil/uxcc/network/response/doubt/ParentCommentResponse;->_createdAt:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object p2, p0, Lcom/penpencil/uxcc/network/response/doubt/ParentCommentResponse;->_updatedAt:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object p2, p0, Lcom/penpencil/uxcc/network/response/doubt/ParentCommentResponse;->__createdBy:Ljava/lang/Object;

    .line 135
    .line 136
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iget-object p2, p0, Lcom/penpencil/uxcc/network/response/doubt/ParentCommentResponse;->_likeStatus:Lcom/penpencil/uxcc/network/response/doubt/LIKESTATUS;

    .line 140
    .line 141
    if-nez p2, :cond_6

    .line 142
    .line 143
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_6
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-void
.end method
