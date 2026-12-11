.class public final synthetic Lnst;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lae90;

    .line 2
    .line 3
    const-string v0, "$this$Json"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p1, Lae90;->d:Z

    .line 10
    .line 11
    iput-boolean v0, p1, Lae90;->c:Z

    .line 12
    .line 13
    iput-boolean v0, p1, Lae90;->k:Z

    .line 14
    .line 15
    new-instance v0, Lo841;

    .line 16
    .line 17
    invoke-direct {v0}, Lo841;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 21
    .line 22
    const-class v2, Lrcf1;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    new-instance v3, Lyfs0;

    .line 29
    .line 30
    invoke-direct {v3, v2}, Lyfs0;-><init>(Lwt90;)V

    .line 31
    .line 32
    .line 33
    const-class v2, Lrb21;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    sget-object v4, Lrb21;->Companion:Lrb21$b;

    .line 40
    .line 41
    invoke-virtual {v4}, Lrb21$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v3, v2, v4}, Lyfs0;->c(Lwt90;Lkotlinx/serialization/KSerializer;)V

    .line 46
    .line 47
    .line 48
    const-class v2, Lvuj;

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    sget-object v4, Lvuj;->Companion:Lvuj$b;

    .line 55
    .line 56
    invoke-virtual {v4}, Lvuj$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v3, v2, v4}, Lyfs0;->c(Lwt90;Lkotlinx/serialization/KSerializer;)V

    .line 61
    .line 62
    .line 63
    const-class v2, Lfpi1;

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    sget-object v4, Lfpi1;->Companion:Lfpi1$b;

    .line 70
    .line 71
    invoke-virtual {v4}, Lfpi1$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v3, v2, v4}, Lyfs0;->c(Lwt90;Lkotlinx/serialization/KSerializer;)V

    .line 76
    .line 77
    .line 78
    const-class v2, Lnks0;

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    sget-object v4, Lnks0;->Companion:Lnks0$b;

    .line 85
    .line 86
    invoke-virtual {v4}, Lnks0$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v3, v2, v4}, Lyfs0;->c(Lwt90;Lkotlinx/serialization/KSerializer;)V

    .line 91
    .line 92
    .line 93
    const-class v2, Lu240;

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    sget-object v4, Lu240;->Companion:Lu240$b;

    .line 100
    .line 101
    invoke-virtual {v4}, Lu240$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v3, v2, v4}, Lyfs0;->c(Lwt90;Lkotlinx/serialization/KSerializer;)V

    .line 106
    .line 107
    .line 108
    const-class v2, Ln470;

    .line 109
    .line 110
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    sget-object v2, Ln470;->Companion:Ln470$b;

    .line 115
    .line 116
    invoke-virtual {v2}, Ln470$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v3, v1, v2}, Lyfs0;->c(Lwt90;Lkotlinx/serialization/KSerializer;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v0}, Lyfs0;->a(Lo841;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Lo841;->f()Lj741;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const-string v1, "<set-?>"

    .line 131
    .line 132
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iput-object v0, p1, Lae90;->o:Lxs0;

    .line 136
    .line 137
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    .line 139
    return-object p1
.end method
