.class public final synthetic Ldng1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldng1;->a:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    iput-object p2, p0, Ldng1;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ldz3;

    .line 2
    .line 3
    check-cast p2, Lzjj0;

    .line 4
    .line 5
    move-object v5, p3

    .line 6
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    check-cast p4, Ljava/lang/Integer;

    .line 9
    .line 10
    const-string p3, "$this$composable"

    .line 11
    .line 12
    const-string v0, "entry"

    .line 13
    .line 14
    invoke-static {p4, p1, p3, p2, v0}, Lcs4;->a(Ljava/lang/Integer;Ldz3;Ljava/lang/String;Lzjj0;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 18
    .line 19
    const-string p1, "passesList"

    .line 20
    .line 21
    invoke-static {p2, p1}, Luwe1;->b(Lzjj0;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string p3, "selectedPass"

    .line 26
    .line 27
    invoke-static {p2, p3}, Luwe1;->b(Lzjj0;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    sget-object p4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 36
    .line 37
    if-ne p3, p4, :cond_0

    .line 38
    .line 39
    new-instance p3, Loje0;

    .line 40
    .line 41
    const/4 p4, 0x1

    .line 42
    invoke-direct {p3, p4}, Loje0;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    check-cast p3, Lkotlin/jvm/functions/Function1;

    .line 49
    .line 50
    sget-object p4, Ltd90;->d:Ltd90$a;

    .line 51
    .line 52
    invoke-static {p4, p3}, Lwf90;->a(Ltd90;Lkotlin/jvm/functions/Function1;)Ltf90;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    const/16 p4, 0xf

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_1
    :try_start_0
    sget-object v0, Lt101;->b:Lt101$a;

    .line 69
    .line 70
    invoke-static {v1, v1, p4, p1}, Lwlj;->d(IIILjava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    :try_start_1
    sget-object v2, Lt101;->b:Lt101$a;

    .line 77
    .line 78
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    :goto_0
    instance-of v2, v0, Lt101$b;

    .line 83
    .line 84
    if-eqz v2, :cond_2

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    move-object p1, v0

    .line 88
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 89
    .line 90
    new-instance v0, Lq25;

    .line 91
    .line 92
    sget-object v2, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;->Companion:Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel$b;

    .line 93
    .line 94
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-direct {v0, v2}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p3, v0, p1}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Ljava/util/List;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :catch_0
    sget-object p1, Ld1x;->a:Ld1x;

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_3
    :goto_2
    sget-object p1, Ld1x;->a:Ld1x;

    .line 112
    .line 113
    :goto_3
    if-eqz p2, :cond_6

    .line 114
    .line 115
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_4

    .line 120
    .line 121
    goto :goto_7

    .line 122
    :cond_4
    :try_start_2
    sget-object v0, Lt101;->b:Lt101$a;

    .line 123
    .line 124
    invoke-static {v1, v1, p4, p2}, Lwlj;->d(IIILjava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 128
    goto :goto_4

    .line 129
    :catchall_1
    move-exception v0

    .line 130
    move-object p4, v0

    .line 131
    :try_start_3
    sget-object v0, Lt101;->b:Lt101$a;

    .line 132
    .line 133
    invoke-static {p4}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 134
    .line 135
    .line 136
    move-result-object p4

    .line 137
    :goto_4
    instance-of v0, p4, Lt101$b;

    .line 138
    .line 139
    if-eqz v0, :cond_5

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_5
    move-object p2, p4

    .line 143
    :goto_5
    check-cast p2, Ljava/lang/String;

    .line 144
    .line 145
    sget-object p4, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;->Companion:Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel$b;

    .line 146
    .line 147
    invoke-virtual {p4}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 148
    .line 149
    .line 150
    move-result-object p4

    .line 151
    check-cast p4, Lu2t;

    .line 152
    .line 153
    invoke-virtual {p3, p4, p2}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    check-cast p2, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 158
    .line 159
    :goto_6
    move-object v2, p2

    .line 160
    goto :goto_8

    .line 161
    :catch_1
    :cond_6
    :goto_7
    const/4 p2, 0x0

    .line 162
    goto :goto_6

    .line 163
    :goto_8
    const/4 v6, 0x0

    .line 164
    iget-object v3, p0, Ldng1;->a:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 165
    .line 166
    iget-object v4, p0, Ldng1;->b:Lkotlin/jvm/functions/Function0;

    .line 167
    .line 168
    move-object v1, p1

    .line 169
    invoke-static/range {v1 .. v6}, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/d;->g(Ljava/util/List;Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 170
    .line 171
    .line 172
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 173
    .line 174
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 175
    .line 176
    return-object p1
.end method
