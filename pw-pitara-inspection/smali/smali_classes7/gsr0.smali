.class public final synthetic Lgsr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lptr0;


# direct methods
.method public synthetic constructor <init>(Lptr0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgsr0;->a:Lptr0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lgsr0;->a:Lptr0;

    .line 2
    .line 3
    iget-object v0, v0, Lptr0;->D:Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    instance-of v0, v0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    sget-object v0, Ld1x;->a:Ld1x;

    .line 12
    .line 13
    return-object v0
.end method
