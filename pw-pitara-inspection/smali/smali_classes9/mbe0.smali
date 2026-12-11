.class public final Lmbe0;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "io.ktor.client.plugins.logging.LoggingKt"
    f = "Logging.kt"
    l = {
        0x93,
        0xb8
    }
    m = "Logging$lambda$0$detectIfBinary"
    v = 0x1
.end annotation


# instance fields
.field public a:Lhfj;

.field public b:Lh7d;

.field public c:Ljava/lang/Long;

.field public d:Ljava/nio/charset/Charset;

.field public e:[B

.field public f:Lio/ktor/utils/io/ByteChannel;

.field public g:I

.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public j:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lmbe0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lmbe0;->j:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lmbe0;->j:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    move-object v5, p0

    .line 16
    invoke-static/range {v0 .. v5}, Lvbe0;->a(Lhfj;Lh7d;Ljava/lang/Long;Lb7p;Lis40;Llap;)Ljava/io/Serializable;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method
