.class public abstract Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathRenderError;
.super Ljava/lang/RuntimeException;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathRenderError$ContentSizeInvalid;,
        Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathRenderError$a;,
        Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathRenderError$InvalidConfiguration;,
        Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathRenderError$JavaScriptError;,
        Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathRenderError$TemplateLoadFailed;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00060\u0001j\u0002`\u0002:\u0005\t\n\u000b\u000c\rB\u001d\u0008\u0004\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u0082\u0001\u0005\u000e\u000f\u0010\u0011\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathRenderError;",
        "Ljava/lang/RuntimeException;",
        "Lkotlin/RuntimeException;",
        "",
        "message",
        "",
        "cause",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/Throwable;)V",
        "a",
        "TemplateLoadFailed",
        "ContentSizeInvalid",
        "JavaScriptError",
        "InvalidConfiguration",
        "Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathRenderError$ContentSizeInvalid;",
        "Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathRenderError$a;",
        "Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathRenderError$InvalidConfiguration;",
        "Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathRenderError$JavaScriptError;",
        "Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathRenderError$TemplateLoadFailed;",
        "pw-ui_release"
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


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    const/4 p4, 0x0

    if-eqz p3, :cond_0

    move-object p2, p4

    .line 3
    :cond_0
    invoke-direct {p0, p1, p2, p4}, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathRenderError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathRenderError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
