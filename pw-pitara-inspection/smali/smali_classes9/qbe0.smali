.class public final Lqbe0;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "io.ktor.client.plugins.logging.LoggingKt"
    f = "Logging.kt"
    l = {
        0xc8,
        0xd2
    }
    m = "Logging$lambda$0$logRequestBody"
    v = 0x1
.end annotation


# instance fields
.field public a:Loao0;

.field public b:Lis40;

.field public c:Lio/ktor/http/HttpMethod;

.field public d:Ljava/util/List;

.field public e:Ljava/lang/Long;

.field public f:Ljava/nio/charset/Charset;

.field public g:Ljava/util/List;

.field public synthetic h:Ljava/lang/Object;

.field public i:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lqbe0;->h:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lqbe0;->i:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lqbe0;->i:I

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    move-object v7, p0

    .line 18
    invoke-static/range {v0 .. v7}, Lvbe0;->e(Lhfj;Loao0;Ljava/lang/Long;Lis40;Lio/ktor/http/HttpMethod;Ljava/util/List;Lh7d;Llap;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
