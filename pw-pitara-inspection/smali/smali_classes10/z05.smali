.class public final synthetic Lz05;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lphysicswallah/ai/arena/ArenaViewModel;


# direct methods
.method public synthetic constructor <init>(Lphysicswallah/ai/arena/ArenaViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz05;->a:Lphysicswallah/ai/arena/ArenaViewModel;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Lphysicswallah/ai/arena/bridge/PwPiLensJsBridge;

    .line 2
    .line 3
    iget-object v1, p0, Lz05;->a:Lphysicswallah/ai/arena/ArenaViewModel;

    .line 4
    .line 5
    iget-object v2, v1, Lphysicswallah/ai/arena/ArenaViewModel;->c:Lzwu0;

    .line 6
    .line 7
    iget-object v3, v1, Lphysicswallah/ai/arena/ArenaViewModel;->g:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v4, La15;

    .line 10
    .line 11
    invoke-direct {v4, v1}, La15;-><init>(Lphysicswallah/ai/arena/ArenaViewModel;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v2, v3, v4}, Lphysicswallah/ai/arena/bridge/PwPiLensJsBridge;-><init>(Lzwu0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
