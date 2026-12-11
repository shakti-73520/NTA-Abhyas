.class public final Lcom/penpencil/sarthi/network/response/doubt/SMECommentResponse;
.super Lcom/penpencil/sarthi/network/response/doubt/ParentCommentResponse;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u0007\n\u0002\u0008\u0019\n\u0002\u0010\t\n\u0002\u0008\u0010\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u00012\u00020\u0002B\u0011\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0016\u0010Q\u001a\u00020R2\u0006\u0010@\u001a\u00020A2\u0006\u0010I\u001a\u00020AJ\u000e\u0010S\u001a\u00020R2\u0006\u0010<\u001a\u00020\u001fJ\u0016\u0010T\u001a\u00020R2\u0006\u0010@\u001a\u00020A2\u0006\u0010I\u001a\u00020AJ\u000e\u0010U\u001a\u00020R2\u0006\u0010<\u001a\u00020\u001fJ\u000b\u0010V\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003J\u0015\u0010W\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0004H\u00c6\u0001J\u0006\u0010X\u001a\u00020\u001fJ\u0014\u0010Y\u001a\u00020\u000e2\u0008\u0010Z\u001a\u0004\u0018\u00010[H\u00d6\u0083\u0004J\n\u0010\\\u001a\u00020\u001fH\u00d6\u0081\u0004J\n\u0010]\u001a\u00020\u0004H\u00d6\u0081\u0004J\u0016\u0010^\u001a\u00020R2\u0006\u0010_\u001a\u00020`2\u0006\u0010a\u001a\u00020\u001fR\u0018\u0010\u0003\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\t\u001a\u00020\u00048F\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u0008R\u0011\u0010\u000b\u001a\u00020\u00048F\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\u0008R\u0011\u0010\r\u001a\u00020\u000e8F\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000fR\u0013\u0010\u0010\u001a\u0004\u0018\u00010\u00118F\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0013R\u0013\u0010\u0014\u001a\u0004\u0018\u00010\u00158F\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\u0017R\u0013\u0010\u0018\u001a\u0004\u0018\u00010\u00198F\u00a2\u0006\u0006\u001a\u0004\u0008\u001a\u0010\u001bR\u0011\u0010\u001c\u001a\u00020\u00048F\u00a2\u0006\u0006\u001a\u0004\u0008\u001d\u0010\u0008R\u0011\u0010\u001e\u001a\u00020\u001f8F\u00a2\u0006\u0006\u001a\u0004\u0008 \u0010!R\u0011\u0010\"\u001a\u00020\u001f8F\u00a2\u0006\u0006\u001a\u0004\u0008#\u0010!R\u0011\u0010$\u001a\u00020\u001f8F\u00a2\u0006\u0006\u001a\u0004\u0008%\u0010!R\u0011\u0010&\u001a\u00020\'8F\u00a2\u0006\u0006\u001a\u0004\u0008(\u0010)R\u0011\u0010*\u001a\u00020\u00048F\u00a2\u0006\u0006\u001a\u0004\u0008+\u0010\u0008R\u0011\u0010,\u001a\u00020\u00048F\u00a2\u0006\u0006\u001a\u0004\u0008-\u0010\u0008R\u0011\u0010.\u001a\u00020\u00048F\u00a2\u0006\u0006\u001a\u0004\u0008/\u0010\u0008R\u0011\u00100\u001a\u00020\u00048F\u00a2\u0006\u0006\u001a\u0004\u00081\u0010\u0008R\u0011\u00102\u001a\u00020\u00048F\u00a2\u0006\u0006\u001a\u0004\u00083\u0010\u0008R\u0011\u00104\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u0010\u0008R\u001a\u00106\u001a\u00020\u001fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00087\u0010!\"\u0004\u00088\u00109R\u001a\u0010:\u001a\u00020\u001fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008:\u0010!\"\u0004\u0008;\u00109R\u001a\u0010<\u001a\u00020\u001fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008<\u0010!\"\u0004\u0008=\u00109R\u001a\u0010>\u001a\u00020\u001fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008>\u0010!\"\u0004\u0008?\u00109R\u001a\u0010@\u001a\u00020AX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008B\u0010C\"\u0004\u0008D\u0010ER\u001a\u0010F\u001a\u00020AX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008G\u0010C\"\u0004\u0008H\u0010ER\u001a\u0010I\u001a\u00020AX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008J\u0010C\"\u0004\u0008K\u0010ER\u001a\u0010L\u001a\u00020AX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008M\u0010C\"\u0004\u0008N\u0010ER\u0011\u0010O\u001a\u00020\u001f8F\u00a2\u0006\u0006\u001a\u0004\u0008P\u0010!\u00a8\u0006b"
    }
    d2 = {
        "Lcom/penpencil/sarthi/network/response/doubt/SMECommentResponse;",
        "Lcom/penpencil/sarthi/network/response/doubt/ParentCommentResponse;",
        "Landroid/os/Parcelable;",
        "abc",
        "",
        "<init>",
        "(Ljava/lang/String;)V",
        "getAbc",
        "()Ljava/lang/String;",
        "id",
        "getId",
        "type",
        "getType",
        "isPinned",
        "",
        "()Z",
        "_createdBy",
        "Lcom/penpencil/sarthi/network/response/doubt/CreatedBy;",
        "get_createdBy",
        "()Lcom/penpencil/sarthi/network/response/doubt/CreatedBy;",
        "imageId",
        "Lcom/penpencil/sarthi/network/response/Image;",
        "getImageId",
        "()Lcom/penpencil/sarthi/network/response/Image;",
        "audioId",
        "Lcom/penpencil/sarthi/network/response/doubt/AudioUrl;",
        "getAudioId",
        "()Lcom/penpencil/sarthi/network/response/doubt/AudioUrl;",
        "status",
        "getStatus",
        "childCommentCount",
        "",
        "getChildCommentCount",
        "()I",
        "upVoteCount",
        "getUpVoteCount",
        "downVoteCount",
        "getDownVoteCount",
        "satisfactoryRate",
        "",
        "getSatisfactoryRate",
        "()F",
        "createdAt",
        "getCreatedAt",
        "updatedAt",
        "getUpdatedAt",
        "message",
        "getMessage",
        "typeId",
        "getTypeId",
        "displayOrder",
        "getDisplayOrder",
        "fileUrl",
        "getFileUrl",
        "percentage",
        "getPercentage",
        "setPercentage",
        "(I)V",
        "isDownloading",
        "setDownloading",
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
        "rated",
        "getRated",
        "setIsAudioDuration",
        "",
        "setIsAudioStatus",
        "setIsAudioDurationNested",
        "setIsAudioStatusNested",
        "component1",
        "copy",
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
        "sarthi_pwProdRelease"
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
            "Lcom/penpencil/sarthi/network/response/doubt/SMECommentResponse;",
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

.field private final fileUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isAudioStatus:I

.field private isAudioStatusNested:I

.field private isDownloading:I

.field private percentage:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/sarthi/network/response/doubt/SMECommentResponse$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/sarthi/network/response/doubt/SMECommentResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 23
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v21, 0xfffff

    .line 2
    .line 3
    .line 4
    const/16 v22, 0x0

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v10, 0x0

    .line 16
    const/4 v11, 0x0

    .line 17
    const/4 v12, 0x0

    .line 18
    const/4 v13, 0x0

    .line 19
    const/4 v14, 0x0

    .line 20
    const/4 v15, 0x0

    .line 21
    const/16 v16, 0x0

    .line 22
    .line 23
    const/16 v17, 0x0

    .line 24
    .line 25
    const/16 v18, 0x0

    .line 26
    .line 27
    const/16 v19, 0x0

    .line 28
    .line 29
    const/16 v20, 0x0

    .line 30
    .line 31
    move-object/from16 v0, p0

    .line 32
    .line 33
    invoke-direct/range {v0 .. v22}, Lcom/penpencil/sarthi/network/response/doubt/ParentCommentResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ltza0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 34
    .line 35
    .line 36
    move-object/from16 v1, p1

    .line 37
    .line 38
    iput-object v1, v0, Lcom/penpencil/sarthi/network/response/doubt/SMECommentResponse;->abc:Ljava/lang/String;

    .line 39
    .line 40
    sget-object v1, Lzx81;->a:Lzx81;

    .line 41
    .line 42
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, v0, Lcom/penpencil/sarthi/network/response/doubt/SMECommentResponse;->fileUrl:Ljava/lang/String;

    .line 47
    .line 48
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/sarthi/network/response/doubt/SMECommentResponse;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/sarthi/network/response/doubt/SMECommentResponse;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/penpencil/sarthi/network/response/doubt/SMECommentResponse;->abc:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/penpencil/sarthi/network/response/doubt/SMECommentResponse;->copy(Ljava/lang/String;)Lcom/penpencil/sarthi/network/response/doubt/SMECommentResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sarthi/network/response/doubt/SMECommentResponse;->abc:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;)Lcom/penpencil/sarthi/network/response/doubt/SMECommentResponse;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/sarthi/network/response/doubt/SMECommentResponse;

    invoke-direct {v0, p1}, Lcom/penpencil/sarthi/network/response/doubt/SMECommentResponse;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/penpencil/sarthi/network/response/doubt/SMECommentResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/sarthi/network/response/doubt/SMECommentResponse;

    iget-object v1, p0, Lcom/penpencil/sarthi/network/response/doubt/SMECommentResponse;->abc:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil/sarthi/network/response/doubt/SMECommentResponse;->abc:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getAbc()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/network/response/doubt/SMECommentResponse;->abc:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAudioCurrentPlayback()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/sarthi/network/response/doubt/SMECommentResponse;->audioCurrentPlayback:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getAudioCurrentPlaybackNested()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/sarthi/network/response/doubt/SMECommentResponse;->audioCurrentPlaybackNested:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getAudioDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/sarthi/network/response/doubt/SMECommentResponse;->audioDuration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getAudioDurationNested()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/sarthi/network/response/doubt/SMECommentResponse;->audioDurationNested:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getAudioId()Lcom/penpencil/sarthi/network/response/doubt/AudioUrl;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-class v0, Lcom/penpencil/sarthi/network/response/doubt/AudioUrl;

    .line 2
    .line 3
    const-string v1, " "

    .line 4
    .line 5
    const-class v2, Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/penpencil/sarthi/network/response/doubt/ParentCommentResponse;->get_audioId()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    instance-of v3, v3, Ljava/lang/String;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    return-object v4

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/sarthi/network/response/doubt/ParentCommentResponse;->get_audioId()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    :try_start_0
    sget-object v5, Ll840;->a:Lcom/google/gson/Gson;

    .line 22
    .line 23
    invoke-static {v2}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-virtual {v5, v3, v6}, Lcom/google/gson/Gson;->l(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2
    :try_end_0
    .catch Lug90; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception v3

    .line 33
    const-string v5, "Parse Error (objectToJson):Model Class :: "

    .line 34
    .line 35
    invoke-static {v5, v2, v1, v3}, Lp5b0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lug90;)V

    .line 36
    .line 37
    .line 38
    sget-object v2, Lzx81;->a:Lzx81;

    .line 39
    .line 40
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    :goto_0
    :try_start_1
    sget-object v3, Ll840;->a:Lcom/google/gson/Gson;

    .line 45
    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    sget-object v2, Lzx81;->a:Lzx81;

    .line 49
    .line 50
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    goto :goto_1

    .line 55
    :catch_1
    move-exception v2

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    :goto_1
    invoke-static {v0}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v3, v2, v5}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 65
    goto :goto_3

    .line 66
    :goto_2
    const-string v3, "Parse Error (fromJsonToObject): Model Class :: "

    .line 67
    .line 68
    invoke-static {v3, v0, v1, v2}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 69
    .line 70
    .line 71
    :goto_3
    check-cast v4, Lcom/penpencil/sarthi/network/response/doubt/AudioUrl;

    .line 72
    .line 73
    return-object v4
.end method

.method public final getChildCommentCount()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/sarthi/network/response/doubt/ParentCommentResponse;->get_childCommentCount()Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public final getCreatedAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/sarthi/network/response/doubt/ParentCommentResponse;->get_createdAt()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lzx81;->a:Lzx81;

    .line 8
    .line 9
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    return-object v0
.end method

.method public final getDisplayOrder()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/sarthi/network/response/doubt/ParentCommentResponse;->get_displayOrder()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lzx81;->a:Lzx81;

    .line 8
    .line 9
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    return-object v0
.end method

.method public final getDownVoteCount()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/sarthi/network/response/doubt/ParentCommentResponse;->get_downVoteCount()Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public final getFileUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/network/response/doubt/SMECommentResponse;->fileUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/sarthi/network/response/doubt/ParentCommentResponse;->get__id()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lzx81;->a:Lzx81;

    .line 8
    .line 9
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    return-object v0
.end method

.method public final getImageId()Lcom/penpencil/sarthi/network/response/Image;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-class v0, Lcom/penpencil/sarthi/network/response/Image;

    .line 2
    .line 3
    const-string v1, " "

    .line 4
    .line 5
    const-class v2, Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/penpencil/sarthi/network/response/doubt/ParentCommentResponse;->get_imageId()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    instance-of v3, v3, Ljava/lang/String;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    return-object v4

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/sarthi/network/response/doubt/ParentCommentResponse;->get_imageId()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    :try_start_0
    sget-object v5, Ll840;->a:Lcom/google/gson/Gson;

    .line 22
    .line 23
    invoke-static {v2}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-virtual {v5, v3, v6}, Lcom/google/gson/Gson;->l(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2
    :try_end_0
    .catch Lug90; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception v3

    .line 33
    const-string v5, "Parse Error (objectToJson):Model Class :: "

    .line 34
    .line 35
    invoke-static {v5, v2, v1, v3}, Lp5b0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lug90;)V

    .line 36
    .line 37
    .line 38
    sget-object v2, Lzx81;->a:Lzx81;

    .line 39
    .line 40
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    :goto_0
    :try_start_1
    sget-object v3, Ll840;->a:Lcom/google/gson/Gson;

    .line 45
    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    sget-object v2, Lzx81;->a:Lzx81;

    .line 49
    .line 50
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    goto :goto_1

    .line 55
    :catch_1
    move-exception v2

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    :goto_1
    invoke-static {v0}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v3, v2, v5}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 65
    goto :goto_3

    .line 66
    :goto_2
    const-string v3, "Parse Error (fromJsonToObject): Model Class :: "

    .line 67
    .line 68
    invoke-static {v3, v0, v1, v2}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 69
    .line 70
    .line 71
    :goto_3
    check-cast v4, Lcom/penpencil/sarthi/network/response/Image;

    .line 72
    .line 73
    return-object v4
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/sarthi/network/response/doubt/ParentCommentResponse;->get_text()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lzx81;->a:Lzx81;

    .line 8
    .line 9
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    return-object v0
.end method

.method public final getPercentage()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/sarthi/network/response/doubt/SMECommentResponse;->percentage:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRated()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/sarthi/network/response/doubt/ParentCommentResponse;->get_rated()Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public final getSatisfactoryRate()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/sarthi/network/response/doubt/ParentCommentResponse;->get_satisfactoryRate()Ljava/lang/Float;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/sarthi/network/response/doubt/ParentCommentResponse;->get_status()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lzx81;->a:Lzx81;

    .line 8
    .line 9
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/sarthi/network/response/doubt/ParentCommentResponse;->get_type()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lzx81;->a:Lzx81;

    .line 8
    .line 9
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    return-object v0
.end method

.method public final getTypeId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/sarthi/network/response/doubt/ParentCommentResponse;->get_typeId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lzx81;->a:Lzx81;

    .line 8
    .line 9
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    return-object v0
.end method

.method public final getUpVoteCount()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/sarthi/network/response/doubt/ParentCommentResponse;->get_upVoteCount()Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public final getUpdatedAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/sarthi/network/response/doubt/ParentCommentResponse;->get_updatedAt()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lzx81;->a:Lzx81;

    .line 8
    .line 9
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    return-object v0
.end method

.method public final get_createdBy()Lcom/penpencil/sarthi/network/response/doubt/CreatedBy;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-class v0, Lcom/penpencil/sarthi/network/response/doubt/CreatedBy;

    .line 2
    .line 3
    const-string v1, " "

    .line 4
    .line 5
    const-class v2, Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/penpencil/sarthi/network/response/doubt/ParentCommentResponse;->get__createdBy()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    instance-of v3, v3, Ljava/lang/String;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    new-instance v0, Lcom/penpencil/sarthi/network/response/doubt/CreatedBy;

    .line 17
    .line 18
    sget-object v1, Lzx81;->a:Lzx81;

    .line 19
    .line 20
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p0}, Lcom/penpencil/sarthi/network/response/doubt/ParentCommentResponse;->get__createdBy()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {v0, v2, v3, v1, v4}, Lcom/penpencil/sarthi/network/response/doubt/CreatedBy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/sarthi/network/response/Image;)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/sarthi/network/response/doubt/ParentCommentResponse;->get__createdBy()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    :try_start_0
    sget-object v5, Ll840;->a:Lcom/google/gson/Gson;

    .line 45
    .line 46
    invoke-static {v2}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v5, v3, v6}, Lcom/google/gson/Gson;->l(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2
    :try_end_0
    .catch Lug90; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception v3

    .line 56
    const-string v5, "Parse Error (objectToJson):Model Class :: "

    .line 57
    .line 58
    invoke-static {v5, v2, v1, v3}, Lp5b0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lug90;)V

    .line 59
    .line 60
    .line 61
    sget-object v2, Lzx81;->a:Lzx81;

    .line 62
    .line 63
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    :goto_0
    :try_start_1
    sget-object v3, Ll840;->a:Lcom/google/gson/Gson;

    .line 68
    .line 69
    if-nez v2, :cond_1

    .line 70
    .line 71
    sget-object v2, Lzx81;->a:Lzx81;

    .line 72
    .line 73
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    goto :goto_1

    .line 78
    :catch_1
    move-exception v2

    .line 79
    goto :goto_2

    .line 80
    :cond_1
    :goto_1
    invoke-static {v0}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v3, v2, v5}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 88
    goto :goto_3

    .line 89
    :goto_2
    const-string v3, "Parse Error (fromJsonToObject): Model Class :: "

    .line 90
    .line 91
    invoke-static {v3, v0, v1, v2}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 92
    .line 93
    .line 94
    :goto_3
    check-cast v4, Lcom/penpencil/sarthi/network/response/doubt/CreatedBy;

    .line 95
    .line 96
    return-object v4
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/penpencil/sarthi/network/response/doubt/SMECommentResponse;->abc:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final isAudioStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/sarthi/network/response/doubt/SMECommentResponse;->isAudioStatus:I

    .line 2
    .line 3
    return v0
.end method

.method public final isAudioStatusNested()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/sarthi/network/response/doubt/SMECommentResponse;->isAudioStatusNested:I

    .line 2
    .line 3
    return v0
.end method

.method public final isDownloading()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/sarthi/network/response/doubt/SMECommentResponse;->isDownloading:I

    .line 2
    .line 3
    return v0
.end method

.method public final isPinned()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/sarthi/network/response/doubt/ParentCommentResponse;->get_isPinned()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public final setAudioCurrentPlayback(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/penpencil/sarthi/network/response/doubt/SMECommentResponse;->audioCurrentPlayback:J

    .line 2
    .line 3
    return-void
.end method

.method public final setAudioCurrentPlaybackNested(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/penpencil/sarthi/network/response/doubt/SMECommentResponse;->audioCurrentPlaybackNested:J

    .line 2
    .line 3
    return-void
.end method

.method public final setAudioDuration(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/penpencil/sarthi/network/response/doubt/SMECommentResponse;->audioDuration:J

    .line 2
    .line 3
    return-void
.end method

.method public final setAudioDurationNested(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/penpencil/sarthi/network/response/doubt/SMECommentResponse;->audioDurationNested:J

    .line 2
    .line 3
    return-void
.end method

.method public final setAudioStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/penpencil/sarthi/network/response/doubt/SMECommentResponse;->isAudioStatus:I

    .line 2
    .line 3
    return-void
.end method

.method public final setAudioStatusNested(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/penpencil/sarthi/network/response/doubt/SMECommentResponse;->isAudioStatusNested:I

    .line 2
    .line 3
    return-void
.end method

.method public final setDownloading(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/penpencil/sarthi/network/response/doubt/SMECommentResponse;->isDownloading:I

    .line 2
    .line 3
    return-void
.end method

.method public final setIsAudioDuration(JJ)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/penpencil/sarthi/network/response/doubt/SMECommentResponse;->audioDuration:J

    .line 2
    .line 3
    iput-wide p3, p0, Lcom/penpencil/sarthi/network/response/doubt/SMECommentResponse;->audioCurrentPlayback:J

    .line 4
    .line 5
    return-void
.end method

.method public final setIsAudioDurationNested(JJ)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/penpencil/sarthi/network/response/doubt/SMECommentResponse;->audioDurationNested:J

    .line 2
    .line 3
    iput-wide p3, p0, Lcom/penpencil/sarthi/network/response/doubt/SMECommentResponse;->audioCurrentPlaybackNested:J

    .line 4
    .line 5
    return-void
.end method

.method public final setIsAudioStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/penpencil/sarthi/network/response/doubt/SMECommentResponse;->isAudioStatus:I

    .line 2
    .line 3
    return-void
.end method

.method public final setIsAudioStatusNested(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/penpencil/sarthi/network/response/doubt/SMECommentResponse;->isAudioStatusNested:I

    .line 2
    .line 3
    return-void
.end method

.method public final setPercentage(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/penpencil/sarthi/network/response/doubt/SMECommentResponse;->percentage:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/network/response/doubt/SMECommentResponse;->abc:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "SMECommentResponse(abc="

    .line 4
    .line 5
    const-string v2, ")"

    .line 6
    .line 7
    invoke-static {v1, v0, v2}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "dest"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/penpencil/sarthi/network/response/doubt/SMECommentResponse;->abc:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
