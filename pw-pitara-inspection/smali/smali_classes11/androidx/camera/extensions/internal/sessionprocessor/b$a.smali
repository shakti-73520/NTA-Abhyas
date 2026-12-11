.class public final Landroidx/camera/extensions/internal/sessionprocessor/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La170;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/camera/extensions/internal/sessionprocessor/b;->b(Lctz0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/camera/extensions/internal/sessionprocessor/b;


# direct methods
.method public constructor <init>(Landroidx/camera/extensions/internal/sessionprocessor/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/b$a;->a:Landroidx/camera/extensions/internal/sessionprocessor/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onNextImageAvailable(IJLm270;Ljava/lang/String;)V
    .locals 0
    .param p4    # Lm270;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/b$a;->a:Landroidx/camera/extensions/internal/sessionprocessor/b;

    .line 2
    .line 3
    iget-object p1, p1, Landroidx/camera/extensions/internal/sessionprocessor/b;->l:Landroidx/camera/extensions/internal/sessionprocessor/PreviewProcessor;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/b$a;->a:Landroidx/camera/extensions/internal/sessionprocessor/b;

    .line 8
    .line 9
    iget-object p1, p1, Landroidx/camera/extensions/internal/sessionprocessor/b;->l:Landroidx/camera/extensions/internal/sessionprocessor/PreviewProcessor;

    .line 10
    .line 11
    invoke-virtual {p1, p4}, Landroidx/camera/extensions/internal/sessionprocessor/PreviewProcessor;->notifyImage(Lm270;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    check-cast p4, Lvf41$a;

    .line 16
    .line 17
    invoke-virtual {p4}, Lvf41$a;->a()Z

    .line 18
    .line 19
    .line 20
    return-void
.end method
