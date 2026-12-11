.class public final synthetic Lj3j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lly00;

.field public final synthetic b:Lwr10;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lly00;Lwr10;Lkotlin/jvm/functions/Function0;Lfti0;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj3j1;->a:Lly00;

    iput-object p2, p0, Lj3j1;->b:Lwr10;

    iput-object p3, p0, Lj3j1;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lj3j1;->d:Lfti0;

    iput-object p5, p0, Lj3j1;->e:Lfti0;

    iput-object p6, p0, Lj3j1;->f:Lfti0;

    iput-object p7, p0, Lj3j1;->g:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    check-cast p2, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;

    .line 8
    .line 9
    check-cast p3, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;

    .line 10
    .line 11
    const-string v1, "messageGroup"

    .line 12
    .line 13
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "message"

    .line 17
    .line 18
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lj3j1;->d:Lfti0;

    .line 22
    .line 23
    invoke-interface {v1, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    iget-object v2, p0, Lj3j1;->a:Lly00;

    .line 28
    .line 29
    invoke-interface {v2, p1}, Lly00;->v(Z)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lj3j1;->e:Lfti0;

    .line 33
    .line 34
    invoke-interface {p1, p2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p2, p0, Lj3j1;->f:Lfti0;

    .line 38
    .line 39
    invoke-interface {p2, p3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    move-object v2, p3

    .line 47
    check-cast v2, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    move-object v3, p1

    .line 57
    check-cast v3, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;

    .line 58
    .line 59
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    move-object v4, p1

    .line 64
    check-cast v4, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;

    .line 65
    .line 66
    sget-object v5, Ld1x;->a:Ld1x;

    .line 67
    .line 68
    sget-object p1, Lzx81;->a:Lzx81;

    .line 69
    .line 70
    invoke-static {p1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    iget-object v1, p0, Lj3j1;->b:Lwr10;

    .line 75
    .line 76
    invoke-interface/range {v1 .. v6}, Lwr10;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    if-nez v0, :cond_0

    .line 80
    .line 81
    iget-object p1, p0, Lj3j1;->c:Lkotlin/jvm/functions/Function0;

    .line 82
    .line 83
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_0

    .line 94
    .line 95
    iget-object p1, p0, Lj3j1;->g:Lfti0;

    .line 96
    .line 97
    const/4 p2, 0x1

    .line 98
    invoke-static {p1, p2}, Ly5j1;->i(Lfti0;Z)V

    .line 99
    .line 100
    .line 101
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p1
.end method
