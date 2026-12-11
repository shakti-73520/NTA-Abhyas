.class public final Lxss0;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.player.postVideoNudge.PostVideoNudgeDppDelegateKt"
    f = "PostVideoNudgeDppDelegate.kt"
    l = {
        0x2d,
        0x30
    }
    m = "launchPostVideoNudgeDppFromRequest"
    v = 0x2
.end annotation


# instance fields
.field public a:Landroidx/fragment/app/FragmentActivity;

.field public synthetic b:Ljava/lang/Object;

.field public c:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lxss0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lxss0;->c:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lxss0;->c:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1, p1, p1, p1, p0}, Lats0;->a(Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeNudgeDppRequest;Lnd4;Lp9i1;Landroidx/fragment/app/FragmentActivity;Lhap;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
