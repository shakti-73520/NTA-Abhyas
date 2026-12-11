.class public final synthetic Lfs81;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lfs81;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lfs81;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :try_start_0
    const-class v1, Lggl1;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v2, Lx711;

    .line 16
    .line 17
    new-instance v3, Ldyo;

    .line 18
    .line 19
    invoke-direct {v3, v1}, Ldyo;-><init>(Ljava/lang/ClassLoader;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v2, v1, v3}, Lx711;-><init>(Ljava/lang/ClassLoader;Ldyo;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v2, v0

    .line 27
    :goto_0
    if-eqz v2, :cond_5

    .line 28
    .line 29
    invoke-virtual {v2}, Lx711;->a()Landroidx/window/extensions/layout/WindowLayoutComponent;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-eqz v2, :cond_5

    .line 34
    .line 35
    new-instance v3, Ldyo;

    .line 36
    .line 37
    invoke-direct {v3, v1}, Ldyo;-><init>(Ljava/lang/ClassLoader;)V

    .line 38
    .line 39
    .line 40
    const-string v1, "component"

    .line 41
    .line 42
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v4, "adapter"

    .line 46
    .line 47
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget-object v5, Liwy;->a:Liwy;

    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {}, Liwy;->a()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    const/16 v6, 0x9

    .line 60
    .line 61
    if-lt v5, v6, :cond_1

    .line 62
    .line 63
    new-instance v5, Lavy;

    .line 64
    .line 65
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {v5, v2, v3}, Lzuy;-><init>(Landroidx/window/extensions/layout/WindowLayoutComponent;Ldyo;)V

    .line 72
    .line 73
    .line 74
    move-object v0, v5

    .line 75
    goto :goto_2

    .line 76
    :cond_1
    const/4 v1, 0x6

    .line 77
    if-lt v5, v1, :cond_2

    .line 78
    .line 79
    new-instance v1, Lzuy;

    .line 80
    .line 81
    invoke-direct {v1, v2, v3}, Lzuy;-><init>(Landroidx/window/extensions/layout/WindowLayoutComponent;Ldyo;)V

    .line 82
    .line 83
    .line 84
    :goto_1
    move-object v0, v1

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    const/4 v1, 0x2

    .line 87
    if-lt v5, v1, :cond_3

    .line 88
    .line 89
    new-instance v1, Lyuy;

    .line 90
    .line 91
    invoke-direct {v1, v2, v3}, Lyuy;-><init>(Landroidx/window/extensions/layout/WindowLayoutComponent;Ldyo;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    const/4 v1, 0x1

    .line 96
    if-ne v5, v1, :cond_4

    .line 97
    .line 98
    new-instance v1, Lxuy;

    .line 99
    .line 100
    invoke-direct {v1, v2, v3}, Lxuy;-><init>(Landroidx/window/extensions/layout/WindowLayoutComponent;Ldyo;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    new-instance v1, Lwuy;

    .line 105
    .line 106
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :catchall_0
    :cond_5
    :goto_2
    return-object v0

    .line 111
    :pswitch_0
    new-instance v0, Ldz81;

    .line 112
    .line 113
    new-instance v1, Lmzz0;

    .line 114
    .line 115
    sget-object v2, Lr1x;->a:Lr1x;

    .line 116
    .line 117
    const-wide/16 v4, 0x2986

    .line 118
    .line 119
    const-wide/16 v6, 0x1d

    .line 120
    .line 121
    const-string v3, "composeResources/penpencil_android_app.uxnccpod.classeskmmmodule/values/strings.commonMain.cvr"

    .line 122
    .line 123
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 124
    .line 125
    .line 126
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    const-string v2, "string:view_note"

    .line 131
    .line 132
    const-string v3, "view_note"

    .line 133
    .line 134
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 135
    .line 136
    .line 137
    return-object v0

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
