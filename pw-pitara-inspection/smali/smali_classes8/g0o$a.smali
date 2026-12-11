.class public final Lg0o$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llive/pw/kmp/common/player/PlayerSeekBarListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg0o;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lg0o;


# direct methods
.method public constructor <init>(Lg0o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg0o$a;->a:Lg0o;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final currentPosition(J)V
    .locals 0

    .line 1
    iget-object p1, p0, Lg0o$a;->a:Lg0o;

    .line 2
    .line 3
    iget-object p1, p1, Lg0o;->d:Lfti0;

    .line 4
    .line 5
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lg1s0;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Lg1s0;->a()V

    .line 14
    .line 15
    .line 16
    :cond_0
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
