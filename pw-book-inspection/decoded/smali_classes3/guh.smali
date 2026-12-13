.class public final synthetic Lguh;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhuh;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lhuh;Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lguh;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lguh;->b:Lhuh;

    .line 4
    .line 5
    iput-object p2, p0, Lguh;->c:Landroid/content/Context;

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lguh;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lguh;->c:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, v0, Lguh;->b:Lhuh;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v1, v3, Lhuh;->a:Lfif;

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    :try_start_0
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    new-instance v9, Lorh;

    .line 20
    .line 21
    const/16 v0, 0x11

    .line 22
    .line 23
    invoke-direct {v9, v3, v0}, Lorh;-><init>(Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    const/4 v10, 0x7

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    invoke-static/range {v5 .. v10}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lnr2;->d:Lmyi;

    .line 34
    .line 35
    invoke-static {v2, v1}, Las2;->h(Landroid/content/Context;Lfif;)Lnr2;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v2}, Luc7;->a(Landroid/content/Context;)Lfd;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v0}, Lnr2;->d()Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    :goto_0
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-nez v7, :cond_3

    .line 52
    .line 53
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    const/4 v8, 0x0

    .line 58
    :cond_0
    :goto_1
    if-ge v8, v7, :cond_2

    .line 59
    .line 60
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    add-int/lit8 v8, v8, 0x1

    .line 65
    .line 66
    check-cast v9, Liuh;

    .line 67
    .line 68
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    new-instance v14, Llr2;

    .line 73
    .line 74
    const/4 v11, 0x5

    .line 75
    invoke-direct {v14, v3, v9, v11}, Llr2;-><init>(Ljava/lang/Object;Liuh;B)V

    .line 76
    .line 77
    .line 78
    const/4 v15, 0x7

    .line 79
    const/4 v11, 0x0

    .line 80
    const/4 v12, 0x0

    .line 81
    const/4 v13, 0x0

    .line 82
    invoke-static/range {v10 .. v15}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v9, v5}, Lnr2;->f(Liuh;Lfd;)Lddb;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    instance-of v11, v10, Lmxe;

    .line 90
    .line 91
    if-eqz v11, :cond_1

    .line 92
    .line 93
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    new-instance v10, Llr2;

    .line 98
    .line 99
    const/4 v11, 0x6

    .line 100
    invoke-direct {v10, v3, v9, v11}, Llr2;-><init>(Ljava/lang/Object;Liuh;B)V

    .line 101
    .line 102
    .line 103
    const/16 v17, 0x7

    .line 104
    .line 105
    const/4 v13, 0x0

    .line 106
    const/4 v14, 0x0

    .line 107
    const/4 v15, 0x0

    .line 108
    move-object/from16 v16, v10

    .line 109
    .line 110
    invoke-static/range {v12 .. v17}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 111
    .line 112
    .line 113
    iget v9, v9, Liuh;->a:I

    .line 114
    .line 115
    invoke-virtual {v0, v9}, Lnr2;->c(I)I

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :catchall_0
    move-exception v0

    .line 120
    move-object v7, v0

    .line 121
    goto :goto_2

    .line 122
    :cond_1
    instance-of v11, v10, Lcxe;

    .line 123
    .line 124
    if-eqz v11, :cond_0

    .line 125
    .line 126
    check-cast v10, Lcxe;

    .line 127
    .line 128
    iget v0, v10, Lcxe;->b:I

    .line 129
    .line 130
    invoke-virtual {v3, v2, v9, v0}, Lhuh;->c(Landroid/content/Context;Liuh;I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    new-instance v14, Llr2;

    .line 143
    .line 144
    invoke-direct {v14, v3, v9, v4}, Llr2;-><init>(Ljava/lang/Object;Liuh;B)V

    .line 145
    .line 146
    .line 147
    const/4 v15, 0x6

    .line 148
    const/4 v11, 0x2

    .line 149
    const/4 v12, 0x0

    .line 150
    const/4 v13, 0x0

    .line 151
    invoke-static/range {v10 .. v15}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_2
    invoke-virtual {v0}, Lnr2;->d()Ljava/util/ArrayList;

    .line 156
    .line 157
    .line 158
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 159
    goto :goto_0

    .line 160
    :goto_2
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    new-instance v9, Lorh;

    .line 170
    .line 171
    invoke-direct {v9, v3, v4}, Lorh;-><init>(Ljava/lang/Object;B)V

    .line 172
    .line 173
    .line 174
    const/4 v10, 0x4

    .line 175
    const/4 v6, 0x1

    .line 176
    const/4 v8, 0x0

    .line 177
    invoke-static/range {v5 .. v10}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 178
    .line 179
    .line 180
    :cond_3
    :goto_3
    return-void

    .line 181
    :pswitch_0
    invoke-virtual {v3, v2}, Lhuh;->d(Landroid/content/Context;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
