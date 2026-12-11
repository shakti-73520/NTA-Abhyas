.class public final Lkrc0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.data.datasource.LibraryDataSourceImpl$addDownloadVideoContent$$inlined$ioBlocking$1"
    f = "LibraryDataSourceImpl.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lmsc0;

.field public final synthetic b:Lc7u;


# direct methods
.method public constructor <init>(Lhap;Lmsc0;Lc7u;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lkrc0;->a:Lmsc0;

    .line 2
    .line 3
    iput-object p3, p0, Lkrc0;->b:Lc7u;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lkrc0;

    .line 2
    .line 3
    iget-object v0, p0, Lkrc0;->a:Lmsc0;

    .line 4
    .line 5
    iget-object v1, p0, Lkrc0;->b:Lc7u;

    .line 6
    .line 7
    invoke-direct {p1, p2, v0, v1}, Lkrc0;-><init>(Lhap;Lmsc0;Lc7u;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lkrc0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lkrc0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lkrc0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lkrc0;->a:Lmsc0;

    .line 7
    .line 8
    iget-object v0, p1, Lmsc0;->c:Ld7u;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lkrc0;->b:Lc7u;

    .line 14
    .line 15
    invoke-static {v0}, Ld7u;->a(Lc7u;)La8u;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object p1, p1, Lmsc0;->d:Lu9u;

    .line 20
    .line 21
    iget-object v2, v0, La8u;->a:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, v0, La8u;->b:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v4, v0, La8u;->c:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v5, v0, La8u;->d:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v6, v0, La8u;->e:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v7, v0, La8u;->f:Ljava/lang/String;

    .line 32
    .line 33
    iget-wide v8, v0, La8u;->g:J

    .line 34
    .line 35
    iget-object v10, v0, La8u;->h:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const-string v0, "id"

    .line 41
    .line 42
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "title"

    .line 46
    .line 47
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v0, "duration"

    .line 51
    .line 52
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v0, "imageUrl"

    .line 56
    .line 57
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v0, "size"

    .line 61
    .line 62
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v0, "videoId"

    .line 66
    .line 67
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Li67;->getDriver()Lr061;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const v11, -0x7d4b4789

    .line 75
    .line 76
    .line 77
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    new-instance v1, Ln9u;

    .line 82
    .line 83
    invoke-direct/range {v1 .. v10}, Ln9u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v2, "INSERT OR REPLACE INTO download_video_details(\n    id, title, playlistId, duration, imageUrl, size, isPlaylist, videoId\n)\nVALUES (\n    ?, ?, ?, ?, ?, ?, ?, ?\n)"

    .line 87
    .line 88
    invoke-interface {v0, v12, v2, v1}, Lr061;->y3(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lvdw0;

    .line 89
    .line 90
    .line 91
    new-instance v0, Lo9u;

    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    invoke-direct {v0, v1}, Lo9u;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v11, v0}, Li67;->notifyQueries(ILkotlin/jvm/functions/Function1;)V

    .line 98
    .line 99
    .line 100
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p1
.end method
