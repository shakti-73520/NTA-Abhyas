.class public final Ljnw;
.super Lo2y0;
.source "SourceFile"


# instance fields
.field public final a:Lu2y0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljnw$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lu2y0;)V
    .locals 0
    .param p1    # Lu2y0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lo2y0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljnw;->a:Lu2y0;

    .line 5
    .line 6
    new-instance p1, Ljnw$a;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Ljnw$a;-><init>(Ljnw;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ljnw;->b:Ljnw$a;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final getReceiveContentListener()Lt2y0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ljnw;->b:Ljnw$a;

    .line 2
    .line 3
    return-object v0
.end method
