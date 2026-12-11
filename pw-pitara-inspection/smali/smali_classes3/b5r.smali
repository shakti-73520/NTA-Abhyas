.class public final Lb5r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil/player/di/ExoPlayerComposeHelperFactory;


# instance fields
.field public final synthetic a:Lc5r$a;


# direct methods
.method public constructor <init>(Lc5r$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb5r;->a:Lc5r$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/String;)Lvby;
    .locals 3

    .line 1
    new-instance v0, Lvby;

    .line 2
    .line 3
    iget-object v1, p0, Lb5r;->a:Lc5r$a;

    .line 4
    .line 5
    iget-object v1, v1, Lc5r$a;->a:Lz4r;

    .line 6
    .line 7
    iget-object v2, v1, Lz4r;->G4:Lyju0;

    .line 8
    .line 9
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lcom/penpencil/player/utils/PlayerUtils;

    .line 14
    .line 15
    iget-object v1, v1, Lz4r;->V4:Lz4r$a;

    .line 16
    .line 17
    invoke-static {v1}, Lptt;->a(Lyju0;)Lbob0;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v2, v1, p1}, Lvby;-><init>(Lcom/penpencil/player/utils/PlayerUtils;Lbob0;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
