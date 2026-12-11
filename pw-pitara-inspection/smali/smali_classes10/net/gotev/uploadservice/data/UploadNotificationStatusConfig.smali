.class public final Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008!\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001Bs\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0003\u0010\u0007\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0010\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0010\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0002\u0010\u0013J\t\u0010$\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010%\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\t\u0010&\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\'\u001a\u00020\u0006H\u00c6\u0003J\t\u0010(\u001a\u00020\u0006H\u00c6\u0003J\u000b\u0010)\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u000b\u0010*\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\u000f\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH\u00c6\u0003J\t\u0010,\u001a\u00020\u0010H\u00c6\u0003J\t\u0010-\u001a\u00020\u0010H\u00c6\u0003Jy\u0010.\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0003\u0010\u0007\u001a\u00020\u00062\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00102\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u000bH\u00c6\u0001J\t\u0010/\u001a\u00020\u0006H\u00d6\u0001J\u0013\u00100\u001a\u00020\u00102\u0008\u00101\u001a\u0004\u0018\u000102H\u00d6\u0003J\u000e\u0010\u0019\u001a\u00020\u000b2\u0006\u00103\u001a\u000204J\t\u00105\u001a\u00020\u0006H\u00d6\u0001J\t\u00106\u001a\u00020\u0003H\u00d6\u0001J\u0019\u00107\u001a\u0002082\u0006\u00109\u001a\u00020:2\u0006\u0010;\u001a\u00020\u0006H\u00d6\u0001R\u0017\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0017R\u0013\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0011\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001cR\u0013\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!R\u0013\u0010\u0012\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010\u001aR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010!\u00a8\u0006<"
    }
    d2 = {
        "Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;",
        "Landroid/os/Parcelable;",
        "title",
        "",
        "message",
        "iconResourceID",
        "",
        "iconColorResourceID",
        "largeIcon",
        "Landroid/graphics/Bitmap;",
        "clickIntent",
        "Landroid/app/PendingIntent;",
        "actions",
        "Ljava/util/ArrayList;",
        "Lnet/gotev/uploadservice/data/UploadNotificationAction;",
        "clearOnAction",
        "",
        "autoClear",
        "onDismissed",
        "(Ljava/lang/String;Ljava/lang/String;IILandroid/graphics/Bitmap;Landroid/app/PendingIntent;Ljava/util/ArrayList;ZZLandroid/app/PendingIntent;)V",
        "getActions",
        "()Ljava/util/ArrayList;",
        "getAutoClear",
        "()Z",
        "getClearOnAction",
        "getClickIntent",
        "()Landroid/app/PendingIntent;",
        "getIconColorResourceID",
        "()I",
        "getIconResourceID",
        "getLargeIcon",
        "()Landroid/graphics/Bitmap;",
        "getMessage",
        "()Ljava/lang/String;",
        "getOnDismissed",
        "getTitle",
        "component1",
        "component10",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "describeContents",
        "equals",
        "other",
        "",
        "context",
        "Landroid/content/Context;",
        "hashCode",
        "toString",
        "writeToParcel",
        "",
        "parcel",
        "Landroid/os/Parcel;",
        "flags",
        "uploadservice_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final actions:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/gotev/uploadservice/data/UploadNotificationAction;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final autoClear:Z

.field private final clearOnAction:Z

.field private final clickIntent:Landroid/app/PendingIntent;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final iconColorResourceID:I

.field private final iconResourceID:I

.field private final largeIcon:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final message:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onDismissed:Landroid/app/PendingIntent;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig$Creator;

    invoke-direct {v0}, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig$Creator;-><init>()V

    sput-object v0, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 14
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v12, 0x3fc

    const/4 v13, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v13}, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;-><init>(Ljava/lang/String;Ljava/lang/String;IILandroid/graphics/Bitmap;Landroid/app/PendingIntent;Ljava/util/ArrayList;ZZLandroid/app/PendingIntent;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 14
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v12, 0x3f8

    const/4 v13, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v1, p0

    move-object v2, p1

    move/from16 v4, p3

    invoke-direct/range {v1 .. v13}, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;-><init>(Ljava/lang/String;Ljava/lang/String;IILandroid/graphics/Bitmap;Landroid/app/PendingIntent;Ljava/util/ArrayList;ZZLandroid/app/PendingIntent;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 14
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 3
    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v12, 0x3f0

    const/4 v13, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v1, p0

    move-object v2, p1

    move/from16 v4, p3

    move/from16 v5, p4

    invoke-direct/range {v1 .. v13}, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;-><init>(Ljava/lang/String;Ljava/lang/String;IILandroid/graphics/Bitmap;Landroid/app/PendingIntent;Ljava/util/ArrayList;ZZLandroid/app/PendingIntent;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IILandroid/graphics/Bitmap;)V
    .locals 14
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 4
    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v12, 0x3e0

    const/4 v13, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v1, p0

    move-object v2, p1

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    invoke-direct/range {v1 .. v13}, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;-><init>(Ljava/lang/String;Ljava/lang/String;IILandroid/graphics/Bitmap;Landroid/app/PendingIntent;Ljava/util/ArrayList;ZZLandroid/app/PendingIntent;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IILandroid/graphics/Bitmap;Landroid/app/PendingIntent;)V
    .locals 14
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroid/app/PendingIntent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 5
    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v12, 0x3c0

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v1, p0

    move-object v2, p1

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v1 .. v13}, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;-><init>(Ljava/lang/String;Ljava/lang/String;IILandroid/graphics/Bitmap;Landroid/app/PendingIntent;Ljava/util/ArrayList;ZZLandroid/app/PendingIntent;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IILandroid/graphics/Bitmap;Landroid/app/PendingIntent;Ljava/util/ArrayList;)V
    .locals 14
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroid/app/PendingIntent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Landroid/graphics/Bitmap;",
            "Landroid/app/PendingIntent;",
            "Ljava/util/ArrayList<",
            "Lnet/gotev/uploadservice/data/UploadNotificationAction;",
            ">;)V"
        }
    .end annotation

    .line 6
    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actions"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v12, 0x380

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v1, p0

    move-object v2, p1

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v1 .. v13}, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;-><init>(Ljava/lang/String;Ljava/lang/String;IILandroid/graphics/Bitmap;Landroid/app/PendingIntent;Ljava/util/ArrayList;ZZLandroid/app/PendingIntent;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IILandroid/graphics/Bitmap;Landroid/app/PendingIntent;Ljava/util/ArrayList;Z)V
    .locals 14
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroid/app/PendingIntent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Landroid/graphics/Bitmap;",
            "Landroid/app/PendingIntent;",
            "Ljava/util/ArrayList<",
            "Lnet/gotev/uploadservice/data/UploadNotificationAction;",
            ">;Z)V"
        }
    .end annotation

    .line 7
    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actions"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v12, 0x300

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v1, p0

    move-object v2, p1

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v9, p8

    invoke-direct/range {v1 .. v13}, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;-><init>(Ljava/lang/String;Ljava/lang/String;IILandroid/graphics/Bitmap;Landroid/app/PendingIntent;Ljava/util/ArrayList;ZZLandroid/app/PendingIntent;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IILandroid/graphics/Bitmap;Landroid/app/PendingIntent;Ljava/util/ArrayList;ZZ)V
    .locals 14
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroid/app/PendingIntent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Landroid/graphics/Bitmap;",
            "Landroid/app/PendingIntent;",
            "Ljava/util/ArrayList<",
            "Lnet/gotev/uploadservice/data/UploadNotificationAction;",
            ">;ZZ)V"
        }
    .end annotation

    .line 8
    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actions"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v12, 0x200

    const/4 v13, 0x0

    const/4 v11, 0x0

    move-object v1, p0

    move-object v2, p1

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v9, p8

    move/from16 v10, p9

    invoke-direct/range {v1 .. v13}, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;-><init>(Ljava/lang/String;Ljava/lang/String;IILandroid/graphics/Bitmap;Landroid/app/PendingIntent;Ljava/util/ArrayList;ZZLandroid/app/PendingIntent;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IILandroid/graphics/Bitmap;Landroid/app/PendingIntent;Ljava/util/ArrayList;ZZLandroid/app/PendingIntent;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroid/app/PendingIntent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Landroid/app/PendingIntent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Landroid/graphics/Bitmap;",
            "Landroid/app/PendingIntent;",
            "Ljava/util/ArrayList<",
            "Lnet/gotev/uploadservice/data/UploadNotificationAction;",
            ">;ZZ",
            "Landroid/app/PendingIntent;",
            ")V"
        }
    .end annotation

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actions"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->title:Ljava/lang/String;

    .line 11
    iput-object p2, p0, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->message:Ljava/lang/String;

    .line 12
    iput p3, p0, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->iconResourceID:I

    .line 13
    iput p4, p0, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->iconColorResourceID:I

    .line 14
    iput-object p5, p0, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->largeIcon:Landroid/graphics/Bitmap;

    .line 15
    iput-object p6, p0, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->clickIntent:Landroid/app/PendingIntent;

    .line 16
    iput-object p7, p0, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->actions:Ljava/util/ArrayList;

    .line 17
    iput-boolean p8, p0, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->clearOnAction:Z

    .line 18
    iput-boolean p9, p0, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->autoClear:Z

    .line 19
    iput-object p10, p0, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->onDismissed:Landroid/app/PendingIntent;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IILandroid/graphics/Bitmap;Landroid/app/PendingIntent;Ljava/util/ArrayList;ZZLandroid/app/PendingIntent;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    const v1, 0x1080055

    move v5, v1

    goto :goto_0

    :cond_0
    move/from16 v5, p3

    :goto_0
    and-int/lit8 v1, v0, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move v6, v2

    goto :goto_1

    :cond_1
    move/from16 v6, p4

    :goto_1
    and-int/lit8 v1, v0, 0x10

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    move-object v7, v3

    goto :goto_2

    :cond_2
    move-object/from16 v7, p5

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    move-object v8, v3

    goto :goto_3

    :cond_3
    move-object/from16 v8, p6

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    .line 20
    new-instance v1, Ljava/util/ArrayList;

    const/4 v4, 0x3

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    move-object v9, v1

    goto :goto_4

    :cond_4
    move-object/from16 v9, p7

    :goto_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    move v10, v2

    goto :goto_5

    :cond_5
    move/from16 v10, p8

    :goto_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    move v11, v2

    goto :goto_6

    :cond_6
    move/from16 v11, p9

    :goto_6
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_7

    move-object v12, v3

    move-object v2, p0

    move-object v4, p2

    move-object v3, p1

    goto :goto_7

    :cond_7
    move-object/from16 v12, p10

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    .line 21
    :goto_7
    invoke-direct/range {v2 .. v12}, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;-><init>(Ljava/lang/String;Ljava/lang/String;IILandroid/graphics/Bitmap;Landroid/app/PendingIntent;Ljava/util/ArrayList;ZZLandroid/app/PendingIntent;)V

    return-void
.end method

.method public static synthetic copy$default(Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;Ljava/lang/String;Ljava/lang/String;IILandroid/graphics/Bitmap;Landroid/app/PendingIntent;Ljava/util/ArrayList;ZZLandroid/app/PendingIntent;ILjava/lang/Object;)Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;
    .locals 0

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_0

    iget-object p1, p0, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->title:Ljava/lang/String;

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    iget-object p2, p0, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->message:Ljava/lang/String;

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    iget p3, p0, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->iconResourceID:I

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    iget p4, p0, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->iconColorResourceID:I

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    iget-object p5, p0, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->largeIcon:Landroid/graphics/Bitmap;

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    iget-object p6, p0, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->clickIntent:Landroid/app/PendingIntent;

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    iget-object p7, p0, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->actions:Ljava/util/ArrayList;

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    iget-boolean p8, p0, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->clearOnAction:Z

    :cond_7
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_8

    iget-boolean p9, p0, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->autoClear:Z

    :cond_8
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_9

    iget-object p10, p0, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->onDismissed:Landroid/app/PendingIntent;

    :cond_9
    move p11, p9

    move-object p12, p10

    move-object p9, p7

    move p10, p8

    move-object p7, p5

    move-object p8, p6

    move p5, p3

    move p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p12}, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->copy(Ljava/lang/String;Ljava/lang/String;IILandroid/graphics/Bitmap;Landroid/app/PendingIntent;Ljava/util/ArrayList;ZZLandroid/app/PendingIntent;)Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Landroid/app/PendingIntent;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->onDismissed:Landroid/app/PendingIntent;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->message:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->iconResourceID:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->iconColorResourceID:I

    return v0
.end method

.method public final component5()Landroid/graphics/Bitmap;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->largeIcon:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final component6()Landroid/app/PendingIntent;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->clickIntent:Landroid/app/PendingIntent;

    return-object v0
.end method

.method public final component7()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lnet/gotev/uploadservice/data/UploadNotificationAction;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->actions:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->clearOnAction:Z

    return v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->autoClear:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;IILandroid/graphics/Bitmap;Landroid/app/PendingIntent;Ljava/util/ArrayList;ZZLandroid/app/PendingIntent;)Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroid/app/PendingIntent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Landroid/app/PendingIntent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Landroid/graphics/Bitmap;",
            "Landroid/app/PendingIntent;",
            "Ljava/util/ArrayList<",
            "Lnet/gotev/uploadservice/data/UploadNotificationAction;",
            ">;ZZ",
            "Landroid/app/PendingIntent;",
            ")",
            "Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actions"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    invoke-direct/range {v1 .. v11}, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;-><init>(Ljava/lang/String;Ljava/lang/String;IILandroid/graphics/Bitmap;Landroid/app/PendingIntent;Ljava/util/ArrayList;ZZLandroid/app/PendingIntent;)V

    return-object v1
.end method

.method public describeContents()I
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
    instance-of v1, p1, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;

    iget-object v1, p0, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->title:Ljava/lang/String;

    iget-object v3, p1, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->message:Ljava/lang/String;

    iget-object v3, p1, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->message:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->iconResourceID:I

    iget v3, p1, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->iconResourceID:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->iconColorResourceID:I

    iget v3, p1, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->iconColorResourceID:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->largeIcon:Landroid/graphics/Bitmap;

    iget-object v3, p1, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->largeIcon:Landroid/graphics/Bitmap;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->clickIntent:Landroid/app/PendingIntent;

    iget-object v3, p1, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->clickIntent:Landroid/app/PendingIntent;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->actions:Ljava/util/ArrayList;

    iget-object v3, p1, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->actions:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->clearOnAction:Z

    iget-boolean v3, p1, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->clearOnAction:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->autoClear:Z

    iget-boolean v3, p1, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->autoClear:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->onDismissed:Landroid/app/PendingIntent;

    iget-object p1, p1, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->onDismissed:Landroid/app/PendingIntent;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getActions()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lnet/gotev/uploadservice/data/UploadNotificationAction;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->actions:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAutoClear()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->autoClear:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getClearOnAction()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->clearOnAction:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getClickIntent()Landroid/app/PendingIntent;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->clickIntent:Landroid/app/PendingIntent;

    return-object v0
.end method

.method public final getClickIntent(Landroid/content/Context;)Landroid/app/PendingIntent;
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->clickIntent:Landroid/app/PendingIntent;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const/high16 v1, 0x8000000

    .line 4
    invoke-static {v1}, Lnet/gotev/uploadservice/extensions/ContextExtensionsKt;->flagsCompat(I)I

    move-result v1

    const/4 v2, 0x0

    .line 5
    invoke-static {p1, v2, v0, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    const-string v0, "getBroadcast(\n          \u2026UPDATE_CURRENT)\n        )"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_0
    return-object v0
.end method

.method public final getIconColorResourceID()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->iconColorResourceID:I

    .line 2
    .line 3
    return v0
.end method

.method public final getIconResourceID()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->iconResourceID:I

    .line 2
    .line 3
    return v0
.end method

.method public final getLargeIcon()Landroid/graphics/Bitmap;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->largeIcon:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->message:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnDismissed()Landroid/app/PendingIntent;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->onDismissed:Landroid/app/PendingIntent;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->title:Ljava/lang/String;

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
    iget-object v2, p0, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->message:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->iconResourceID:I

    .line 17
    .line 18
    add-int/2addr v0, v2

    .line 19
    mul-int/2addr v0, v1

    .line 20
    iget v2, p0, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->iconColorResourceID:I

    .line 21
    .line 22
    add-int/2addr v0, v2

    .line 23
    mul-int/2addr v0, v1

    .line 24
    iget-object v2, p0, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->largeIcon:Landroid/graphics/Bitmap;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    move v2, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    :goto_0
    add-int/2addr v0, v2

    .line 36
    mul-int/2addr v0, v1

    .line 37
    iget-object v2, p0, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->clickIntent:Landroid/app/PendingIntent;

    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    move v2, v3

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {v2}, Landroid/app/PendingIntent;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    :goto_1
    add-int/2addr v0, v2

    .line 48
    mul-int/2addr v0, v1

    .line 49
    iget-object v2, p0, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->actions:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-static {v2, v0, v1}, Lx7p;->a(Ljava/util/ArrayList;II)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget-boolean v2, p0, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->clearOnAction:Z

    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    move v2, v4

    .line 61
    :cond_2
    add-int/2addr v0, v2

    .line 62
    mul-int/2addr v0, v1

    .line 63
    iget-boolean v2, p0, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->autoClear:Z

    .line 64
    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    move v4, v2

    .line 69
    :goto_2
    add-int/2addr v0, v4

    .line 70
    mul-int/2addr v0, v1

    .line 71
    iget-object v1, p0, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->onDismissed:Landroid/app/PendingIntent;

    .line 72
    .line 73
    if-nez v1, :cond_4

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    invoke-virtual {v1}, Landroid/app/PendingIntent;->hashCode()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    :goto_3
    add-int/2addr v0, v3

    .line 81
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->title:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->message:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->iconResourceID:I

    .line 6
    .line 7
    iget v3, p0, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->iconColorResourceID:I

    .line 8
    .line 9
    iget-object v4, p0, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->largeIcon:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    iget-object v5, p0, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->clickIntent:Landroid/app/PendingIntent;

    .line 12
    .line 13
    iget-object v6, p0, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->actions:Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-boolean v7, p0, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->clearOnAction:Z

    .line 16
    .line 17
    iget-boolean v8, p0, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->autoClear:Z

    .line 18
    .line 19
    iget-object v9, p0, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->onDismissed:Landroid/app/PendingIntent;

    .line 20
    .line 21
    const-string v10, ", message="

    .line 22
    .line 23
    const-string v11, ", iconResourceID="

    .line 24
    .line 25
    const-string v12, "UploadNotificationStatusConfig(title="

    .line 26
    .line 27
    invoke-static {v12, v0, v10, v1, v11}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, ", iconColorResourceID="

    .line 32
    .line 33
    const-string v10, ", largeIcon="

    .line 34
    .line 35
    invoke-static {v2, v3, v1, v10, v0}, Lg4g1;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", clickIntent="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v1, ", actions="

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, ", clearOnAction="

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v1, ", autoClear="

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", onDismissed="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v1, ")"

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "out"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->title:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->message:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->iconResourceID:I

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    iget v0, p0, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->iconColorResourceID:I

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->largeIcon:Landroid/graphics/Bitmap;

    .line 27
    .line 28
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->clickIntent:Landroid/app/PendingIntent;

    .line 32
    .line 33
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->actions:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-static {v0, p1}, Ly7p;->a(Ljava/util/ArrayList;Landroid/os/Parcel;)Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lnet/gotev/uploadservice/data/UploadNotificationAction;

    .line 53
    .line 54
    invoke-virtual {v1, p1, p2}, Lnet/gotev/uploadservice/data/UploadNotificationAction;->writeToParcel(Landroid/os/Parcel;I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-boolean v0, p0, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->clearOnAction:Z

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 61
    .line 62
    .line 63
    iget-boolean v0, p0, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->autoClear:Z

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->onDismissed:Landroid/app/PendingIntent;

    .line 69
    .line 70
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
