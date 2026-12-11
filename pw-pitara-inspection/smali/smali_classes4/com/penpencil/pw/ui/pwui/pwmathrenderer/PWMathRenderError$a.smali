.class public final Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathRenderError$a;
.super Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathRenderError;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathRenderError;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathRenderError$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathRenderError$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const-string v3, "Content string is empty"

    .line 6
    .line 7
    invoke-direct {v0, v3, v1, v2, v1}, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathRenderError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathRenderError$a;->a:Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathRenderError$a;

    .line 11
    .line 12
    return-void
.end method
