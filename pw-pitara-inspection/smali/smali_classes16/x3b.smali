.class public final synthetic Lx3b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/batchlisting/data/dto/VernacularVideoPreviewDto;

.field public final synthetic b:Lcom/penpencil/batchlisting/b;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Lgny;

.field public final synthetic e:Lcom/penpencil/batchlisting/batchHandler/a;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/batchlisting/data/dto/VernacularVideoPreviewDto;Lcom/penpencil/batchlisting/b;Lkqp;Lgny;Lcom/penpencil/batchlisting/batchHandler/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx3b;->a:Lcom/penpencil/batchlisting/data/dto/VernacularVideoPreviewDto;

    iput-object p2, p0, Lx3b;->b:Lcom/penpencil/batchlisting/b;

    iput-object p3, p0, Lx3b;->c:Lkqp;

    iput-object p4, p0, Lx3b;->d:Lgny;

    iput-object p5, p0, Lx3b;->e:Lcom/penpencil/batchlisting/batchHandler/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lk8c;

    .line 2
    .line 3
    move-object v6, p2

    .line 4
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    move-object/from16 v0, p3

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-string v1, "$this$PWCCustomBottomSheet"

    .line 15
    .line 16
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    and-int/lit8 p1, v0, 0x11

    .line 20
    .line 21
    const/16 v1, 0x10

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x1

    .line 25
    if-eq p1, v1, :cond_0

    .line 26
    .line 27
    move p1, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move p1, v2

    .line 30
    :goto_0
    and-int/2addr v0, v3

    .line 31
    invoke-interface {v6, v0, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_7

    .line 36
    .line 37
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 38
    .line 39
    sget-object p1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 40
    .line 41
    const/4 v0, 0x3

    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-static {p1, v1, v0}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sget-object p1, Ljd7;->a:Ljd7;

    .line 48
    .line 49
    iget-object v1, p0, Lx3b;->a:Lcom/penpencil/batchlisting/data/dto/VernacularVideoPreviewDto;

    .line 50
    .line 51
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iget-object v9, p0, Lx3b;->b:Lcom/penpencil/batchlisting/b;

    .line 56
    .line 57
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    or-int/2addr p1, v3

    .line 62
    iget-object v10, p0, Lx3b;->c:Lkqp;

    .line 63
    .line 64
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    or-int/2addr p1, v3

    .line 69
    iget-object v11, p0, Lx3b;->d:Lgny;

    .line 70
    .line 71
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    or-int/2addr p1, v3

    .line 76
    iget-object v12, p0, Lx3b;->e:Lcom/penpencil/batchlisting/batchHandler/a;

    .line 77
    .line 78
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    or-int/2addr p1, v3

    .line 83
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 88
    .line 89
    if-nez p1, :cond_1

    .line 90
    .line 91
    if-ne v3, v4, :cond_2

    .line 92
    .line 93
    :cond_1
    new-instance v7, Lz3b;

    .line 94
    .line 95
    move-object v8, v1

    .line 96
    invoke-direct/range {v7 .. v12}, Lz3b;-><init>(Lcom/penpencil/batchlisting/data/dto/VernacularVideoPreviewDto;Lcom/penpencil/batchlisting/b;Lkqp;Lgny;Lcom/penpencil/batchlisting/batchHandler/a;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    move-object v3, v7

    .line 103
    :cond_2
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 104
    .line 105
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    if-nez p1, :cond_3

    .line 114
    .line 115
    if-ne v5, v4, :cond_4

    .line 116
    .line 117
    :cond_3
    new-instance v5, La4b;

    .line 118
    .line 119
    invoke-direct {v5, v9, v2}, La4b;-><init>(Ljava/lang/Object;I)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 126
    .line 127
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    if-nez p1, :cond_5

    .line 136
    .line 137
    if-ne v7, v4, :cond_6

    .line 138
    .line 139
    :cond_5
    new-instance v7, Lb4b;

    .line 140
    .line 141
    invoke-direct {v7, v9, v2}, Lb4b;-><init>(Ljava/lang/Object;I)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_6
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 148
    .line 149
    move-object v4, v5

    .line 150
    move-object v5, v7

    .line 151
    const/16 v7, 0x1b6

    .line 152
    .line 153
    move-object v2, v3

    .line 154
    const/4 v3, 0x0

    .line 155
    invoke-static/range {v0 .. v7}, Ls1b;->a(Landroidx/compose/ui/Modifier;Lcom/penpencil/batchlisting/data/dto/VernacularVideoPreviewDto;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_7
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 160
    .line 161
    .line 162
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 163
    .line 164
    return-object p1
.end method
