.class public final Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity$a;->a:Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final postMessage(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const-string v0, "json"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, La9a1;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity$a;->a:Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;

    .line 9
    .line 10
    invoke-direct {v0, p1, v1}, La9a1;-><init>(Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
