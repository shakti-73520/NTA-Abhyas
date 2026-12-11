.class public final synthetic Ly1v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly1v0;->a:Ljava/lang/String;

    iput-object p2, p0, Ly1v0;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Ly1v0;->c:Lfti0;

    iput-object p4, p0, Ly1v0;->d:Lfti0;

    iput-object p5, p0, Ly1v0;->e:Lfti0;

    iput-object p6, p0, Ly1v0;->f:Lfti0;

    iput-object p7, p0, Ly1v0;->g:Lfti0;

    iput-object p8, p0, Ly1v0;->h:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ly1v0;->c:Lfti0;

    .line 2
    .line 3
    iget-object v1, p0, Ly1v0;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    iget-object v1, p0, Ly1v0;->d:Lfti0;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Ly1v0;->e:Lfti0;

    .line 16
    .line 17
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ln9g0;

    .line 22
    .line 23
    sget-object v2, Ln9g0;->b:Ln9g0;

    .line 24
    .line 25
    iget-object v3, p0, Ly1v0;->f:Lfti0;

    .line 26
    .line 27
    if-ne v1, v2, :cond_0

    .line 28
    .line 29
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lhm5;

    .line 34
    .line 35
    sget-object v2, Lhm5;->c:Lhm5;

    .line 36
    .line 37
    if-ne v1, v2, :cond_0

    .line 38
    .line 39
    iget-object v1, p0, Ly1v0;->g:Lfti0;

    .line 40
    .line 41
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Landroidx/media3/exoplayer/ExoPlayer;

    .line 46
    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    invoke-interface {v1}, Ldir0;->pause()V

    .line 50
    .line 51
    .line 52
    :cond_0
    sget-object v1, Lhm5;->c:Lhm5;

    .line 53
    .line 54
    iget-object v2, p0, Ly1v0;->h:Lkotlin/jvm/functions/Function1;

    .line 55
    .line 56
    invoke-static {v2, v3, v1}, Lc3v0;->d(Lkotlin/jvm/functions/Function1;Lfti0;Lhm5;)V

    .line 57
    .line 58
    .line 59
    sget-object v1, Ln9g0;->f:Ln9g0;

    .line 60
    .line 61
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Ly1v0;->b:Lkotlin/jvm/functions/Function0;

    .line 65
    .line 66
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object v0
.end method
