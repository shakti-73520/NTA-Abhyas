.class public final Lopr0$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerUICallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lopr0;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/dashboard/ui/composables/player/PlayerControlsData;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# virtual methods
.method public final onApiError(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "api"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, p2, p3}, Lija0;->a(Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerUICallbacks;Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final bridge onFullScreenEnter()V
    .locals 0

    .line 1
    invoke-static {p0}, Lija0;->b(Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerUICallbacks;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onFullScreenExit()V
    .locals 0

    .line 1
    invoke-static {p0}, Lija0;->c(Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerUICallbacks;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
