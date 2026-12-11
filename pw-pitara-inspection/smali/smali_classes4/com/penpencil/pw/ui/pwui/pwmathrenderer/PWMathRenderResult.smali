.class public abstract Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathRenderResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathRenderResult$Image;,
        Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathRenderResult$Text;,
        Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathRenderResult$Web;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001:\u0003\u000c\r\u000eB\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0012\u0010\u0004\u001a\u00020\u0005X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007R\u0012\u0010\u0008\u001a\u00020\tX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000b\u0082\u0001\u0003\u000f\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathRenderResult;",
        "",
        "<init>",
        "()V",
        "renderedView",
        "Landroid/view/View;",
        "getRenderedView",
        "()Landroid/view/View;",
        "contentHeight",
        "",
        "getContentHeight",
        "()I",
        "Image",
        "Web",
        "Text",
        "Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathRenderResult$Image;",
        "Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathRenderResult$Text;",
        "Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathRenderResult$Web;",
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
.field public static final $stable:I


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathRenderResult;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getContentHeight()I
.end method

.method public abstract getRenderedView()Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
