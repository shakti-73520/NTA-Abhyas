.class public final synthetic Liy9;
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
    iput p2, p0, Liy9;->a:I

    iput-object p1, p0, Liy9;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Liy9;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Liy9;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    check-cast v1, Lhy60$a;

    .line 17
    .line 18
    const-class v0, Landroid/app/ActivityManager;

    .line 19
    .line 20
    iget-object v1, v1, Lhy60$a;->a:Landroid/content/Context;

    .line 21
    .line 22
    sget-object v2, Lq;->a:[Landroid/graphics/Bitmap$Config;

    .line 23
    .line 24
    const-wide v2, 0x3fc999999999999aL    # 0.2

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    :try_start_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    check-cast v4, Landroid/app/ActivityManager;

    .line 37
    .line 38
    invoke-virtual {v4}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 39
    .line 40
    .line 41
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    const-wide v2, 0x3fc3333333333333L    # 0.15

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    :catch_0
    :cond_0
    new-instance v4, Lcoil/memory/e;

    .line 50
    .line 51
    invoke-direct {v4}, Lcoil/memory/e;-><init>()V

    .line 52
    .line 53
    .line 54
    const-wide/16 v5, 0x0

    .line 55
    .line 56
    cmpl-double v5, v2, v5

    .line 57
    .line 58
    if-lez v5, :cond_2

    .line 59
    .line 60
    sget-object v5, Lq;->a:[Landroid/graphics/Bitmap$Config;

    .line 61
    .line 62
    :try_start_1
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    check-cast v0, Landroid/app/ActivityManager;

    .line 70
    .line 71
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget v1, v1, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 76
    .line 77
    const/high16 v5, 0x100000

    .line 78
    .line 79
    and-int/2addr v1, v5

    .line 80
    if-eqz v1, :cond_1

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getLargeMemoryClass()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getMemoryClass()I

    .line 88
    .line 89
    .line 90
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 91
    goto :goto_0

    .line 92
    :catch_1
    const/16 v0, 0x100

    .line 93
    .line 94
    :goto_0
    int-to-double v0, v0

    .line 95
    mul-double/2addr v2, v0

    .line 96
    const/16 v0, 0x400

    .line 97
    .line 98
    int-to-double v0, v0

    .line 99
    mul-double/2addr v2, v0

    .line 100
    mul-double/2addr v2, v0

    .line 101
    double-to-int v0, v2

    .line 102
    goto :goto_1

    .line 103
    :cond_2
    const/4 v0, 0x0

    .line 104
    :goto_1
    if-lez v0, :cond_3

    .line 105
    .line 106
    new-instance v1, Lcoil/memory/d;

    .line 107
    .line 108
    invoke-direct {v1, v0, v4}, Lcoil/memory/d;-><init>(ILcoil/memory/g;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    new-instance v1, Lcoil/memory/a;

    .line 113
    .line 114
    invoke-direct {v1, v4}, Lcoil/memory/a;-><init>(Lcoil/memory/g;)V

    .line 115
    .line 116
    .line 117
    :goto_2
    new-instance v0, Lcoil/memory/c;

    .line 118
    .line 119
    invoke-direct {v0, v1, v4}, Lcoil/memory/c;-><init>(Lcoil/memory/f;Lcoil/memory/g;)V

    .line 120
    .line 121
    .line 122
    return-object v0

    .line 123
    :pswitch_1
    check-cast v1, Lfti0;

    .line 124
    .line 125
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 131
    .line 132
    return-object v0

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
