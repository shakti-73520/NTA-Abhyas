.class public final synthetic Lb6j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lphysicswallah/ai/video_copilot/domain/models/b;

.field public final synthetic b:La6j1;


# direct methods
.method public synthetic constructor <init>(Lphysicswallah/ai/video_copilot/domain/models/b;La6j1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb6j1;->a:Lphysicswallah/ai/video_copilot/domain/models/b;

    iput-object p2, p0, Lb6j1;->b:La6j1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    sget-object p1, Lphysicswallah/ai/video_copilot/domain/models/b$a$f;->INSTANCE:Lphysicswallah/ai/video_copilot/domain/models/b$a$f;

    .line 4
    .line 5
    iget-object v0, p0, Lb6j1;->a:Lphysicswallah/ai/video_copilot/domain/models/b;

    .line 6
    .line 7
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const-string p1, "AddErrorMessageAudioPermissionParseTextSegmentsError"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object p1, Lphysicswallah/ai/video_copilot/domain/models/b$a$g;->INSTANCE:Lphysicswallah/ai/video_copilot/domain/models/b$a$g;

    .line 17
    .line 18
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const-string p1, "AddErrorMessageNoInternetParseTextSegmentsError"

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const-string p1, "AddErrorMessageParseTextSegmentsError"

    .line 28
    .line 29
    :goto_0
    const-string v0, "response_render_failed"

    .line 30
    .line 31
    iget-object v1, p0, Lb6j1;->b:La6j1;

    .line 32
    .line 33
    invoke-static {v1, v0, p1}, La6j1;->K(La6j1;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
