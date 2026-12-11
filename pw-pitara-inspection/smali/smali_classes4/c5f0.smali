.class public final Lc5f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz4f0;


# instance fields
.field public final a:Lot41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lot41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lot41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lcom/penpencil_kmp/video_player/ldm/SocketGenericEvent;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lot41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x5

    .line 8
    invoke-static {v0, v1, v2, v3}, Lqt41;->b(IILjfc;I)Lot41;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    iput-object v4, p0, Lc5f0;->a:Lot41;

    .line 13
    .line 14
    invoke-static {v0, v1, v2, v3}, Lqt41;->b(IILjfc;I)Lot41;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    iput-object v4, p0, Lc5f0;->b:Lot41;

    .line 19
    .line 20
    invoke-static {v0, v1, v2, v3}, Lqt41;->b(IILjfc;I)Lot41;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    iput-object v4, p0, Lc5f0;->c:Lot41;

    .line 25
    .line 26
    invoke-static {v0, v1, v2, v3}, Lqt41;->b(IILjfc;I)Lot41;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lc5f0;->e:Lot41;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a()Livx0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lc5f0;->e:Lot41;

    .line 2
    .line 3
    invoke-static {v0}, Lrt00;->a(Lcti0;)Livx0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final b(Lcom/penpencil_kmp/video_player/ldm/WhiteboardSocketRequest;Llza0;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lcom/penpencil_kmp/video_player/ldm/WhiteboardSocketRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llza0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lc5f0;->e:Lot41;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object p2, Llqp;->a:Llqp;

    .line 8
    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p1
.end method

.method public final c(Lcom/penpencil_kmp/video_player/ldm/WhiteboardSocketResponse;Lmq0$a$a;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lcom/penpencil_kmp/video_player/ldm/WhiteboardSocketResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lmq0$a$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lc5f0;->b:Lot41;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object p2, Llqp;->a:Llqp;

    .line 8
    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p1
.end method

.method public final d()Livx0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lc5f0;->b:Lot41;

    .line 2
    .line 3
    invoke-static {v0}, Lrt00;->a(Lcti0;)Livx0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final e(Lcom/penpencil_kmp/video_player/ldm/WhiteboardSocketResponse;Lmq0$a$a;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lcom/penpencil_kmp/video_player/ldm/WhiteboardSocketResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lmq0$a$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lc5f0;->a:Lot41;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object p2, Llqp;->a:Llqp;

    .line 8
    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p1
.end method

.method public final f(Lcom/penpencil_kmp/video_player/ldm/SocketGenericEvent;Llq0$a;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lcom/penpencil_kmp/video_player/ldm/SocketGenericEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llq0$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lc5f0;->d:Lcom/penpencil_kmp/video_player/ldm/SocketGenericEvent;

    .line 2
    .line 3
    iget-object v0, p0, Lc5f0;->c:Lot41;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object p2, Llqp;->a:Llqp;

    .line 10
    .line 11
    if-ne p1, p2, :cond_0

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p1
.end method

.method public final g()Livx0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lc5f0;->a:Lot41;

    .line 2
    .line 3
    invoke-static {v0}, Lrt00;->a(Lcti0;)Livx0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getConnectionFlow()Livx0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lc5f0;->c:Lot41;

    .line 2
    .line 3
    invoke-static {v0}, Lrt00;->a(Lcti0;)Livx0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
