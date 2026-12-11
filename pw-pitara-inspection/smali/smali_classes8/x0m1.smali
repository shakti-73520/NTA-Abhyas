.class public final synthetic Lx0m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroid/webkit/WebView;

.field public final synthetic c:Lwsk1;

.field public final synthetic d:Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig;

.field public final synthetic e:Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(ZLandroid/webkit/WebView;Lwsk1;Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig;Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lx0m1;->a:Z

    iput-object p2, p0, Lx0m1;->b:Landroid/webkit/WebView;

    iput-object p3, p0, Lx0m1;->c:Lwsk1;

    iput-object p4, p0, Lx0m1;->d:Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig;

    iput-object p5, p0, Lx0m1;->e:Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;

    iput p6, p0, Lx0m1;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lx0m1;->f:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-boolean v0, p0, Lx0m1;->a:Z

    .line 18
    .line 19
    iget-object v1, p0, Lx0m1;->b:Landroid/webkit/WebView;

    .line 20
    .line 21
    iget-object v2, p0, Lx0m1;->c:Lwsk1;

    .line 22
    .line 23
    iget-object v3, p0, Lx0m1;->d:Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig;

    .line 24
    .line 25
    iget-object v4, p0, Lx0m1;->e:Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;

    .line 26
    .line 27
    invoke-static/range {v0 .. v6}, Ly0m1;->a(ZLandroid/webkit/WebView;Lwsk1;Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig;Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;Landroidx/compose/runtime/Composer;I)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
