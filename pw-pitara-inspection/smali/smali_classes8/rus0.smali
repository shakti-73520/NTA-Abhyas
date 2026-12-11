.class public final synthetic Lrus0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lcom/penpencil/kmmclasses/route/AllClassArgs;

.field public final synthetic d:Lcom/penpencil/kmmclasses/ui/viewModel/o;

.field public final synthetic e:Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;

.field public final synthetic f:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgePlaylistState;

.field public final synthetic g:Ljava/util/Map;

.field public final synthetic h:Lkqp;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;Lfti0;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgePlaylistState;Ljava/util/Map;Lkqp;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrus0;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lrus0;->b:Lfti0;

    iput-object p3, p0, Lrus0;->c:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    iput-object p4, p0, Lrus0;->d:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    iput-object p5, p0, Lrus0;->e:Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;

    iput-object p6, p0, Lrus0;->f:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgePlaylistState;

    iput-object p7, p0, Lrus0;->g:Ljava/util/Map;

    iput-object p8, p0, Lrus0;->h:Lkqp;

    iput p9, p0, Lrus0;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lrus0;->i:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget-object v0, p0, Lrus0;->a:Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    iget-object v1, p0, Lrus0;->b:Lfti0;

    .line 20
    .line 21
    iget-object v2, p0, Lrus0;->c:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 22
    .line 23
    iget-object v3, p0, Lrus0;->d:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 24
    .line 25
    iget-object v4, p0, Lrus0;->e:Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;

    .line 26
    .line 27
    iget-object v5, p0, Lrus0;->f:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgePlaylistState;

    .line 28
    .line 29
    iget-object v6, p0, Lrus0;->g:Ljava/util/Map;

    .line 30
    .line 31
    iget-object v7, p0, Lrus0;->h:Lkqp;

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, Lzus0;->a(Landroidx/fragment/app/FragmentActivity;Lfti0;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgePlaylistState;Ljava/util/Map;Lkqp;Landroidx/compose/runtime/Composer;I)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
