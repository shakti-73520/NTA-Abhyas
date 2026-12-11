.class public final synthetic Lpek0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lw680;


# direct methods
.method public synthetic constructor <init>(Lw680;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpek0;->a:Lw680;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    const-string v0, "$this$composed"

    .line 8
    .line 9
    const v1, -0x5df994b6

    .line 10
    .line 11
    .line 12
    invoke-static {p3, p1, v0, p2, v1}, Lxs41;->a(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 13
    .line 14
    .line 15
    sget-object p3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 16
    .line 17
    iget-object p3, p0, Lpek0;->a:Lw680;

    .line 18
    .line 19
    if-nez p3, :cond_0

    .line 20
    .line 21
    const/4 p3, -0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object v0, Lvek0$a;->a:[I

    .line 24
    .line 25
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    aget p3, v0, p3

    .line 30
    .line 31
    :goto_0
    const/4 v0, 0x1

    .line 32
    sget-object v1, Llly0;->a:Llly0$a;

    .line 33
    .line 34
    if-eq p3, v0, :cond_3

    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    if-eq p3, v0, :cond_2

    .line 38
    .line 39
    const/4 v0, 0x3

    .line 40
    if-eq p3, v0, :cond_2

    .line 41
    .line 42
    const/4 v0, 0x4

    .line 43
    if-eq p3, v0, :cond_1

    .line 44
    .line 45
    const p3, 0x3a18ecee

    .line 46
    .line 47
    .line 48
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const p3, 0x3a18e263

    .line 56
    .line 57
    .line 58
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 59
    .line 60
    .line 61
    sget-object p3, Llx6;->a:Lzmw;

    .line 62
    .line 63
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    check-cast p3, Lfx6;

    .line 68
    .line 69
    invoke-interface {p3}, Lfx6;->getErrorColors()Lhtv0;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    sget v0, Lhtv0;->$stable:I

    .line 74
    .line 75
    invoke-virtual {p3, p2, v0}, Lhtv0;->getError_10(Landroidx/compose/runtime/Composer;I)J

    .line 76
    .line 77
    .line 78
    move-result-wide v2

    .line 79
    invoke-static {p1, v2, v3, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    const p3, 0x3a18d627

    .line 88
    .line 89
    .line 90
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 91
    .line 92
    .line 93
    sget-object p3, Llx6;->a:Lzmw;

    .line 94
    .line 95
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    check-cast p3, Lfx6;

    .line 100
    .line 101
    invoke-interface {p3}, Lfx6;->getWarningColors()Llbw0;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    sget v0, Llbw0;->$stable:I

    .line 106
    .line 107
    invoke-virtual {p3, p2, v0}, Llbw0;->getWarning_10(Landroidx/compose/runtime/Composer;I)J

    .line 108
    .line 109
    .line 110
    move-result-wide v2

    .line 111
    invoke-static {p1, v2, v3, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    const p3, 0x3a18c9a1

    .line 120
    .line 121
    .line 122
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 123
    .line 124
    .line 125
    sget-object p3, Llx6;->a:Lzmw;

    .line 126
    .line 127
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    check-cast p3, Lfx6;

    .line 132
    .line 133
    invoke-interface {p3}, Lfx6;->getLinkColors()Ljzv0;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    sget v0, Ljzv0;->$stable:I

    .line 138
    .line 139
    invoke-virtual {p3, p2, v0}, Ljzv0;->getLink_10(Landroidx/compose/runtime/Composer;I)J

    .line 140
    .line 141
    .line 142
    move-result-wide v2

    .line 143
    invoke-static {p1, v2, v3, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 148
    .line 149
    .line 150
    :goto_1
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 151
    .line 152
    .line 153
    return-object p1
.end method
