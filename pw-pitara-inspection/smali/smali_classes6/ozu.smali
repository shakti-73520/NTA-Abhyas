.class public final synthetic Lozu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p6, p0, Lozu;->a:I

    iput-object p1, p0, Lozu;->b:Ljava/lang/Object;

    iput-object p2, p0, Lozu;->c:Ljava/lang/Object;

    iput-object p3, p0, Lozu;->d:Ljava/lang/Object;

    iput-object p4, p0, Lozu;->e:Ljava/lang/Object;

    iput-object p5, p0, Lozu;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lozu;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lozu;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, v0, Lozu;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Boolean;

    .line 15
    .line 16
    iget-object v3, v0, Lozu;->d:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v4, v3

    .line 19
    check-cast v4, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    .line 20
    .line 21
    iget-object v3, v0, Lozu;->e:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v5, v3

    .line 24
    check-cast v5, Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, v0, Lozu;->f:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v12, v3

    .line 29
    check-cast v12, Ljava/lang/Integer;

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    sget-object v1, Lzx81;->a:Lzx81;

    .line 34
    .line 35
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :cond_0
    move-object v6, v1

    .line 40
    sget-object v1, Lzx81;->a:Lzx81;

    .line 41
    .line 42
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    const-string v1, "purchased"

    .line 55
    .line 56
    :goto_0
    move-object v7, v1

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    const-string v1, "free"

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    if-nez v2, :cond_3

    .line 70
    .line 71
    const-string v1, " "

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :goto_1
    const/16 v16, 0x0

    .line 75
    .line 76
    const/16 v17, 0x1e00

    .line 77
    .line 78
    const-string v8, "study_page"

    .line 79
    .line 80
    const-string v9, "streak_on_grace"

    .line 81
    .line 82
    const-string v11, "auto"

    .line 83
    .line 84
    const/4 v13, 0x0

    .line 85
    const/4 v14, 0x0

    .line 86
    const/4 v15, 0x0

    .line 87
    invoke-static/range {v4 .. v17}, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;->j(Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 88
    .line 89
    .line 90
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    return-object v1

    .line 93
    :cond_3
    new-instance v1, Ltok0;

    .line 94
    .line 95
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 96
    .line 97
    .line 98
    throw v1

    .line 99
    :pswitch_0
    iget-object v1, v0, Lozu;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v1, Luqi0;

    .line 102
    .line 103
    iget-object v2, v0, Lozu;->c:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v2, Lfti0;

    .line 106
    .line 107
    iget-object v3, v0, Lozu;->d:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v3, Lkqp;

    .line 110
    .line 111
    iget-object v4, v0, Lozu;->e:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v4, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    .line 114
    .line 115
    iget-object v5, v0, Lozu;->f:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v5, Landroid/content/Context;

    .line 118
    .line 119
    const/4 v6, 0x0

    .line 120
    invoke-interface {v2, v6}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    new-instance v2, Luyu;

    .line 124
    .line 125
    invoke-direct {v2, v3, v4, v5}, Luyu;-><init>(Lkqp;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Landroid/content/Context;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v1, v2}, Luqi0;->a(Lkotlin/jvm/functions/Function0;)V

    .line 129
    .line 130
    .line 131
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    return-object v1

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
