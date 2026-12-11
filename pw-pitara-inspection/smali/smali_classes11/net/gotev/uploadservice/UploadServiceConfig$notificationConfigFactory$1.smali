.class final Lnet/gotev/uploadservice/UploadServiceConfig$notificationConfigFactory$1;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/gotev/uploadservice/UploadServiceConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/content/Context;",
        "Ljava/lang/String;",
        "Lnet/gotev/uploadservice/data/UploadNotificationConfig;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "Lnet/gotev/uploadservice/data/UploadNotificationConfig;",
        "context",
        "Landroid/content/Context;",
        "uploadId",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lnet/gotev/uploadservice/UploadServiceConfig$notificationConfigFactory$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnet/gotev/uploadservice/UploadServiceConfig$notificationConfigFactory$1;

    invoke-direct {v0}, Lnet/gotev/uploadservice/UploadServiceConfig$notificationConfigFactory$1;-><init>()V

    sput-object v0, Lnet/gotev/uploadservice/UploadServiceConfig$notificationConfigFactory$1;->INSTANCE:Lnet/gotev/uploadservice/UploadServiceConfig$notificationConfigFactory$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lg1b0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/content/Context;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lnet/gotev/uploadservice/UploadServiceConfig$notificationConfigFactory$1;->invoke(Landroid/content/Context;Ljava/lang/String;)Lnet/gotev/uploadservice/data/UploadNotificationConfig;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Landroid/content/Context;Ljava/lang/String;)Lnet/gotev/uploadservice/data/UploadNotificationConfig;
    .locals 29
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "uploadId"

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v1, Lnet/gotev/uploadservice/data/UploadNotificationConfig;

    .line 3
    invoke-static {}, Lnet/gotev/uploadservice/UploadServiceConfig;->getDefaultNotificationChannel()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    new-instance v3, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;

    .line 5
    sget-object v0, Lnet/gotev/uploadservice/placeholders/Placeholder;->UploadRate:Lnet/gotev/uploadservice/placeholders/Placeholder;

    sget-object v4, Lnet/gotev/uploadservice/placeholders/Placeholder;->Progress:Lnet/gotev/uploadservice/placeholders/Placeholder;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Uploading at "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 6
    new-instance v0, Lnet/gotev/uploadservice/data/UploadNotificationAction;

    .line 7
    const-string v4, "Cancel"

    .line 8
    invoke-static/range {p1 .. p2}, Lnet/gotev/uploadservice/extensions/ContextExtensionsKt;->getCancelUploadIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v6

    const v7, 0x1080038

    .line 9
    invoke-direct {v0, v7, v4, v6}, Lnet/gotev/uploadservice/data/UploadNotificationAction;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    const/4 v4, 0x1

    new-array v4, v4, [Lnet/gotev/uploadservice/data/UploadNotificationAction;

    const/4 v6, 0x0

    aput-object v0, v4, v6

    .line 10
    invoke-static {v4}, Lvsj;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    const/16 v14, 0x3bc

    const/4 v15, 0x0

    .line 11
    const-string v17, "Upload"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v4, v17

    invoke-direct/range {v3 .. v15}, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;-><init>(Ljava/lang/String;Ljava/lang/String;IILandroid/graphics/Bitmap;Landroid/app/PendingIntent;Ljava/util/ArrayList;ZZLandroid/app/PendingIntent;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    new-instance v16, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;

    .line 13
    sget-object v0, Lnet/gotev/uploadservice/placeholders/Placeholder;->ElapsedTime:Lnet/gotev/uploadservice/placeholders/Placeholder;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Upload completed successfully in "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v18

    const/16 v27, 0x3fc

    const/16 v28, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    .line 14
    invoke-direct/range {v16 .. v28}, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;-><init>(Ljava/lang/String;Ljava/lang/String;IILandroid/graphics/Bitmap;Landroid/app/PendingIntent;Ljava/util/ArrayList;ZZLandroid/app/PendingIntent;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v5, v16

    .line 15
    new-instance v16, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;

    const-string v18, "Error during upload"

    invoke-direct/range {v16 .. v28}, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;-><init>(Ljava/lang/String;Ljava/lang/String;IILandroid/graphics/Bitmap;Landroid/app/PendingIntent;Ljava/util/ArrayList;ZZLandroid/app/PendingIntent;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v6, v16

    .line 16
    new-instance v16, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;

    const-string v18, "Upload cancelled"

    invoke-direct/range {v16 .. v28}, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;-><init>(Ljava/lang/String;Ljava/lang/String;IILandroid/graphics/Bitmap;Landroid/app/PendingIntent;Ljava/util/ArrayList;ZZLandroid/app/PendingIntent;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v4, v3

    const/4 v3, 0x1

    move-object/from16 v7, v16

    .line 17
    invoke-direct/range {v1 .. v7}, Lnet/gotev/uploadservice/data/UploadNotificationConfig;-><init>(Ljava/lang/String;ZLnet/gotev/uploadservice/data/UploadNotificationStatusConfig;Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;)V

    return-object v1
.end method
