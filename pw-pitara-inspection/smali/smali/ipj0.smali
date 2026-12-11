.class public final synthetic Lipj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lipn;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lipn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lipj0;->a:Lipn;

    iput-object p2, p0, Lipj0;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lipj0;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lipj0;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ltz3;

    .line 2
    .line 3
    invoke-interface {p1}, Lpdg1$b;->f()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzjj0;

    .line 8
    .line 9
    iget-object v0, v0, Lzjj0;->b:Lwmj0;

    .line 10
    .line 11
    const-string v1, "null cannot be cast to non-null type androidx.navigation.compose.ComposeNavigator.Destination"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v0, Lipn$a;

    .line 17
    .line 18
    iget-object v1, p0, Lipj0;->a:Lipn;

    .line 19
    .line 20
    iget-object v1, v1, Lipn;->c:Lfti0;

    .line 21
    .line 22
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x0

    .line 33
    if-nez v1, :cond_5

    .line 34
    .line 35
    iget-object v1, p0, Lipj0;->d:Lfti0;

    .line 36
    .line 37
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    sget-object v1, Lwmj0;->Companion:Lwmj0$a;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lwmj0$a;->b(Lwmj0;)Lkotlin/sequences/Sequence;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lwmj0;

    .line 74
    .line 75
    instance-of v3, v1, Lipn$a;

    .line 76
    .line 77
    if-eqz v3, :cond_2

    .line 78
    .line 79
    check-cast v1, Lipn$a;

    .line 80
    .line 81
    iget-object v1, v1, Lipn$a;->c:Lkotlin/jvm/functions/Function1;

    .line 82
    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lg9y;

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    move-object v1, v2

    .line 93
    :goto_0
    if-eqz v1, :cond_1

    .line 94
    .line 95
    move-object v2, v1

    .line 96
    :cond_3
    if-nez v2, :cond_4

    .line 97
    .line 98
    iget-object v0, p0, Lipj0;->c:Lkotlin/jvm/functions/Function1;

    .line 99
    .line 100
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lg9y;

    .line 105
    .line 106
    return-object p1

    .line 107
    :cond_4
    return-object v2

    .line 108
    :cond_5
    :goto_1
    sget-object v1, Lwmj0;->Companion:Lwmj0$a;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-static {v0}, Lwmj0$a;->b(Lwmj0;)Lkotlin/sequences/Sequence;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_8

    .line 126
    .line 127
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Lwmj0;

    .line 132
    .line 133
    instance-of v3, v1, Lipn$a;

    .line 134
    .line 135
    if-eqz v3, :cond_7

    .line 136
    .line 137
    check-cast v1, Lipn$a;

    .line 138
    .line 139
    iget-object v1, v1, Lipn$a;->e:Lkotlin/jvm/functions/Function1;

    .line 140
    .line 141
    if-eqz v1, :cond_7

    .line 142
    .line 143
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Lg9y;

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_7
    move-object v1, v2

    .line 151
    :goto_2
    if-eqz v1, :cond_6

    .line 152
    .line 153
    move-object v2, v1

    .line 154
    :cond_8
    if-nez v2, :cond_9

    .line 155
    .line 156
    iget-object v0, p0, Lipj0;->b:Lkotlin/jvm/functions/Function1;

    .line 157
    .line 158
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    check-cast p1, Lg9y;

    .line 163
    .line 164
    return-object p1

    .line 165
    :cond_9
    return-object v2
.end method
