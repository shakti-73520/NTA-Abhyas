.class public final synthetic Ld2j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:La6j1;


# direct methods
.method public synthetic constructor <init>(La6j1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ld2j1;->a:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Ld2j1;->b:La6j1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lphysicswallah/ai/video_copilot/ui/VideoCopilotUserAction$KeyboardClicked;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lphysicswallah/ai/video_copilot/ui/VideoCopilotUserAction$KeyboardClicked;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Ld2j1;->a:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ld2j1;->b:La6j1;

    .line 13
    .line 14
    invoke-virtual {v0}, La6j1;->W()V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object v0
.end method
