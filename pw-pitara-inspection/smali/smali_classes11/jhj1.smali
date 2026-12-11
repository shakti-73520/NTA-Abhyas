.class public final Ljhj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lws10;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lws10<",
        "Lo3x;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkhj1;


# direct methods
.method public constructor <init>(Lkhj1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljhj1;->a:Lkhj1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lo3x;

    .line 2
    .line 3
    return-void
.end method

.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 0
    .param p1    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string p1, "VideoEncoderSession"

    .line 2
    .line 3
    invoke-static {p1}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ljhj1;->a:Lkhj1;

    .line 7
    .line 8
    invoke-virtual {p1}, Lkhj1;->b()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
