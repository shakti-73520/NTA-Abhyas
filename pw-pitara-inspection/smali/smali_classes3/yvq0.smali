.class public final synthetic Lyvq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lyvq0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lyvq0;->a:I

    .line 2
    .line 3
    const-string v1, "it"

    .line 4
    .line 5
    const-string v2, "$this$single"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    check-cast p1, Lbl21;

    .line 9
    .line 10
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    const-string v0, "$this$factory"

    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "<destruct>"

    .line 21
    .line 22
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 26
    .line 27
    const-class v1, Landroidx/fragment/app/FragmentActivity;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {p2, v2, v1}, Lorg/koin/core/parameter/ParametersHolder;->elementAt(ILwt90;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Landroidx/fragment/app/FragmentActivity;

    .line 39
    .line 40
    new-instance v1, Lvud1;

    .line 41
    .line 42
    const-class v4, Lehr;

    .line 43
    .line 44
    invoke-virtual {v0, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {p1, v4, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Lehr;

    .line 53
    .line 54
    const-class v5, Lroj;

    .line 55
    .line 56
    invoke-virtual {v0, v5}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {p1, v5, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Lroj;

    .line 65
    .line 66
    const-class v6, Lrh8;

    .line 67
    .line 68
    invoke-virtual {v0, v6}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string v6, "clazz"

    .line 73
    .line 74
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/4 v6, 0x1

    .line 78
    new-array v6, v6, [Ljava/lang/Object;

    .line 79
    .line 80
    aput-object p2, v6, v2

    .line 81
    .line 82
    invoke-static {v6}, Leap0;->b([Ljava/lang/Object;)Lorg/koin/core/parameter/ParametersHolder;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {p1, v0, v3, v2}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lrh8;

    .line 91
    .line 92
    invoke-direct {v1, p1, v5, v4, p2}, Lvud1;-><init>(Lrh8;Lroj;Lehr;Landroidx/fragment/app/FragmentActivity;)V

    .line 93
    .line 94
    .line 95
    return-object v1

    .line 96
    :pswitch_0
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    sget-object p2, Lehr;->a:Lehr;

    .line 103
    .line 104
    const-class p2, Landroid/content/Context;

    .line 105
    .line 106
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 107
    .line 108
    invoke-virtual {v0, p2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-virtual {p1, p2, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Landroid/content/Context;

    .line 117
    .line 118
    invoke-static {p1}, Lehr$a;->a(Landroid/content/Context;)Lehr;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    return-object p1

    .line 123
    :pswitch_1
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    new-instance p2, Lv1r0;

    .line 130
    .line 131
    const-class v0, Lyu41;

    .line 132
    .line 133
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 134
    .line 135
    invoke-virtual {v1, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {p1, v0, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Lyu41;

    .line 144
    .line 145
    invoke-direct {p2, p1}, Lv1r0;-><init>(Lyu41;)V

    .line 146
    .line 147
    .line 148
    return-object p2

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
