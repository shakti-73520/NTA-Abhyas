.class public final Lfqi0;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "io.ktor.http.cio.MultipartKt"
    f = "Multipart.kt"
    l = {
        0x84,
        0x85,
        0x85,
        0x88
    }
    m = "parsePartBodyImpl"
    v = 0x1
.end annotation


# instance fields
.field public a:Lo8d;

.field public b:Lbrp;

.field public c:Lu8d;

.field public d:J

.field public e:J

.field public synthetic f:Ljava/lang/Object;

.field public g:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lfqi0;->f:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lfqi0;->g:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lfqi0;->g:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v6, p0

    .line 17
    invoke-static/range {v0 .. v6}, Liqi0;->a(Lo8d;Lbrp;Lio/ktor/utils/io/ByteChannel;Lry50;JLlap;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
