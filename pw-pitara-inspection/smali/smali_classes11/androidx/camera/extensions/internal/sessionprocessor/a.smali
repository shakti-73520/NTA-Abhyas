.class public final synthetic Landroidx/camera/extensions/internal/sessionprocessor/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/extensions/internal/sessionprocessor/PreviewProcessor$OnCaptureResultCallback;


# instance fields
.field public final synthetic a:Lsf41$a;

.field public final synthetic b:Lumb1;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/extensions/internal/sessionprocessor/b;Lsf41$a;ILumb1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/camera/extensions/internal/sessionprocessor/a;->a:Lsf41$a;

    iput-object p4, p0, Landroidx/camera/extensions/internal/sessionprocessor/a;->b:Lumb1;

    return-void
.end method


# virtual methods
.method public final onCaptureResult(JLjava/util/List;)V
    .locals 2

    .line 1
    new-instance v0, Lyz90;

    .line 2
    .line 3
    invoke-static {p3}, Landroidx/camera/extensions/internal/sessionprocessor/b;->r(Ljava/util/List;)Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    iget-object v1, p0, Landroidx/camera/extensions/internal/sessionprocessor/a;->b:Lumb1;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2, v1, p3}, Lyz90;-><init>(JLumb1;Ljava/util/Map;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/a;->a:Lsf41$a;

    .line 13
    .line 14
    invoke-interface {p1, v0}, Lsf41$a;->a(Liod;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
