.class public final synthetic Lwcs0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lwcs0;->a:I

    iput-object p2, p0, Lwcs0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lwcs0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lwcs0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwcs0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/Map;

    .line 9
    .line 10
    iget-object v1, p0, Lwcs0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lhrm1;

    .line 13
    .line 14
    check-cast p1, Lpz50;

    .line 15
    .line 16
    const-string v2, "<this>"

    .line 17
    .line 18
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v2, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-string v2, "PUT"

    .line 27
    .line 28
    invoke-static {v2}, Lio/ktor/http/HttpMethod$a;->a(Ljava/lang/String;)Lio/ktor/http/HttpMethod;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {p1, v2}, Lpz50;->b(Lio/ktor/http/HttpMethod;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lgqm1;

    .line 36
    .line 37
    invoke-direct {v2, v1}, Lgqm1;-><init>(Lhrm1;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v2}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V

    .line 41
    .line 42
    .line 43
    const-class v1, Ljava/lang/Object;

    .line 44
    .line 45
    const-class v2, Ljava/lang/String;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    const-string v4, "<set-?>"

    .line 49
    .line 50
    const-class v5, Ljava/util/Map;

    .line 51
    .line 52
    if-nez v0, :cond_0

    .line 53
    .line 54
    sget-object v0, Lr6l0;->a:Lr6l0;

    .line 55
    .line 56
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p1, Lpz50;->d:Ljava/lang/Object;

    .line 60
    .line 61
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 62
    .line 63
    invoke-virtual {v0, v5}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :try_start_0
    sget-object v4, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$a;

    .line 68
    .line 69
    invoke-static {v2}, Ln2z0;->b(Ljava/lang/Class;)Lux90;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {v2}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {v1}, Ln2z0;->b(Ljava/lang/Class;)Lux90;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v1}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    :goto_0
    invoke-static {v5, v2, v1}, Ln2z0;->g(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 89
    .line 90
    .line 91
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    :catchall_0
    invoke-static {v0, v3, p1}, Lh4i1;->a(Lwt90;Lux90;Lpz50;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_0
    instance-of v6, v0, Loao0;

    .line 97
    .line 98
    if-eqz v6, :cond_1

    .line 99
    .line 100
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iput-object v0, p1, Lpz50;->d:Ljava/lang/Object;

    .line 104
    .line 105
    invoke-virtual {p1, v3}, Lpz50;->a(Lqrg1;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iput-object v0, p1, Lpz50;->d:Ljava/lang/Object;

    .line 113
    .line 114
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 115
    .line 116
    invoke-virtual {v0, v5}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    :try_start_1
    sget-object v4, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$a;

    .line 121
    .line 122
    invoke-static {v2}, Ln2z0;->b(Ljava/lang/Class;)Lux90;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-static {v2}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-static {v1}, Ln2z0;->b(Ljava/lang/Class;)Lux90;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-static {v1}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 138
    .line 139
    .line 140
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 141
    goto :goto_0

    .line 142
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 143
    .line 144
    return-object p1

    .line 145
    :pswitch_0
    iget-object v0, p0, Lwcs0;->b:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Ljava/lang/String;

    .line 148
    .line 149
    iget-object v1, p0, Lwcs0;->c:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v1, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;

    .line 152
    .line 153
    check-cast p1, Ldlj0;

    .line 154
    .line 155
    invoke-static {v0, v1, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->z0(Ljava/lang/String;Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;Ldlj0;)Lkotlin/Unit;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    return-object p1

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
