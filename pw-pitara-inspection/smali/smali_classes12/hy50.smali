.class public final Lhy50;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "app.cash.zipline.loader.internal.fetcher.HttpFetcher"
    f = "HttpFetcher.kt"
    l = {
        0x82
    }
    m = "fetchByteString"
    v = 0x2
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Litx;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljy50;

.field public g:I


# direct methods
.method public constructor <init>(Ljy50;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhy50;->f:Ljy50;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Llap;-><init>(Lhap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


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
    iput-object p1, p0, Lhy50;->e:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lhy50;->g:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lhy50;->g:I

    .line 9
    .line 10
    sget-object p1, Ljy50;->b:Ld1x;

    .line 11
    .line 12
    iget-object v0, p0, Lhy50;->f:Ljy50;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    move-object v6, p0

    .line 20
    invoke-virtual/range {v0 .. v6}, Ljy50;->b(Ljava/lang/String;Litx;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Llap;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method
