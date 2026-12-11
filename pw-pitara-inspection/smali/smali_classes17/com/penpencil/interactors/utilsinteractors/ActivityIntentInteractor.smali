.class public interface abstract Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor$a;,
        Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor$OTTStartDestination;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008f\u0018\u0000 U2\u00020\u0001:\u0002VWJ\u0013\u0010\u0004\u001a\u00020\u0003*\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0013\u0010\u0007\u001a\u00020\u0006*\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0013\u0010\n\u001a\u00020\u0006*\u00020\tH&\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0013\u0010\u000c\u001a\u00020\u0003*\u00020\u0002H&\u00a2\u0006\u0004\u0008\u000c\u0010\u0005J%\u0010\u0011\u001a\u00020\u0003*\u00020\u00022\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH&\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\'\u0010\u0017\u001a\u00020\u00032\u0006\u0010\u0013\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\r2\u0006\u0010\u0016\u001a\u00020\u0015H&\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\'\u0010\u0019\u001a\u00020\u00032\u0006\u0010\u0013\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\r2\u0006\u0010\u0016\u001a\u00020\u0015H&\u00a2\u0006\u0004\u0008\u0019\u0010\u0018J\u001f\u0010\u001c\u001a\u00020\u00032\u0006\u0010\u0013\u001a\u00020\t2\u0006\u0010\u001b\u001a\u00020\u001aH&\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\'\u0010!\u001a\u00020\u00032\u0006\u0010\u001e\u001a\u00020\r2\u0006\u0010\u001f\u001a\u00020\u000f2\u0006\u0010 \u001a\u00020\u000fH\'\u00a2\u0006\u0004\u0008!\u0010\"J/\u0010&\u001a\u00020\u00032\u0006\u0010\u0013\u001a\u00020\t2\u0006\u0010#\u001a\u00020\r2\u0006\u0010$\u001a\u00020\r2\u0006\u0010%\u001a\u00020\rH&\u00a2\u0006\u0004\u0008&\u0010\'J\u001f\u0010(\u001a\u00020\u00032\u0006\u0010\u0013\u001a\u00020\t2\u0006\u0010#\u001a\u00020\rH&\u00a2\u0006\u0004\u0008(\u0010)J\'\u0010,\u001a\u00020\u00032\u0006\u0010\u0013\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\r2\u0006\u0010+\u001a\u00020*H&\u00a2\u0006\u0004\u0008,\u0010-J\u0013\u0010.\u001a\u00020\u0006*\u00020\u0002H&\u00a2\u0006\u0004\u0008.\u0010\u0008J\u001f\u00101\u001a\u00020\u0003*\u00020\u00022\n\u0008\u0002\u00100\u001a\u0004\u0018\u00010/H&\u00a2\u0006\u0004\u00081\u00102J5\u00105\u001a\u00020\u0006*\u00020\t2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\n\u0008\u0002\u00103\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u00104\u001a\u0004\u0018\u00010\u000fH&\u00a2\u0006\u0004\u00085\u00106Jq\u0010B\u001a\u00020\u00032\u0008\u0010\u0013\u001a\u0004\u0018\u00010\t2\u0008\u00107\u001a\u0004\u0018\u00010\r2\u0008\u00108\u001a\u0004\u0018\u00010\r2\u0008\u00109\u001a\u0004\u0018\u00010\r2\u0008\u0010:\u001a\u0004\u0018\u00010\r2\u0008\u0010;\u001a\u0004\u0018\u00010\r2\u0008\u0010<\u001a\u0004\u0018\u00010\r2\u0008\u0010>\u001a\u0004\u0018\u00010=2\u0008\u0010@\u001a\u0004\u0018\u00010?2\u0006\u0010A\u001a\u00020\u000fH&\u00a2\u0006\u0004\u0008B\u0010CJi\u0010B\u001a\u00020\u00032\u0008\u0010\u0013\u001a\u0004\u0018\u00010\t2\u0008\u00107\u001a\u0004\u0018\u00010\r2\u0008\u00108\u001a\u0004\u0018\u00010\r2\u0008\u00109\u001a\u0004\u0018\u00010\r2\u0008\u0010:\u001a\u0004\u0018\u00010\r2\u0008\u0010;\u001a\u0004\u0018\u00010\r2\u0008\u0010<\u001a\u0004\u0018\u00010\r2\u0008\u0010>\u001a\u0004\u0018\u00010=2\u0008\u0010@\u001a\u0004\u0018\u00010?H&\u00a2\u0006\u0004\u0008B\u0010DJ?\u0010J\u001a\u00020\u0003*\u00020\u00022\u0006\u0010E\u001a\u00020\r2\u0006\u0010F\u001a\u00020\r2\u0006\u0010G\u001a\u00020\r2\u0008\u0008\u0002\u0010H\u001a\u00020\u000f2\u0008\u0008\u0002\u0010I\u001a\u00020\rH&\u00a2\u0006\u0004\u0008J\u0010KJ\'\u0010O\u001a\u00020\u0003*\u00020\u00022\u0008\u0008\u0002\u0010M\u001a\u00020L2\u0008\u0008\u0002\u0010N\u001a\u00020\rH&\u00a2\u0006\u0004\u0008O\u0010PJ5\u0010S\u001a\u00020\u0003*\u00020\u00022\u0008\u0008\u0002\u0010M\u001a\u00020L2\u0008\u0008\u0002\u0010N\u001a\u00020\r2\u000c\u0010R\u001a\u0008\u0012\u0004\u0012\u00020\u00060QH&\u00a2\u0006\u0004\u0008S\u0010T\u00a8\u0006X\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;",
        "",
        "Landroid/app/Activity;",
        "",
        "startTermsAndConditionActivity",
        "(Landroid/app/Activity;)V",
        "Landroid/content/Intent;",
        "getAppNavigationContainerActivityIntent",
        "(Landroid/app/Activity;)Landroid/content/Intent;",
        "Landroid/content/Context;",
        "getOnboardActivityIntent",
        "(Landroid/content/Context;)Landroid/content/Intent;",
        "startStudentMasterActivity",
        "",
        "from",
        "",
        "isPremium",
        "openContactUsActivity",
        "(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Boolean;)V",
        "context",
        "fwdLocation",
        "Lcom/penpencil/physicswallah/feature/player/ui/models/StartTestEngineArgs;",
        "testEngineArgs",
        "startTestEngineDppActivity",
        "(Landroid/content/Context;Ljava/lang/String;Lcom/penpencil/physicswallah/feature/player/ui/models/StartTestEngineArgs;)V",
        "startTestEngineActivity",
        "Lcom/penpencil/physicswallah/feature/player/ui/models/SubjectiveTestArgs;",
        "subjectiveTestArgs",
        "startSubjectiveTestEngineActivity",
        "(Landroid/content/Context;Lcom/penpencil/physicswallah/feature/player/ui/models/SubjectiveTestArgs;)V",
        "testId",
        "isSubjective",
        "studySourceEnabled",
        "TestSeriesSyllabusBottomSheet",
        "(Ljava/lang/String;ZZLandroidx/compose/runtime/Composer;I)V",
        "cohortId",
        "userId",
        "userType",
        "openAIQuizActivity",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "openAIGrader",
        "(Landroid/content/Context;Ljava/lang/String;)V",
        "Lcom/penpencil/physicswallah/feature/player/ui/models/TestResultArgs;",
        "resultArgs",
        "openResultScreenDppActivity",
        "(Landroid/content/Context;Ljava/lang/String;Lcom/penpencil/physicswallah/feature/player/ui/models/TestResultArgs;)V",
        "getAppNavContainerActivityIntent",
        "Landroid/os/Bundle;",
        "bundle",
        "startMahapackActivityWithBundle",
        "(Landroid/app/Activity;Landroid/os/Bundle;)V",
        "screen",
        "isThisPremium",
        "getContactUsActivityIntent",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Landroid/content/Intent;",
        "fileName",
        "dirPath",
        "fileId",
        "url",
        "fileAction",
        "pdfTitle",
        "Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;",
        "localFileEntity",
        "Lcom/penpencil/uxcc/network/response/SolutionVideoDetails;",
        "videoSolution",
        "downloadExternal",
        "startPdfActivity",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;Lcom/penpencil/uxcc/network/response/SolutionVideoDetails;Z)V",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;Lcom/penpencil/uxcc/network/response/SolutionVideoDetails;)V",
        "teacherId",
        "teacherName",
        "teacherImageUrl",
        "profilePageEnabled",
        "sourceWidgetId",
        "openTeacherProfile",
        "(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V",
        "Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor$OTTStartDestination;",
        "startDestination",
        "entrySource",
        "openOttActivity",
        "(Landroid/app/Activity;Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor$OTTStartDestination;Ljava/lang/String;)V",
        "Lqe1;",
        "launcher",
        "openOttActivityWithResult",
        "(Landroid/app/Activity;Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor$OTTStartDestination;Ljava/lang/String;Lqe1;)V",
        "Companion",
        "a",
        "OTTStartDestination",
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
.field public static final Companion:Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final OTT_ENTRY_SOURCE_OFFLINE_DOWNLOADS:Ljava/lang/String; = "offline_downloads"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final OTT_ENTRY_SOURCE_PLAYER:Ljava/lang/String; = "player"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor$a;->a:Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor$a;

    sput-object v0, Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;->Companion:Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor$a;

    return-void
.end method


# virtual methods
.method public abstract TestSeriesSyllabusBottomSheet(Ljava/lang/String;ZZLandroidx/compose/runtime/Composer;I)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract getAppNavContainerActivityIntent(Landroid/app/Activity;)Landroid/content/Intent;
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getAppNavigationContainerActivityIntent(Landroid/app/Activity;)Landroid/content/Intent;
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getContactUsActivityIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Landroid/content/Intent;
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getOnboardActivityIntent(Landroid/content/Context;)Landroid/content/Intent;
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract openAIGrader(Landroid/content/Context;Ljava/lang/String;)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract openAIQuizActivity(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract openContactUsActivity(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Boolean;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract openOttActivity(Landroid/app/Activity;Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor$OTTStartDestination;Ljava/lang/String;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor$OTTStartDestination;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract openOttActivityWithResult(Landroid/app/Activity;Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor$OTTStartDestination;Ljava/lang/String;Lqe1;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor$OTTStartDestination;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lqe1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor$OTTStartDestination;",
            "Ljava/lang/String;",
            "Lqe1<",
            "Landroid/content/Intent;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract openResultScreenDppActivity(Landroid/content/Context;Ljava/lang/String;Lcom/penpencil/physicswallah/feature/player/ui/models/TestResultArgs;)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/physicswallah/feature/player/ui/models/TestResultArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract openTeacherProfile(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract startMahapackActivityWithBundle(Landroid/app/Activity;Landroid/os/Bundle;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract startPdfActivity(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;Lcom/penpencil/uxcc/network/response/SolutionVideoDetails;)V
    .param p1    # Landroid/content/Context;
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
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/penpencil/uxcc/network/response/SolutionVideoDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract startPdfActivity(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;Lcom/penpencil/uxcc/network/response/SolutionVideoDetails;Z)V
    .param p1    # Landroid/content/Context;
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
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/penpencil/uxcc/network/response/SolutionVideoDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract startStudentMasterActivity(Landroid/app/Activity;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract startSubjectiveTestEngineActivity(Landroid/content/Context;Lcom/penpencil/physicswallah/feature/player/ui/models/SubjectiveTestArgs;)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/physicswallah/feature/player/ui/models/SubjectiveTestArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract startTermsAndConditionActivity(Landroid/app/Activity;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract startTestEngineActivity(Landroid/content/Context;Ljava/lang/String;Lcom/penpencil/physicswallah/feature/player/ui/models/StartTestEngineArgs;)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/physicswallah/feature/player/ui/models/StartTestEngineArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract startTestEngineDppActivity(Landroid/content/Context;Ljava/lang/String;Lcom/penpencil/physicswallah/feature/player/ui/models/StartTestEngineArgs;)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/physicswallah/feature/player/ui/models/StartTestEngineArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
