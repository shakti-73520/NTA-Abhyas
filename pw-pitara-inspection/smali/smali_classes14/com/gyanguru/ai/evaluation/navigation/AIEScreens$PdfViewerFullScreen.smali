.class public final Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$PdfViewerFullScreen;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/gyanguru/ai/evaluation/navigation/AIEScreens;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/gyanguru/ai/evaluation/navigation/AIEScreens;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PdfViewerFullScreen"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$PdfViewerFullScreen$Params;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/gyanguru/ai/evaluation/navigation/AIEScreens<",
        "Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$PdfViewerFullScreen$Params;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$PdfViewerFullScreen;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$PdfViewerFullScreen;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$PdfViewerFullScreen;->a:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$PdfViewerFullScreen;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Ls9;->a(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$PdfViewerFullScreen;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public final synthetic getRoute()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Ls9;->b(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    const v0, 0x33d2f2d8

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "PdfViewerFullScreen"

    return-object v0
.end method
