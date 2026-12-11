.class public final Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$o$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;

.field public final synthetic b:Lkqp;


# direct methods
.method public constructor <init>(Lkqp;Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$o$a;->a:Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$o$a;->b:Lkqp;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p2, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$o$a;->a:Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->getLowDataModeViewModelHelper()Lbob0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Lbob0;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Le5f0;

    .line 20
    .line 21
    iget-object p1, p1, Le5f0;->a:Lw5f0;

    .line 22
    .line 23
    iget-object v0, p1, Lw5f0;->e:Ll9p;

    .line 24
    .line 25
    new-instance v1, Lm5f0;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {v1, p1, v2}, Lm5f0;-><init>(Lw5f0;Lhap;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lspp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 32
    .line 33
    .line 34
    invoke-static {p2}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->access$ensureLdmRatingInflated(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)Lcom/penpencil_kmp/video_player/util/SafeComposeView;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget-object v0, Lr6k1$c;->a:Lr6k1$c;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lcom/penpencil_kmp/video_player/util/SafeComposeView;->setViewCompositionStrategy(Lr6k1;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Ld8k1;->j(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lkby;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$o$a;->b:Lkqp;

    .line 49
    .line 50
    invoke-direct {v0, v1, p2}, Lkby;-><init>(Lkqp;Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)V

    .line 51
    .line 52
    .line 53
    new-instance p2, Lthl;

    .line 54
    .line 55
    const v1, 0x50972f36

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    invoke-direct {p2, v1, v0, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2}, Lcom/penpencil_kmp/video_player/util/SafeComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-static {p2}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->access$getLdmRatingComposeView$p(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)Lcom/penpencil_kmp/video_player/util/SafeComposeView;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/penpencil_kmp/video_player/util/SafeComposeView;->a()V

    .line 73
    .line 74
    .line 75
    invoke-static {p1}, Ld8k1;->c(Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    return-object p1
.end method
