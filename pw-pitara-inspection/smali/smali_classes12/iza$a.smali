.class public final Liza$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llive/pw/kmp/common/player/PlayerSeekBarListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liza;->a(Lcom/battleground/ui/navigation/screens/BgYoutubePlayerArg;Lcom/battleground/ui/screens/landing/b;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# virtual methods
.method public final currentPosition(J)V
    .locals 1

    .line 1
    const-string v0, "SamplePWCPlayer ::position "

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Lwoi0;->a(JLjava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 8
    .line 9
    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final bridge onScrubMove(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final bridge onScrubStart(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final bridge onScrubStop(JZ)V
    .locals 0

    .line 1
    return-void
.end method
