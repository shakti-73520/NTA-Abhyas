.class public final synthetic Luln;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Luln;->a:I

    iput-object p2, p0, Luln;->b:Ljava/lang/Object;

    iput-object p3, p0, Luln;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Luln;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Luln;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lfti0;

    .line 9
    .line 10
    iget-object v1, p0, Luln;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/gyanguru/ai/evaluation/ui/bottomsheet/ReportOption;

    .line 13
    .line 14
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ljava/util/List;

    .line 19
    .line 20
    check-cast v2, Ljava/lang/Iterable;

    .line 21
    .line 22
    new-instance v3, Ljava/util/ArrayList;

    .line 23
    .line 24
    const/16 v4, 0xa

    .line 25
    .line 26
    invoke-static {v2, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Lcom/gyanguru/ai/evaluation/ui/bottomsheet/ReportOption;

    .line 48
    .line 49
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/ui/bottomsheet/ReportOption;->getText()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/bottomsheet/ReportOption;->getText()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_0

    .line 62
    .line 63
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/ui/bottomsheet/ReportOption;->isSelected()Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    const/4 v6, 0x1

    .line 68
    xor-int/2addr v5, v6

    .line 69
    const/4 v7, 0x0

    .line 70
    invoke-static {v4, v7, v5, v6, v7}, Lcom/gyanguru/ai/evaluation/ui/bottomsheet/ReportOption;->copy$default(Lcom/gyanguru/ai/evaluation/ui/bottomsheet/ReportOption;Ljava/lang/String;ZILjava/lang/Object;)Lcom/gyanguru/ai/evaluation/ui/bottomsheet/ReportOption;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    :cond_0
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-interface {v0, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    return-object v0

    .line 84
    :pswitch_0
    iget-object v0, p0, Luln;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Ltmn;

    .line 87
    .line 88
    iget-object v1, p0, Luln;->c:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 91
    .line 92
    invoke-virtual {v0}, Ltmn;->H0()Lw5f0;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iget-boolean v3, v0, Ltmn;->v0:Z

    .line 97
    .line 98
    if-eqz v3, :cond_2

    .line 99
    .line 100
    const-string v3, "false"

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    const-string v3, "true"

    .line 104
    .line 105
    :goto_1
    const-string v4, "clickText"

    .line 106
    .line 107
    const-string v5, "not_now"

    .line 108
    .line 109
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string v4, "preference"

    .line 113
    .line 114
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v4, v2, Lw5f0;->e:Ll9p;

    .line 118
    .line 119
    new-instance v6, Lp5f0;

    .line 120
    .line 121
    const/4 v7, 0x0

    .line 122
    invoke-direct {v6, v2, v5, v3, v7}, Lp5f0;-><init>(Lw5f0;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v4, v6}, Lspp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 126
    .line 127
    .line 128
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Lv050;->getContext()Landroid/content/Context;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    if-eqz v1, :cond_3

    .line 136
    .line 137
    sget v2, Lzdx0;->ldm_access_location:I

    .line 138
    .line 139
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    const-string v3, "getString(...)"

    .line 144
    .line 145
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v0}, Lcnt;->b(Landroidx/fragment/app/Fragment;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    invoke-static {v1, v2, v0}, Lz1s0;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 153
    .line 154
    .line 155
    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 156
    .line 157
    return-object v0

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
