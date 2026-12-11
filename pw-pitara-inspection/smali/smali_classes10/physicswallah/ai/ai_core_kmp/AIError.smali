.class public abstract Lphysicswallah/ai/ai_core_kmp/AIError;
.super Ljava/lang/Exception;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lphysicswallah/ai/ai_core_kmp/AIError$Cancel;,
        Lphysicswallah/ai/ai_core_kmp/AIError$EvaluationLimitReached;,
        Lphysicswallah/ai/ai_core_kmp/AIError$Expected;,
        Lphysicswallah/ai/ai_core_kmp/AIError$a;,
        Lphysicswallah/ai/ai_core_kmp/AIError$Unknown;,
        Lphysicswallah/ai/ai_core_kmp/AIError$WrongFileSubmitted;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00060\u0001j\u0002`\u0002:\u0006\n\u000b\u000c\r\u000e\u000fB\u0011\u0008\u0004\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\u0004\u001a\u00020\u00038\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0007\u001a\u0004\u0008\u0008\u0010\t\u0082\u0001\u0006\u0010\u0011\u0012\u0013\u0014\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lphysicswallah/ai/ai_core_kmp/AIError;",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "",
        "message",
        "<init>",
        "(Ljava/lang/String;)V",
        "Ljava/lang/String;",
        "getMessage",
        "()Ljava/lang/String;",
        "a",
        "Unknown",
        "Expected",
        "Cancel",
        "WrongFileSubmitted",
        "EvaluationLimitReached",
        "Lphysicswallah/ai/ai_core_kmp/AIError$Cancel;",
        "Lphysicswallah/ai/ai_core_kmp/AIError$EvaluationLimitReached;",
        "Lphysicswallah/ai/ai_core_kmp/AIError$Expected;",
        "Lphysicswallah/ai/ai_core_kmp/AIError$a;",
        "Lphysicswallah/ai/ai_core_kmp/AIError$Unknown;",
        "Lphysicswallah/ai/ai_core_kmp/AIError$WrongFileSubmitted;",
        "ai-core-kmp_pwProdRelease"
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
.field private final message:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    iput-object p1, p0, Lphysicswallah/ai/ai_core_kmp/AIError;->message:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lphysicswallah/ai/ai_core_kmp/AIError;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getMessage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/ai_core_kmp/AIError;->message:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
