.class public final synthetic Lbkt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbkt;->a:I

    iput-object p1, p0, Lbkt;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lbkt;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lbkt;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v3, Ls351;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iget-object v0, v3, Ls351;->b:Ljava/util/Set;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lsnz;

    .line 35
    .line 36
    invoke-interface {v3}, Lsnz;->a()Lsgu0;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iget-object v4, v4, Lsgu0;->a:Luw90;

    .line 41
    .line 42
    invoke-interface {v4, p1}, Lgx90;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-interface {v3}, Lsnz;->a()Lsgu0;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    if-eq p2, v4, :cond_0

    .line 57
    .line 58
    move v4, v2

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    move v4, v1

    .line 61
    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v3, p1, v4}, Lsgu0;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p1

    .line 72
    :pswitch_0
    check-cast v3, Lcom/penpencil/disha/DishaActivity;

    .line 73
    .line 74
    move-object v8, p1

    .line 75
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 76
    .line 77
    check-cast p2, Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    sget p2, Lcom/penpencil/disha/DishaActivity;->j:I

    .line 84
    .line 85
    and-int/lit8 p2, p1, 0x3

    .line 86
    .line 87
    const/4 v0, 0x2

    .line 88
    if-eq p2, v0, :cond_2

    .line 89
    .line 90
    move v1, v2

    .line 91
    :cond_2
    and-int/2addr p1, v2

    .line 92
    invoke-interface {v8, p1, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_5

    .line 97
    .line 98
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 99
    .line 100
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-nez p2, :cond_3

    .line 111
    .line 112
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 113
    .line 114
    if-ne v0, p2, :cond_4

    .line 115
    .line 116
    :cond_3
    new-instance v0, Lckt;

    .line 117
    .line 118
    const/4 p2, 0x0

    .line 119
    invoke-direct {v0, v3, p2}, Lckt;-><init>(Lcom/penpencil/disha/DishaActivity;Lhap;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 126
    .line 127
    invoke-static {v8, p1, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3}, Lcom/penpencil/disha/DishaActivity;->c1()Lwkt;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iget-object p1, p1, Lwkt;->j:Lkotlin/Lazy;

    .line 135
    .line 136
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    move-object v4, p1

    .line 141
    check-cast v4, Lcom/pw/kmpzipline/init/ZiplineStartupResult;

    .line 142
    .line 143
    invoke-virtual {v3}, Lcom/penpencil/disha/DishaActivity;->c1()Lwkt;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iget-object p1, p1, Lwkt;->k:Lkotlin/Lazy;

    .line 148
    .line 149
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Lou90;

    .line 154
    .line 155
    new-instance v5, Lcom/penpencil/disha/DishaActivity$a;

    .line 156
    .line 157
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 158
    .line 159
    invoke-direct {v5, p1}, Lcom/penpencil/disha/DishaActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 160
    .line 161
    .line 162
    new-instance v7, Likt;

    .line 163
    .line 164
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 165
    .line 166
    .line 167
    sget p1, Lcom/pw/kmpzipline/init/ZiplineStartupResult;->$stable:I

    .line 168
    .line 169
    shl-int/lit8 p1, p1, 0x3

    .line 170
    .line 171
    or-int/lit16 v9, p1, 0xc06

    .line 172
    .line 173
    const-string v6, "Please restart the app."

    .line 174
    .line 175
    invoke-static/range {v4 .. v9}, Lcom/pw/kmpzipline/init/b;->b(Lcom/pw/kmpzipline/init/ZiplineStartupResult;Lcom/penpencil/disha/DishaActivity$a;Ljava/lang/String;Lnbw0;Landroidx/compose/runtime/Composer;I)V

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 180
    .line 181
    .line 182
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 183
    .line 184
    return-object p1

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
