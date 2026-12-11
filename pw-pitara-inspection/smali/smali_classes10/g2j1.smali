.class public final synthetic Lg2j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Leej1;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:La6j1;

.field public final synthetic d:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lfti0;


# direct methods
.method public synthetic constructor <init>(Leej1;Lkotlin/jvm/functions/Function0;La6j1;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg2j1;->a:Leej1;

    iput-object p2, p0, Lg2j1;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lg2j1;->c:La6j1;

    iput-object p4, p0, Lg2j1;->d:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    iput-object p5, p0, Lg2j1;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lg2j1;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lg2j1;->g:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast p2, Ljava/lang/String;

    .line 7
    .line 8
    const-string p1, "message"

    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lg2j1;->g:Lfti0;

    .line 14
    .line 15
    invoke-interface {p1, p2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p1}, Lhp40;->a(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object p1, p0, Lg2j1;->a:Leej1;

    .line 33
    .line 34
    iget-object p1, p1, Leej1;->d:Lkvx0;

    .line 35
    .line 36
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 37
    .line 38
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;

    .line 43
    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;->asVcpAnnotationConfig()Lphysicswallah/ai/video_copilot/data/model/VcpAnnotationConfig;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :goto_0
    move-object v6, p1

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    const/4 p1, 0x0

    .line 53
    goto :goto_0

    .line 54
    :goto_1
    iget-object p1, p0, Lg2j1;->b:Lkotlin/jvm/functions/Function0;

    .line 55
    .line 56
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    move-object v3, p1

    .line 61
    check-cast v3, Ljava/lang/String;

    .line 62
    .line 63
    new-instance v4, Llh31;

    .line 64
    .line 65
    const/4 p1, 0x1

    .line 66
    invoke-direct {v4, p1}, Llh31;-><init>(I)V

    .line 67
    .line 68
    .line 69
    const/4 v8, 0x0

    .line 70
    const/16 v9, 0x1b0

    .line 71
    .line 72
    iget-object v0, p0, Lg2j1;->c:La6j1;

    .line 73
    .line 74
    iget-object v2, p0, Lg2j1;->d:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 75
    .line 76
    const/4 v5, 0x0

    .line 77
    const/4 v7, 0x0

    .line 78
    invoke-static/range {v0 .. v9}, La6j1;->P(La6j1;Ljava/lang/String;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lphysicswallah/ai/video_copilot/domain/models/c;Lphysicswallah/ai/video_copilot/data/model/VcpAnnotationConfig;Ljava/lang/String;[BI)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lg2j1;->e:Lkotlin/jvm/functions/Function0;

    .line 82
    .line 83
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    check-cast p2, Ljava/lang/Number;

    .line 88
    .line 89
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getConversationFeedbackCount()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-gt p2, v0, :cond_1

    .line 98
    .line 99
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Ljava/lang/Number;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    add-int/lit8 p1, p1, 0x1

    .line 110
    .line 111
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iget-object p2, p0, Lg2j1;->f:Lkotlin/jvm/functions/Function1;

    .line 116
    .line 117
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    return-object p1
.end method
