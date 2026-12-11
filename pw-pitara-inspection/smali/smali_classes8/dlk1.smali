.class public final synthetic Ldlk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/vidhyapeeth/centrepage/player/VpVideoPlayerConfig;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerUICallbacks;

.field public final synthetic d:Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/vidhyapeeth/centrepage/player/VpVideoPlayerConfig;Landroidx/compose/ui/Modifier;Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerUICallbacks;Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldlk1;->a:Lcom/penpencil/vidhyapeeth/centrepage/player/VpVideoPlayerConfig;

    iput-object p2, p0, Ldlk1;->b:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Ldlk1;->c:Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerUICallbacks;

    iput-object p4, p0, Ldlk1;->d:Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    iget-object v0, p0, Ldlk1;->a:Lcom/penpencil/vidhyapeeth/centrepage/player/VpVideoPlayerConfig;

    .line 15
    .line 16
    iget-object v1, p0, Ldlk1;->b:Landroidx/compose/ui/Modifier;

    .line 17
    .line 18
    iget-object v2, p0, Ldlk1;->c:Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerUICallbacks;

    .line 19
    .line 20
    iget-object v3, p0, Ldlk1;->d:Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;

    .line 21
    .line 22
    invoke-static/range {v0 .. v5}, Lrlk1;->b(Lcom/penpencil/vidhyapeeth/centrepage/player/VpVideoPlayerConfig;Landroidx/compose/ui/Modifier;Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerUICallbacks;Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;Landroidx/compose/runtime/Composer;I)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1
.end method
