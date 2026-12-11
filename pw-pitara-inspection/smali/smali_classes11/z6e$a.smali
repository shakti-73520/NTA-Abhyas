.class public final Lz6e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lws10;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz6e;->c(Lx3u0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lws10<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lx3u0;

.field public final synthetic b:Lz6e;


# direct methods
.method public constructor <init>(Lz6e;Lx3u0;)V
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
    iput-object p1, p0, Lz6e$a;->b:Lz6e;

    .line 5
    .line 6
    iput-object p2, p0, Lz6e$a;->a:Lx3u0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    return-void
.end method

.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 2
    .param p1    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lydf1;->a()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lz6e$a;->b:Lz6e;

    .line 5
    .line 6
    iget-object v0, p1, Lz6e;->a:Lx3u0;

    .line 7
    .line 8
    iget-object v1, p0, Lz6e$a;->a:Lx3u0;

    .line 9
    .line 10
    if-ne v1, v0, :cond_1

    .line 11
    .line 12
    iget v0, v0, Lx3u0;->a:I

    .line 13
    .line 14
    const-string v0, "CaptureNode"

    .line 15
    .line 16
    invoke-static {v0}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    iget-object v0, p1, Lz6e;->f:Lmlk0;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iput-object v1, v0, Lmlk0;->b:Lx3u0;

    .line 25
    .line 26
    :cond_0
    iput-object v1, p1, Lz6e;->a:Lx3u0;

    .line 27
    .line 28
    :cond_1
    return-void
.end method
