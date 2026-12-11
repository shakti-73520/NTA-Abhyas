.class public final synthetic Lvs2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvs2;->a:I

    iput-object p1, p0, Lvs2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lvs2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lvs2;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lax21;

    .line 9
    .line 10
    sget-boolean v1, Lfq30;->b:Z

    .line 11
    .line 12
    sget-object v2, Lip30;->a:Lip30;

    .line 13
    .line 14
    monitor-enter v2

    .line 15
    :try_start_0
    sget-object v3, Lip30;->c:Ljp30;

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Lip30;->b(Ljp30;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    :goto_0
    new-instance v3, Ljp30;

    .line 26
    .line 27
    invoke-direct {v3, v1}, Ljp30;-><init>(Z)V

    .line 28
    .line 29
    .line 30
    sput-object v3, Lip30;->c:Ljp30;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Lip30;->a(Ld8e0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    :cond_1
    monitor-exit v2

    .line 38
    const-string v1, "MoEngage"

    .line 39
    .line 40
    iget-object v2, v0, Lax21;->a:Lcom/moengage/platform/internal/model/InstanceMeta;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/moengage/platform/internal/model/InstanceMeta;->getInstanceId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string v3, "tag"

    .line 47
    .line 48
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v1, "subTag"

    .line 52
    .line 53
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lk780;

    .line 57
    .line 58
    invoke-direct {v1, v2}, Lk780;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v2, Lpae0;

    .line 62
    .line 63
    const-string v3, "instanceLogger"

    .line 64
    .line 65
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {v2, v1}, Lqae0;-><init>(Lk780;)V

    .line 69
    .line 70
    .line 71
    sget-boolean v1, Lfq30;->b:Z

    .line 72
    .line 73
    sget-object v3, Lndr0;->Companion:Lndr0$a;

    .line 74
    .line 75
    iget-object v0, v0, Lax21;->b:Lyu70;

    .line 76
    .line 77
    invoke-virtual {v0}, Lyu70;->d()Lcom/moengage/core/config/LogConfig;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v4}, Lcom/moengage/core/config/LogConfig;->getLevel()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {v4}, Lndr0$a;->a(I)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    invoke-virtual {v0}, Lyu70;->d()Lcom/moengage/core/config/LogConfig;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Lcom/moengage/core/config/LogConfig;->isEnabledForReleaseBuild()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-virtual {v2, v3, v1, v0}, Lqae0;->d(IZZ)V

    .line 101
    .line 102
    .line 103
    return-object v2

    .line 104
    :goto_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    throw v0

    .line 106
    :pswitch_0
    iget-object v0, p0, Lvs2;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lfti0;

    .line 109
    .line 110
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lsl6;

    .line 115
    .line 116
    if-eqz v0, :cond_2

    .line 117
    .line 118
    invoke-interface {v0}, Lsl6;->dismiss()V

    .line 119
    .line 120
    .line 121
    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 122
    .line 123
    return-object v0

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
