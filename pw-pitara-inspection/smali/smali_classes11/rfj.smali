.class public final Lrfj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lrfj;


# instance fields
.field public final a:Luw5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lrfj;

    .line 2
    .line 3
    invoke-direct {v0}, Lrfj;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrfj;->b:Lrfj;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "1.4.0"

    .line 5
    .line 6
    invoke-static {v0}, Luti1;->j(Ljava/lang/String;)Luw5;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lrfj;->a:Luw5;

    .line 11
    .line 12
    return-void
.end method

.method public static a(Luti1;)Z
    .locals 2
    .param p0    # Luti1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lrfj;->b:Lrfj;

    .line 2
    .line 3
    iget-object v0, v0, Lrfj;->a:Luw5;

    .line 4
    .line 5
    invoke-virtual {p0}, Luti1;->g()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Luti1;->h()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-virtual {v0, v1, p0}, Luti1;->a(II)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-gtz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public static b(Luti1;)Z
    .locals 2
    .param p0    # Luti1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lrfj;->b:Lrfj;

    .line 2
    .line 3
    iget-object v0, v0, Lrfj;->a:Luw5;

    .line 4
    .line 5
    invoke-virtual {p0}, Luti1;->g()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Luti1;->h()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-virtual {v0, v1, p0}, Luti1;->a(II)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-ltz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method
