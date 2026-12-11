.class public final synthetic Lkg5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field public final synthetic a:Lmg5;


# direct methods
.method public synthetic constructor <init>(Lmg5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkg5;->a:Lmg5;

    return-void
.end method


# virtual methods
.method public final onAudioFocusChange(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lkg5;->a:Lmg5;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v1, -0x3

    .line 7
    const/4 v2, -0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eq p1, v1, :cond_2

    .line 10
    .line 11
    if-eq p1, v2, :cond_2

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    if-eq p1, v1, :cond_1

    .line 15
    .line 16
    if-eq p1, v3, :cond_0

    .line 17
    .line 18
    const-string v0, "Unknown focus change type: "

    .line 19
    .line 20
    invoke-static {p1, v0}, Lolj;->a(ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 p1, 0x2

    .line 25
    invoke-virtual {v0, p1}, Lmg5;->c(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Lmg5;->b(I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-virtual {v0, v1}, Lmg5;->b(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lmg5;->a()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v3}, Lmg5;->c(I)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    if-eq p1, v2, :cond_4

    .line 43
    .line 44
    iget-object p1, v0, Lmg5;->d:Lnf5;

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    iget p1, p1, Lnf5;->a:I

    .line 49
    .line 50
    if-ne p1, v3, :cond_3

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    const/4 p1, 0x4

    .line 54
    invoke-virtual {v0, p1}, Lmg5;->c(I)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_4
    :goto_0
    const/4 p1, 0x0

    .line 59
    invoke-virtual {v0, p1}, Lmg5;->b(I)V

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x3

    .line 63
    invoke-virtual {v0, p1}, Lmg5;->c(I)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
