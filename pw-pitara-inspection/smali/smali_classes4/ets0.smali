.class public final synthetic Lets0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lets0;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lets0;->a:Ljava/util/List;

    check-cast p1, Lika0;

    invoke-static {v0, p1}, Lcom/penpencil/player_engagement/post_video_nudge/di/PostVideoNudgeKoin;->a(Ljava/util/List;Lika0;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
