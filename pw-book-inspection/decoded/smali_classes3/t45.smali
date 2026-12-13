.class public final synthetic Lt45;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lw45;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lw45;Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lt45;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lt45;->b:Lw45;

    .line 4
    .line 5
    iput-object p2, p0, Lt45;->c:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-byte v0, p0, Lt45;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lt45;->c:Landroid/content/Context;

    .line 4
    .line 5
    iget-object p0, p0, Lt45;->b:Lw45;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lw45;->a:Lfif;

    .line 11
    .line 12
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    new-instance v7, Lml3;

    .line 17
    .line 18
    const/16 v0, 0xc

    .line 19
    .line 20
    invoke-direct {v7, p0, v0}, Lml3;-><init>(Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    const/4 v8, 0x7

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    invoke-static/range {v3 .. v8}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    :try_start_0
    iget-object v0, v2, Lfif;->b:Lab8;

    .line 37
    .line 38
    iget-object v0, v0, Lab8;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    new-instance v7, Lko4;

    .line 51
    .line 52
    const/16 v0, 0x1d

    .line 53
    .line 54
    invoke-direct {v7, p0, v0}, Lko4;-><init>(Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    const/4 v8, 0x7

    .line 58
    const/4 v4, 0x0

    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v6, 0x0

    .line 61
    invoke-static/range {v3 .. v8}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    move-object v5, v0

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-static {v1, v2}, Lz54;->f(Landroid/content/Context;Lfif;)La64;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, La64;->t()Ly45;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p0, v1, v0}, Lw45;->b(Landroid/content/Context;Ly45;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :goto_0
    instance-of v0, v5, Lcom/moengage/core/internal/exception/NetworkRequestDisabledException;

    .line 81
    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    new-instance v10, Lu45;

    .line 94
    .line 95
    const/4 v0, 0x0

    .line 96
    invoke-direct {v10, p0, v0}, Lu45;-><init>(Ljava/lang/Object;B)V

    .line 97
    .line 98
    .line 99
    const/4 v11, 0x6

    .line 100
    const/4 v7, 0x1

    .line 101
    const/4 v8, 0x0

    .line 102
    const/4 v9, 0x0

    .line 103
    invoke-static/range {v6 .. v11}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    new-instance v7, Lu45;

    .line 117
    .line 118
    const/4 v0, 0x1

    .line 119
    invoke-direct {v7, p0, v0}, Lu45;-><init>(Ljava/lang/Object;B)V

    .line 120
    .line 121
    .line 122
    const/4 v8, 0x4

    .line 123
    const/4 v4, 0x1

    .line 124
    const/4 v6, 0x0

    .line 125
    invoke-static/range {v3 .. v8}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 126
    .line 127
    .line 128
    :goto_1
    return-void

    .line 129
    :pswitch_0
    iget-object v0, p0, Lw45;->a:Lfif;

    .line 130
    .line 131
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    new-instance v6, Lko4;

    .line 141
    .line 142
    const/16 v0, 0x1c

    .line 143
    .line 144
    invoke-direct {v6, p0, v0}, Lko4;-><init>(Ljava/lang/Object;B)V

    .line 145
    .line 146
    .line 147
    const/4 v7, 0x6

    .line 148
    const/4 v3, 0x3

    .line 149
    const/4 v4, 0x0

    .line 150
    const/4 v5, 0x0

    .line 151
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v1}, Lw45;->d(Landroid/content/Context;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
