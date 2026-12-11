.class public final synthetic Lvgz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lvgz;->a:I

    iput-object p1, p0, Lvgz;->d:Ljava/lang/Object;

    iput-object p2, p0, Lvgz;->b:Ljava/lang/Object;

    iput-object p3, p0, Lvgz;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lvgz;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lvgz;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/List;

    .line 9
    .line 10
    iget-object v1, p0, Lvgz;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lyyb0;

    .line 13
    .line 14
    iget-object v2, p0, Lvgz;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lyr10;

    .line 17
    .line 18
    check-cast p1, Llxb0;

    .line 19
    .line 20
    const-string v3, "$this$LazyColumn"

    .line 21
    .line 22
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object v3, v0

    .line 26
    check-cast v3, Ljava/util/Collection;

    .line 27
    .line 28
    const/4 v4, 0x3

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x1

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v3, Lck31;

    .line 41
    .line 42
    invoke-direct {v3, v0, v2}, Lck31;-><init>(Ljava/util/List;Lyr10;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lthl;

    .line 46
    .line 47
    const v7, 0x5b810aa6

    .line 48
    .line 49
    .line 50
    invoke-direct {v0, v7, v3, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v5, v0, v4}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    sget-object v0, Lxwm;->a:Lthl;

    .line 57
    .line 58
    invoke-static {p1, v5, v0, v4}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lxwm;->b:Lthl;

    .line 62
    .line 63
    invoke-static {p1, v5, v0, v4}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Lyyb0;->c()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    new-instance v3, Lvk3;

    .line 71
    .line 72
    const/4 v4, 0x1

    .line 73
    invoke-direct {v3, v4}, Lvk3;-><init>(I)V

    .line 74
    .line 75
    .line 76
    const-string v4, "<this>"

    .line 77
    .line 78
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v3}, Ldpb0;->b(Lyyb0;Lkotlin/jvm/functions/Function1;)Landroidx/paging/compose/a;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    new-instance v4, Ldk31;

    .line 86
    .line 87
    invoke-direct {v4, v1, v2}, Ldk31;-><init>(Lyyb0;Lyr10;)V

    .line 88
    .line 89
    .line 90
    new-instance v1, Lthl;

    .line 91
    .line 92
    const v2, 0x277a4378

    .line 93
    .line 94
    .line 95
    invoke-direct {v1, v2, v4, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 96
    .line 97
    .line 98
    const/4 v2, 0x4

    .line 99
    invoke-static {p1, v0, v3, v1, v2}, Ljxb0;->b(Llxb0;ILkotlin/jvm/functions/Function1;Lthl;I)V

    .line 100
    .line 101
    .line 102
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    .line 104
    return-object p1

    .line 105
    :pswitch_0
    iget-object v0, p0, Lvgz;->d:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Ljava/util/ArrayList;

    .line 108
    .line 109
    iget-object v1, p0, Lvgz;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 112
    .line 113
    iget-object v2, p0, Lvgz;->c:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v2, Lfti0;

    .line 116
    .line 117
    check-cast p1, Llxb0;

    .line 118
    .line 119
    const-string v3, "$this$LazyRow"

    .line 120
    .line 121
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    new-instance v4, Lopv0;

    .line 129
    .line 130
    invoke-direct {v4, v0}, Lopv0;-><init>(Ljava/util/ArrayList;)V

    .line 131
    .line 132
    .line 133
    new-instance v5, Lppv0;

    .line 134
    .line 135
    invoke-direct {v5, v0, v1, v2}, Lppv0;-><init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lfti0;)V

    .line 136
    .line 137
    .line 138
    new-instance v0, Lthl;

    .line 139
    .line 140
    const v1, 0x799532c4

    .line 141
    .line 142
    .line 143
    const/4 v2, 0x1

    .line 144
    invoke-direct {v0, v1, v5, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 145
    .line 146
    .line 147
    const/4 v1, 0x0

    .line 148
    invoke-interface {p1, v3, v1, v4, v0}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 149
    .line 150
    .line 151
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 152
    .line 153
    return-object p1

    .line 154
    :pswitch_1
    iget-object v0, p0, Lvgz;->d:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Landroid/widget/TextView;

    .line 157
    .line 158
    iget-object v1, p0, Lvgz;->b:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 161
    .line 162
    iget-object v2, p0, Lvgz;->c:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v2, Lfti0;

    .line 165
    .line 166
    check-cast p1, Lfot;

    .line 167
    .line 168
    const-string v3, "$this$DisposableEffect"

    .line 169
    .line 170
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    new-instance p1, Lohz;

    .line 174
    .line 175
    invoke-direct {p1, v0, v1, v2}, Lohz;-><init>(Landroid/widget/TextView;Lkotlin/jvm/functions/Function1;Lfti0;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 179
    .line 180
    .line 181
    new-instance v1, Luhz;

    .line 182
    .line 183
    invoke-direct {v1, v0, p1}, Luhz;-><init>(Landroid/widget/TextView;Lohz;)V

    .line 184
    .line 185
    .line 186
    return-object v1

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
