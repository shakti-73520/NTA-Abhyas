.class public final synthetic La6x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrn5;


# instance fields
.field public final synthetic a:Lmry0;

.field public final synthetic b:Lb6x;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/penpencil/core/logging/DownloadEventIdentity;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lrry0;

.field public final synthetic i:Lrry0;


# direct methods
.method public synthetic constructor <init>(Lmry0;Lb6x;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/String;Lrry0;Lrry0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La6x;->a:Lmry0;

    iput-object p2, p0, La6x;->b:Lb6x;

    iput-object p3, p0, La6x;->c:Ljava/lang/String;

    iput-object p4, p0, La6x;->d:Ljava/lang/String;

    iput-object p5, p0, La6x;->e:Ljava/lang/String;

    iput-object p6, p0, La6x;->f:Lcom/penpencil/core/logging/DownloadEventIdentity;

    iput-object p7, p0, La6x;->g:Ljava/lang/String;

    iput-object p8, p0, La6x;->h:Lrry0;

    iput-object p9, p0, La6x;->i:Lrry0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lokhttp3/RequestBody;
    .locals 10

    .line 1
    const-string v0, "newAccessToken"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iget-object v1, p0, La6x;->a:Lmry0;

    .line 8
    .line 9
    iput-boolean v0, v1, Lmry0;->a:Z

    .line 10
    .line 11
    iget-object v2, p0, La6x;->b:Lb6x;

    .line 12
    .line 13
    invoke-virtual {v2, p1}, Lb6x;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-static {p1}, Lnl90;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    const-string p1, ""

    .line 24
    .line 25
    :cond_0
    move-object v3, p1

    .line 26
    iget-object v4, p0, La6x;->c:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v6, p0, La6x;->d:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v7, p0, La6x;->e:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v8, p0, La6x;->f:Lcom/penpencil/core/logging/DownloadEventIdentity;

    .line 33
    .line 34
    iget-object v9, p0, La6x;->g:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual/range {v2 .. v9}, Lb6x;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/String;)Lkotlin/Pair;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lhg90;

    .line 53
    .line 54
    iget-object v1, p0, La6x;->h:Lrry0;

    .line 55
    .line 56
    iput-object v0, v1, Lrry0;->a:Ljava/lang/Object;

    .line 57
    .line 58
    iget-object v0, p0, La6x;->i:Lrry0;

    .line 59
    .line 60
    iput-object v5, v0, Lrry0;->a:Ljava/lang/Object;

    .line 61
    .line 62
    sget-object v0, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    .line 63
    .line 64
    iget-object v1, v2, Lb6x;->f:Lcom/google/gson/Gson;

    .line 65
    .line 66
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->j(Lte90;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string v1, "toJson(...)"

    .line 71
    .line 72
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    sget-object v1, Lb6x;->h:Lokhttp3/MediaType;

    .line 76
    .line 77
    invoke-virtual {v0, p1, v1}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    return-object p1

    .line 82
    :cond_1
    const/4 p1, 0x0

    .line 83
    return-object p1
.end method
