.class public final Lcom/community/presentation/modal/AddEditCommentIntentParam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008B\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00bb\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000b\u001a\u00020\t\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\t\u0012\u000e\u0010\u0013\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00120\u0011\u0012\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0011\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\t\u0012\u0006\u0010\u0017\u001a\u00020\u000c\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\t\u0012\u0006\u0010\u001a\u001a\u00020\u0019\u0012\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001b\u0012\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001b\u0012\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001b\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0010\u0010!\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\"J\u0010\u0010#\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010$J\u0016\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010&J\u0010\u0010\'\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010(J\u0010\u0010)\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010(J\u0010\u0010*\u001a\u00020\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008*\u0010+J\u0012\u0010,\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008,\u0010-J\u0012\u0010.\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0004\u0008.\u0010(J\u0018\u0010/\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00120\u0011H\u00c6\u0003\u00a2\u0006\u0004\u0008/\u00100J\u0016\u00101\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0011H\u00c6\u0003\u00a2\u0006\u0004\u00081\u00100J\u0012\u00102\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003\u00a2\u0006\u0004\u00082\u0010-J\u0012\u00103\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0004\u00083\u0010(J\u0010\u00104\u001a\u00020\u000cH\u00c6\u0003\u00a2\u0006\u0004\u00084\u0010+J\u0012\u00105\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0004\u00085\u0010(J\u0010\u00106\u001a\u00020\u0019H\u00c6\u0003\u00a2\u0006\u0004\u00086\u00107J\u0012\u00108\u001a\u0004\u0018\u00010\u001bH\u00c6\u0003\u00a2\u0006\u0004\u00088\u00109J\u0012\u0010:\u001a\u0004\u0018\u00010\u001bH\u00c6\u0003\u00a2\u0006\u0004\u0008:\u00109J\u0012\u0010;\u001a\u0004\u0018\u00010\u001bH\u00c6\u0003\u00a2\u0006\u0004\u0008;\u00109J\u00e8\u0001\u0010<\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\t2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\t2\u0010\u0008\u0002\u0010\u0013\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00120\u00112\u000e\u0008\u0002\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u00112\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\t2\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u000c2\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\t2\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00192\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u001b2\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u001b2\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001bH\u00c6\u0001\u00a2\u0006\u0004\u0008<\u0010=J\u0010\u0010>\u001a\u00020\tH\u00d6\u0001\u00a2\u0006\u0004\u0008>\u0010(J\u0010\u0010?\u001a\u00020\u000eH\u00d6\u0001\u00a2\u0006\u0004\u0008?\u0010@J\u001a\u0010B\u001a\u00020\u000c2\u0008\u0010A\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008B\u0010CR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010D\u001a\u0004\u0008E\u0010\"R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010F\u001a\u0004\u0008G\u0010$R\u001d\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010H\u001a\u0004\u0008I\u0010&R\u0017\u0010\n\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010J\u001a\u0004\u0008K\u0010(R\u0017\u0010\u000b\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010J\u001a\u0004\u0008L\u0010(R\u0017\u0010\r\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010M\u001a\u0004\u0008N\u0010+R\u0019\u0010\u000f\u001a\u0004\u0018\u00010\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010O\u001a\u0004\u0008P\u0010-R\u0019\u0010\u0010\u001a\u0004\u0018\u00010\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010J\u001a\u0004\u0008Q\u0010(R\u001f\u0010\u0013\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00120\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010R\u001a\u0004\u0008S\u00100R\u001d\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010R\u001a\u0004\u0008\u0014\u00100R\u0019\u0010\u0015\u001a\u0004\u0018\u00010\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010O\u001a\u0004\u0008T\u0010-R\u0019\u0010\u0016\u001a\u0004\u0018\u00010\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010J\u001a\u0004\u0008U\u0010(R\u0017\u0010\u0017\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010M\u001a\u0004\u0008\u0017\u0010+R\u0019\u0010\u0018\u001a\u0004\u0018\u00010\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010J\u001a\u0004\u0008V\u0010(R\u0017\u0010\u001a\u001a\u00020\u00198\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010W\u001a\u0004\u0008X\u00107R\u0019\u0010\u001c\u001a\u0004\u0018\u00010\u001b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010Y\u001a\u0004\u0008Z\u00109R\u0019\u0010\u001d\u001a\u0004\u0018\u00010\u001b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010Y\u001a\u0004\u0008[\u00109R\u0019\u0010\u001e\u001a\u0004\u0018\u00010\u001b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010Y\u001a\u0004\u0008\\\u00109\u00a8\u0006]"
    }
    d2 = {
        "Lcom/community/presentation/modal/AddEditCommentIntentParam;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lkqp;",
        "innerCoroutineScope",
        "Lcti0;",
        "Lcom/community/presentation/CommunityIntent;",
        "intent",
        "",
        "text",
        "postId",
        "",
        "audioFileSelected",
        "",
        "commentPosition",
        "commentId",
        "Ld461;",
        "Landroid/net/Uri;",
        "selectedFileUri",
        "isEditComment",
        "editCommentPosition",
        "editCommentId",
        "isPoll",
        "editFileId",
        "Lgm51;",
        "snackbarHostState",
        "Lcom/community/ui/comment/CommunityComment;",
        "parentComment",
        "replyComment",
        "editParentComment",
        "<init>",
        "(Landroid/content/Context;Lkqp;Lcti0;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ld461;Ld461;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Lgm51;Lcom/community/ui/comment/CommunityComment;Lcom/community/ui/comment/CommunityComment;Lcom/community/ui/comment/CommunityComment;)V",
        "component1",
        "()Landroid/content/Context;",
        "component2",
        "()Lkqp;",
        "component3",
        "()Lcti0;",
        "component4",
        "()Ljava/lang/String;",
        "component5",
        "component6",
        "()Z",
        "component7",
        "()Ljava/lang/Integer;",
        "component8",
        "component9",
        "()Ld461;",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "()Lgm51;",
        "component16",
        "()Lcom/community/ui/comment/CommunityComment;",
        "component17",
        "component18",
        "copy",
        "(Landroid/content/Context;Lkqp;Lcti0;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ld461;Ld461;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Lgm51;Lcom/community/ui/comment/CommunityComment;Lcom/community/ui/comment/CommunityComment;Lcom/community/ui/comment/CommunityComment;)Lcom/community/presentation/modal/AddEditCommentIntentParam;",
        "toString",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Landroid/content/Context;",
        "getContext",
        "Lkqp;",
        "getInnerCoroutineScope",
        "Lcti0;",
        "getIntent",
        "Ljava/lang/String;",
        "getText",
        "getPostId",
        "Z",
        "getAudioFileSelected",
        "Ljava/lang/Integer;",
        "getCommentPosition",
        "getCommentId",
        "Ld461;",
        "getSelectedFileUri",
        "getEditCommentPosition",
        "getEditCommentId",
        "getEditFileId",
        "Lgm51;",
        "getSnackbarHostState",
        "Lcom/community/ui/comment/CommunityComment;",
        "getParentComment",
        "getReplyComment",
        "getEditParentComment",
        "community_pwProdRelease"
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
.field private final audioFileSelected:Z

.field private final commentId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final commentPosition:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final editCommentId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final editCommentPosition:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final editFileId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final editParentComment:Lcom/community/ui/comment/CommunityComment;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final innerCoroutineScope:Lkqp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final intent:Lcti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isEditComment:Ld461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld461<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isPoll:Z

.field private final parentComment:Lcom/community/ui/comment/CommunityComment;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final postId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final replyComment:Lcom/community/ui/comment/CommunityComment;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final selectedFileUri:Ld461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld461<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final snackbarHostState:Lgm51;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final text:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkqp;Lcti0;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ld461;Ld461;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Lgm51;Lcom/community/ui/comment/CommunityComment;Lcom/community/ui/comment/CommunityComment;Lcom/community/ui/comment/CommunityComment;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkqp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ld461;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ld461;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lgm51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lcom/community/ui/comment/CommunityComment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Lcom/community/ui/comment/CommunityComment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Lcom/community/ui/comment/CommunityComment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkqp;",
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ld461<",
            "+",
            "Landroid/net/Uri;",
            ">;",
            "Ld461<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Lgm51;",
            "Lcom/community/ui/comment/CommunityComment;",
            "Lcom/community/ui/comment/CommunityComment;",
            "Lcom/community/ui/comment/CommunityComment;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p15

    .line 2
    .line 3
    const-string v1, "context"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "innerCoroutineScope"

    .line 9
    .line 10
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "intent"

    .line 14
    .line 15
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "text"

    .line 19
    .line 20
    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "postId"

    .line 24
    .line 25
    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "selectedFileUri"

    .line 29
    .line 30
    invoke-static {p9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "isEditComment"

    .line 34
    .line 35
    invoke-static {p10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v1, "snackbarHostState"

    .line 39
    .line 40
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->context:Landroid/content/Context;

    .line 47
    .line 48
    iput-object p2, p0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->innerCoroutineScope:Lkqp;

    .line 49
    .line 50
    iput-object p3, p0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->intent:Lcti0;

    .line 51
    .line 52
    iput-object p4, p0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->text:Ljava/lang/String;

    .line 53
    .line 54
    iput-object p5, p0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->postId:Ljava/lang/String;

    .line 55
    .line 56
    iput-boolean p6, p0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->audioFileSelected:Z

    .line 57
    .line 58
    iput-object p7, p0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->commentPosition:Ljava/lang/Integer;

    .line 59
    .line 60
    iput-object p8, p0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->commentId:Ljava/lang/String;

    .line 61
    .line 62
    iput-object p9, p0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->selectedFileUri:Ld461;

    .line 63
    .line 64
    iput-object p10, p0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->isEditComment:Ld461;

    .line 65
    .line 66
    iput-object p11, p0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->editCommentPosition:Ljava/lang/Integer;

    .line 67
    .line 68
    iput-object p12, p0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->editCommentId:Ljava/lang/String;

    .line 69
    .line 70
    iput-boolean p13, p0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->isPoll:Z

    .line 71
    .line 72
    move-object/from16 p1, p14

    .line 73
    .line 74
    iput-object p1, p0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->editFileId:Ljava/lang/String;

    .line 75
    .line 76
    iput-object v0, p0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->snackbarHostState:Lgm51;

    .line 77
    .line 78
    move-object/from16 p1, p16

    .line 79
    .line 80
    iput-object p1, p0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->parentComment:Lcom/community/ui/comment/CommunityComment;

    .line 81
    .line 82
    move-object/from16 p1, p17

    .line 83
    .line 84
    iput-object p1, p0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->replyComment:Lcom/community/ui/comment/CommunityComment;

    .line 85
    .line 86
    move-object/from16 p1, p18

    .line 87
    .line 88
    iput-object p1, p0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->editParentComment:Lcom/community/ui/comment/CommunityComment;

    .line 89
    .line 90
    return-void
.end method

.method public static synthetic copy$default(Lcom/community/presentation/modal/AddEditCommentIntentParam;Landroid/content/Context;Lkqp;Lcti0;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ld461;Ld461;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Lgm51;Lcom/community/ui/comment/CommunityComment;Lcom/community/ui/comment/CommunityComment;Lcom/community/ui/comment/CommunityComment;ILjava/lang/Object;)Lcom/community/presentation/modal/AddEditCommentIntentParam;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p19

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    .line 1
    iget-object v2, v0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->context:Landroid/content/Context;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->innerCoroutineScope:Lkqp;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->intent:Lcti0;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->text:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->postId:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-boolean v7, v0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->audioFileSelected:Z

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->commentPosition:Ljava/lang/Integer;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->commentId:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->selectedFileUri:Ld461;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->isEditComment:Ld461;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->editCommentPosition:Ljava/lang/Integer;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->editCommentId:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-boolean v14, v0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->isPoll:Z

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->editFileId:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->snackbarHostState:Lgm51;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->parentComment:Lcom/community/ui/comment/CommunityComment;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p19, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->replyComment:Lcom/community/ui/comment/CommunityComment;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p19, v16

    if-eqz v16, :cond_11

    move-object/from16 p3, v1

    iget-object v1, v0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->editParentComment:Lcom/community/ui/comment/CommunityComment;

    move-object/from16 p18, p3

    move-object/from16 p19, v1

    :goto_11
    move-object/from16 p17, p2

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move/from16 p7, v7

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

    goto :goto_12

    :cond_11
    move-object/from16 p19, p18

    move-object/from16 p18, v1

    goto :goto_11

    :goto_12
    invoke-virtual/range {p1 .. p19}, Lcom/community/presentation/modal/AddEditCommentIntentParam;->copy(Landroid/content/Context;Lkqp;Lcti0;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ld461;Ld461;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Lgm51;Lcom/community/ui/comment/CommunityComment;Lcom/community/ui/comment/CommunityComment;Lcom/community/ui/comment/CommunityComment;)Lcom/community/presentation/modal/AddEditCommentIntentParam;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->context:Landroid/content/Context;

    return-object v0
.end method

.method public final component10()Ld461;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld461<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->isEditComment:Ld461;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component11()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->editCommentPosition:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->editCommentId:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Z
    .locals 1

    iget-boolean v0, p0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->isPoll:Z

    return v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->editFileId:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Lgm51;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->snackbarHostState:Lgm51;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component16()Lcom/community/ui/comment/CommunityComment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->parentComment:Lcom/community/ui/comment/CommunityComment;

    return-object v0
.end method

.method public final component17()Lcom/community/ui/comment/CommunityComment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->replyComment:Lcom/community/ui/comment/CommunityComment;

    return-object v0
.end method

.method public final component18()Lcom/community/ui/comment/CommunityComment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->editParentComment:Lcom/community/ui/comment/CommunityComment;

    return-object v0
.end method

.method public final component2()Lkqp;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->innerCoroutineScope:Lkqp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Lcti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->intent:Lcti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->postId:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->audioFileSelected:Z

    return v0
.end method

.method public final component7()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->commentPosition:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->commentId:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ld461;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld461<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->selectedFileUri:Ld461;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Landroid/content/Context;Lkqp;Lcti0;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ld461;Ld461;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Lgm51;Lcom/community/ui/comment/CommunityComment;Lcom/community/ui/comment/CommunityComment;Lcom/community/ui/comment/CommunityComment;)Lcom/community/presentation/modal/AddEditCommentIntentParam;
    .locals 20
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkqp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ld461;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ld461;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lgm51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lcom/community/ui/comment/CommunityComment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Lcom/community/ui/comment/CommunityComment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Lcom/community/ui/comment/CommunityComment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkqp;",
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ld461<",
            "+",
            "Landroid/net/Uri;",
            ">;",
            "Ld461<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Lgm51;",
            "Lcom/community/ui/comment/CommunityComment;",
            "Lcom/community/ui/comment/CommunityComment;",
            "Lcom/community/ui/comment/CommunityComment;",
            ")",
            "Lcom/community/presentation/modal/AddEditCommentIntentParam;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "innerCoroutineScope"

    .line 9
    .line 10
    move-object/from16 v3, p2

    .line 11
    .line 12
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "intent"

    .line 16
    .line 17
    move-object/from16 v4, p3

    .line 18
    .line 19
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "text"

    .line 23
    .line 24
    move-object/from16 v5, p4

    .line 25
    .line 26
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "postId"

    .line 30
    .line 31
    move-object/from16 v6, p5

    .line 32
    .line 33
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "selectedFileUri"

    .line 37
    .line 38
    move-object/from16 v10, p9

    .line 39
    .line 40
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "isEditComment"

    .line 44
    .line 45
    move-object/from16 v11, p10

    .line 46
    .line 47
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v0, "snackbarHostState"

    .line 51
    .line 52
    move-object/from16 v1, p15

    .line 53
    .line 54
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Lcom/community/presentation/modal/AddEditCommentIntentParam;

    .line 58
    .line 59
    move/from16 v7, p6

    .line 60
    .line 61
    move-object/from16 v8, p7

    .line 62
    .line 63
    move-object/from16 v9, p8

    .line 64
    .line 65
    move-object/from16 v12, p11

    .line 66
    .line 67
    move-object/from16 v13, p12

    .line 68
    .line 69
    move/from16 v14, p13

    .line 70
    .line 71
    move-object/from16 v15, p14

    .line 72
    .line 73
    move-object/from16 v16, p15

    .line 74
    .line 75
    move-object/from16 v17, p16

    .line 76
    .line 77
    move-object/from16 v18, p17

    .line 78
    .line 79
    move-object/from16 v19, p18

    .line 80
    .line 81
    invoke-direct/range {v1 .. v19}, Lcom/community/presentation/modal/AddEditCommentIntentParam;-><init>(Landroid/content/Context;Lkqp;Lcti0;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ld461;Ld461;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Lgm51;Lcom/community/ui/comment/CommunityComment;Lcom/community/ui/comment/CommunityComment;Lcom/community/ui/comment/CommunityComment;)V

    .line 82
    .line 83
    .line 84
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
    instance-of v1, p1, Lcom/community/presentation/modal/AddEditCommentIntentParam;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/community/presentation/modal/AddEditCommentIntentParam;

    iget-object v1, p0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->context:Landroid/content/Context;

    iget-object v3, p1, Lcom/community/presentation/modal/AddEditCommentIntentParam;->context:Landroid/content/Context;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->innerCoroutineScope:Lkqp;

    iget-object v3, p1, Lcom/community/presentation/modal/AddEditCommentIntentParam;->innerCoroutineScope:Lkqp;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->intent:Lcti0;

    iget-object v3, p1, Lcom/community/presentation/modal/AddEditCommentIntentParam;->intent:Lcti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->text:Ljava/lang/String;

    iget-object v3, p1, Lcom/community/presentation/modal/AddEditCommentIntentParam;->text:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->postId:Ljava/lang/String;

    iget-object v3, p1, Lcom/community/presentation/modal/AddEditCommentIntentParam;->postId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->audioFileSelected:Z

    iget-boolean v3, p1, Lcom/community/presentation/modal/AddEditCommentIntentParam;->audioFileSelected:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->commentPosition:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/community/presentation/modal/AddEditCommentIntentParam;->commentPosition:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->commentId:Ljava/lang/String;

    iget-object v3, p1, Lcom/community/presentation/modal/AddEditCommentIntentParam;->commentId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->selectedFileUri:Ld461;

    iget-object v3, p1, Lcom/community/presentation/modal/AddEditCommentIntentParam;->selectedFileUri:Ld461;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->isEditComment:Ld461;

    iget-object v3, p1, Lcom/community/presentation/modal/AddEditCommentIntentParam;->isEditComment:Ld461;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->editCommentPosition:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/community/presentation/modal/AddEditCommentIntentParam;->editCommentPosition:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->editCommentId:Ljava/lang/String;

    iget-object v3, p1, Lcom/community/presentation/modal/AddEditCommentIntentParam;->editCommentId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->isPoll:Z

    iget-boolean v3, p1, Lcom/community/presentation/modal/AddEditCommentIntentParam;->isPoll:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->editFileId:Ljava/lang/String;

    iget-object v3, p1, Lcom/community/presentation/modal/AddEditCommentIntentParam;->editFileId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->snackbarHostState:Lgm51;

    iget-object v3, p1, Lcom/community/presentation/modal/AddEditCommentIntentParam;->snackbarHostState:Lgm51;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->parentComment:Lcom/community/ui/comment/CommunityComment;

    iget-object v3, p1, Lcom/community/presentation/modal/AddEditCommentIntentParam;->parentComment:Lcom/community/ui/comment/CommunityComment;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->replyComment:Lcom/community/ui/comment/CommunityComment;

    iget-object v3, p1, Lcom/community/presentation/modal/AddEditCommentIntentParam;->replyComment:Lcom/community/ui/comment/CommunityComment;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->editParentComment:Lcom/community/ui/comment/CommunityComment;

    iget-object p1, p1, Lcom/community/presentation/modal/AddEditCommentIntentParam;->editParentComment:Lcom/community/ui/comment/CommunityComment;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    return v2

    :cond_13
    return v0
.end method

.method public final getAudioFileSelected()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->audioFileSelected:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getCommentId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->commentId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCommentPosition()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->commentPosition:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEditCommentId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->editCommentId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEditCommentPosition()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->editCommentPosition:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEditFileId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->editFileId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEditParentComment()Lcom/community/ui/comment/CommunityComment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->editParentComment:Lcom/community/ui/comment/CommunityComment;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInnerCoroutineScope()Lkqp;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->innerCoroutineScope:Lkqp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIntent()Lcti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->intent:Lcti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getParentComment()Lcom/community/ui/comment/CommunityComment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->parentComment:Lcom/community/ui/comment/CommunityComment;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPostId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->postId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReplyComment()Lcom/community/ui/comment/CommunityComment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->replyComment:Lcom/community/ui/comment/CommunityComment;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedFileUri()Ld461;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld461<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->selectedFileUri:Ld461;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSnackbarHostState()Lgm51;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->snackbarHostState:Lgm51;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->text:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->context:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget-object v2, p0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->innerCoroutineScope:Lkqp;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->intent:Lcti0;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget-object v2, p0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->text:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v2, p0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->postId:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-boolean v2, p0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->audioFileSelected:Z

    .line 39
    .line 40
    const/16 v3, 0x4d5

    .line 41
    .line 42
    const/16 v4, 0x4cf

    .line 43
    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    move v2, v4

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v2, v3

    .line 49
    :goto_0
    add-int/2addr v0, v2

    .line 50
    mul-int/2addr v0, v1

    .line 51
    iget-object v2, p0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->commentPosition:Ljava/lang/Integer;

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    if-nez v2, :cond_1

    .line 55
    .line 56
    move v2, v5

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    :goto_1
    add-int/2addr v0, v2

    .line 63
    mul-int/2addr v0, v1

    .line 64
    iget-object v2, p0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->commentId:Ljava/lang/String;

    .line 65
    .line 66
    if-nez v2, :cond_2

    .line 67
    .line 68
    move v2, v5

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    :goto_2
    add-int/2addr v0, v2

    .line 75
    mul-int/2addr v0, v1

    .line 76
    iget-object v2, p0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->selectedFileUri:Ld461;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    add-int/2addr v2, v0

    .line 83
    mul-int/2addr v2, v1

    .line 84
    iget-object v0, p0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->isEditComment:Ld461;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    add-int/2addr v0, v2

    .line 91
    mul-int/2addr v0, v1

    .line 92
    iget-object v2, p0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->editCommentPosition:Ljava/lang/Integer;

    .line 93
    .line 94
    if-nez v2, :cond_3

    .line 95
    .line 96
    move v2, v5

    .line 97
    goto :goto_3

    .line 98
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    :goto_3
    add-int/2addr v0, v2

    .line 103
    mul-int/2addr v0, v1

    .line 104
    iget-object v2, p0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->editCommentId:Ljava/lang/String;

    .line 105
    .line 106
    if-nez v2, :cond_4

    .line 107
    .line 108
    move v2, v5

    .line 109
    goto :goto_4

    .line 110
    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    :goto_4
    add-int/2addr v0, v2

    .line 115
    mul-int/2addr v0, v1

    .line 116
    iget-boolean v2, p0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->isPoll:Z

    .line 117
    .line 118
    if-eqz v2, :cond_5

    .line 119
    .line 120
    move v3, v4

    .line 121
    :cond_5
    add-int/2addr v0, v3

    .line 122
    mul-int/2addr v0, v1

    .line 123
    iget-object v2, p0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->editFileId:Ljava/lang/String;

    .line 124
    .line 125
    if-nez v2, :cond_6

    .line 126
    .line 127
    move v2, v5

    .line 128
    goto :goto_5

    .line 129
    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    :goto_5
    add-int/2addr v0, v2

    .line 134
    mul-int/2addr v0, v1

    .line 135
    iget-object v2, p0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->snackbarHostState:Lgm51;

    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    add-int/2addr v2, v0

    .line 142
    mul-int/2addr v2, v1

    .line 143
    iget-object v0, p0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->parentComment:Lcom/community/ui/comment/CommunityComment;

    .line 144
    .line 145
    if-nez v0, :cond_7

    .line 146
    .line 147
    move v0, v5

    .line 148
    goto :goto_6

    .line 149
    :cond_7
    invoke-virtual {v0}, Lcom/community/ui/comment/CommunityComment;->hashCode()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    :goto_6
    add-int/2addr v2, v0

    .line 154
    mul-int/2addr v2, v1

    .line 155
    iget-object v0, p0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->replyComment:Lcom/community/ui/comment/CommunityComment;

    .line 156
    .line 157
    if-nez v0, :cond_8

    .line 158
    .line 159
    move v0, v5

    .line 160
    goto :goto_7

    .line 161
    :cond_8
    invoke-virtual {v0}, Lcom/community/ui/comment/CommunityComment;->hashCode()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    :goto_7
    add-int/2addr v2, v0

    .line 166
    mul-int/2addr v2, v1

    .line 167
    iget-object v0, p0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->editParentComment:Lcom/community/ui/comment/CommunityComment;

    .line 168
    .line 169
    if-nez v0, :cond_9

    .line 170
    .line 171
    goto :goto_8

    .line 172
    :cond_9
    invoke-virtual {v0}, Lcom/community/ui/comment/CommunityComment;->hashCode()I

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    :goto_8
    add-int/2addr v2, v5

    .line 177
    return v2
.end method

.method public final isEditComment()Ld461;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld461<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->isEditComment:Ld461;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isPoll()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->isPoll:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 20
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->context:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->innerCoroutineScope:Lkqp;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->intent:Lcti0;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->text:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->postId:Ljava/lang/String;

    .line 12
    .line 13
    iget-boolean v6, v0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->audioFileSelected:Z

    .line 14
    .line 15
    iget-object v7, v0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->commentPosition:Ljava/lang/Integer;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->commentId:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->selectedFileUri:Ld461;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->isEditComment:Ld461;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->editCommentPosition:Ljava/lang/Integer;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->editCommentId:Ljava/lang/String;

    .line 26
    .line 27
    iget-boolean v13, v0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->isPoll:Z

    .line 28
    .line 29
    iget-object v14, v0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->editFileId:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->snackbarHostState:Lgm51;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->parentComment:Lcom/community/ui/comment/CommunityComment;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->replyComment:Lcom/community/ui/comment/CommunityComment;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/community/presentation/modal/AddEditCommentIntentParam;->editParentComment:Lcom/community/ui/comment/CommunityComment;

    .line 44
    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    move-object/from16 v19, v15

    .line 48
    .line 49
    const-string v15, "AddEditCommentIntentParam(context="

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
    const-string v1, ", innerCoroutineScope="

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v1, ", intent="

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
    const-string v1, ", text="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v1, ", postId="

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ", audioFileSelected="

    .line 87
    .line 88
    const-string v2, ", commentPosition="

    .line 89
    .line 90
    invoke-static {v5, v1, v2, v0, v6}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 91
    .line 92
    .line 93
    const-string v1, ", commentId="

    .line 94
    .line 95
    const-string v2, ", selectedFileUri="

    .line 96
    .line 97
    invoke-static {v7, v1, v8, v2, v0}, Lp5o1;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", isEditComment="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v1, ", editCommentPosition="

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v1, ", editCommentId="

    .line 117
    .line 118
    const-string v2, ", isPoll="

    .line 119
    .line 120
    invoke-static {v11, v1, v12, v2, v0}, Lp5o1;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 121
    .line 122
    .line 123
    const-string v1, ", editFileId="

    .line 124
    .line 125
    const-string v2, ", snackbarHostState="

    .line 126
    .line 127
    invoke-static {v1, v14, v2, v0, v13}, Lfxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 128
    .line 129
    .line 130
    move-object/from16 v1, v16

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v1, ", parentComment="

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    move-object/from16 v1, v17

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v1, ", replyComment="

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    move-object/from16 v1, v18

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v1, ", editParentComment="

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    move-object/from16 v1, v19

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v1, ")"

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    return-object v0
.end method
