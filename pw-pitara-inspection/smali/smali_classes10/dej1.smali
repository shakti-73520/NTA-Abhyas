.class public final synthetic Ldej1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly7d0$a;


# direct methods
.method public static a(Lphysicswallah/ai/video_copilot/navigation/VideoCopilotScreens;)Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-interface {p0}, Lphysicswallah/ai/video_copilot/navigation/VideoCopilotScreens;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "?data={data}"

    .line 6
    .line 7
    invoke-static {p0, v0}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static b(JLandroidx/compose/runtime/Composer;I)Lf7b;
    .locals 1

    .line 1
    new-instance v0, Lf7b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p3}, Lf7b;-><init>(JI)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lh93;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method
