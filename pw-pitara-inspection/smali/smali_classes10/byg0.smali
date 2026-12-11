.class public final Lbyg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Z

.field public final b:Lcfc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/util/zip/Deflater;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lehs;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lbyg0;->a:Z

    .line 5
    .line 6
    new-instance p1, Lcfc;

    .line 7
    .line 8
    invoke-direct {p1}, Lcfc;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lbyg0;->b:Lcfc;

    .line 12
    .line 13
    new-instance v0, Ljava/util/zip/Deflater;

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v0, v1, v2}, Ljava/util/zip/Deflater;-><init>(IZ)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lbyg0;->c:Ljava/util/zip/Deflater;

    .line 21
    .line 22
    new-instance v1, Lehs;

    .line 23
    .line 24
    const-string v2, "sink"

    .line 25
    .line 26
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v2, "deflater"

    .line 30
    .line 31
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lhll0;->a(Ldb51;)Lmvx0;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {v1, p1, v0}, Lehs;-><init>(Lmvx0;Ljava/util/zip/Deflater;)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lbyg0;->d:Lehs;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lbyg0;->d:Lehs;

    .line 2
    .line 3
    invoke-virtual {v0}, Lehs;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
