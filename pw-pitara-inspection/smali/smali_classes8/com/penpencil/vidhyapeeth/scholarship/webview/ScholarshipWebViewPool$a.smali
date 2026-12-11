.class public final Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:J


# direct methods
.method public constructor <init>(Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool$b;J)V
    .locals 1
    .param p1    # Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "handle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool$a;->a:Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool$b;

    .line 10
    .line 11
    iput-wide p2, p0, Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool$a;->b:J

    .line 12
    .line 13
    return-void
.end method
