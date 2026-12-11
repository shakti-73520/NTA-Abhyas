.class public final Lcom/penpencil/uxcc/modulecontract/interactor/NoOpAskAiPermissionGate;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil/uxcc/modulecontract/interactor/AskAiPermissionGate;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0005\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J8\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0018\u0010\u000b\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\r\u0012\u0004\u0012\u00020\u000f0\u000c2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0011H\u0016R\u0010\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0006\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/penpencil/uxcc/modulecontract/interactor/NoOpAskAiPermissionGate;",
        "Lcom/penpencil/uxcc/modulecontract/interactor/AskAiPermissionGate;",
        "<init>",
        "()V",
        "session",
        "com/penpencil/uxcc/modulecontract/interactor/NoOpAskAiPermissionGate$session$1",
        "Lcom/penpencil/uxcc/modulecontract/interactor/NoOpAskAiPermissionGate$session$1;",
        "createSession",
        "Lcom/penpencil/uxcc/modulecontract/interactor/AskAiPermissionGate$Session;",
        "activity",
        "Landroidx/fragment/app/FragmentActivity;",
        "requestPermissions",
        "Lkotlin/Function1;",
        "",
        "",
        "",
        "onPermissionGranted",
        "Lkotlin/Function0;",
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

.field public static final INSTANCE:Lcom/penpencil/uxcc/modulecontract/interactor/NoOpAskAiPermissionGate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final session:Lcom/penpencil/uxcc/modulecontract/interactor/NoOpAskAiPermissionGate$session$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/uxcc/modulecontract/interactor/NoOpAskAiPermissionGate;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil/uxcc/modulecontract/interactor/NoOpAskAiPermissionGate;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/uxcc/modulecontract/interactor/NoOpAskAiPermissionGate;->INSTANCE:Lcom/penpencil/uxcc/modulecontract/interactor/NoOpAskAiPermissionGate;

    .line 7
    .line 8
    new-instance v0, Lcom/penpencil/uxcc/modulecontract/interactor/NoOpAskAiPermissionGate$session$1;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/penpencil/uxcc/modulecontract/interactor/NoOpAskAiPermissionGate$session$1;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/penpencil/uxcc/modulecontract/interactor/NoOpAskAiPermissionGate;->session:Lcom/penpencil/uxcc/modulecontract/interactor/NoOpAskAiPermissionGate$session$1;

    .line 14
    .line 15
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public createSession(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Lcom/penpencil/uxcc/modulecontract/interactor/AskAiPermissionGate$Session;
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lkotlin/jvm/functions/Function1<",
            "-[",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/penpencil/uxcc/modulecontract/interactor/AskAiPermissionGate$Session;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "requestPermissions"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "onPermissionGranted"

    .line 12
    .line 13
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lcom/penpencil/uxcc/modulecontract/interactor/NoOpAskAiPermissionGate;->session:Lcom/penpencil/uxcc/modulecontract/interactor/NoOpAskAiPermissionGate$session$1;

    .line 17
    .line 18
    return-object p1
.end method
