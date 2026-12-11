.class public final Lrej1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/penpencil/downloadmanager/VideoDecryptionAPI;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/downloadmanager/VideoDecryptionAPI;)V
    .locals 1
    .param p1    # Lcom/penpencil/downloadmanager/VideoDecryptionAPI;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "videoDecryptionAPI"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lrej1;->a:Lcom/penpencil/downloadmanager/VideoDecryptionAPI;

    .line 11
    .line 12
    return-void
.end method
