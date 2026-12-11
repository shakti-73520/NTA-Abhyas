.class public final Lg0o$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llive/pw/kmp/common/player/PlaybackListeners;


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
    iput-object p1, p0, Lg0o$b;->a:Lg0o;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onPlaybackStateChanged(Lthr0;)V
    .locals 2

    .line 1
    const-string v0, "playbackStates"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg0o$b;->a:Lg0o;

    .line 7
    .line 8
    iget-object v0, v0, Lg0o;->e:Lfti0;

    .line 9
    .line 10
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljhr0;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-string v1, "<this>"

    .line 19
    .line 20
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    packed-switch p1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    new-instance p1, Ltok0;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :pswitch_0
    sget-object p1, Luhr0;->a:[Luhr0;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_1
    sget-object p1, Luhr0;->a:[Luhr0;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_2
    sget-object p1, Luhr0;->a:[Luhr0;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_3
    sget-object p1, Luhr0;->a:[Luhr0;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_4
    sget-object p1, Luhr0;->a:[Luhr0;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_5
    sget-object p1, Luhr0;->a:[Luhr0;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_6
    sget-object p1, Luhr0;->a:[Luhr0;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_7
    sget-object p1, Luhr0;->a:[Luhr0;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_8
    sget-object p1, Luhr0;->a:[Luhr0;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_9
    sget-object p1, Luhr0;->a:[Luhr0;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :pswitch_a
    sget-object p1, Luhr0;->a:[Luhr0;

    .line 67
    .line 68
    :goto_0
    invoke-interface {v0}, Ljhr0;->a()V

    .line 69
    .line 70
    .line 71
    :cond_0
    return-void

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
