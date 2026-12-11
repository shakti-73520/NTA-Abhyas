.class public final synthetic Lhdp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lphysicswallah/ai/video_copilot/ui/rating/a;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lphysicswallah/ai/video_copilot/ui/rating/a;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhdp;->a:Lphysicswallah/ai/video_copilot/ui/rating/a;

    iput-object p2, p0, Lhdp;->b:Ljava/lang/String;

    iput-object p3, p0, Lhdp;->c:Ljava/lang/String;

    iput-object p4, p0, Lhdp;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lhdp;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lhdp;->a:Lphysicswallah/ai/video_copilot/ui/rating/a;

    .line 2
    .line 3
    iget-object v1, p0, Lhdp;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lhdp;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lphysicswallah/ai/video_copilot/ui/rating/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lhdp;->e:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object v0
.end method
