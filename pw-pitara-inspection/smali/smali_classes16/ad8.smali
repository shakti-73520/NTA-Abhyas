.class public final synthetic Lad8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/batchlisting/domain/model/BatchEventModel;

.field public final synthetic b:Lcom/penpencil/batchlisting/b;

.field public final synthetic c:Lbp8;

.field public final synthetic d:Lv78;

.field public final synthetic e:Lcom/penpencil/batchlisting/referEarn/domain/model/ReferEarnUIState;

.field public final synthetic f:Z

.field public final synthetic g:Lcom/penpencil/batchlisting/ambassador/domain/model/AmbassadorUIState;

.field public final synthetic h:Ldsx;

.field public final synthetic i:Ld461;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/batchlisting/domain/model/BatchEventModel;Lcom/penpencil/batchlisting/b;Lbp8;Lv78;Lcom/penpencil/batchlisting/referEarn/domain/model/ReferEarnUIState;ZLcom/penpencil/batchlisting/ambassador/domain/model/AmbassadorUIState;Ldsx;Ld461;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lad8;->a:Lcom/penpencil/batchlisting/domain/model/BatchEventModel;

    iput-object p2, p0, Lad8;->b:Lcom/penpencil/batchlisting/b;

    iput-object p3, p0, Lad8;->c:Lbp8;

    iput-object p4, p0, Lad8;->d:Lv78;

    iput-object p5, p0, Lad8;->e:Lcom/penpencil/batchlisting/referEarn/domain/model/ReferEarnUIState;

    iput-boolean p6, p0, Lad8;->f:Z

    iput-object p7, p0, Lad8;->g:Lcom/penpencil/batchlisting/ambassador/domain/model/AmbassadorUIState;

    iput-object p8, p0, Lad8;->h:Ldsx;

    iput-object p9, p0, Lad8;->i:Ld461;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lk44;

    .line 2
    .line 3
    move-object v10, p2

    .line 4
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string p2, "$this$AnimatedVisibility"

    .line 12
    .line 13
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 17
    .line 18
    sget-object p1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 19
    .line 20
    const/high16 p2, 0x3f800000    # 1.0f

    .line 21
    .line 22
    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sget-object p2, Llx6;->a:Lzmw;

    .line 27
    .line 28
    invoke-interface {v10, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Lfx6;

    .line 33
    .line 34
    invoke-interface {p2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    sget p3, Lewv0;->$stable:I

    .line 39
    .line 40
    invoke-virtual {p2, v10, p3}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 41
    .line 42
    .line 43
    move-result-wide p2

    .line 44
    sget-object v0, Llly0;->a:Llly0$a;

    .line 45
    .line 46
    invoke-static {p1, p2, p3, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object p1, p0, Lad8;->i:Ld461;

    .line 51
    .line 52
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    iget-object p1, p0, Lad8;->c:Lbp8;

    .line 63
    .line 64
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 73
    .line 74
    if-nez p2, :cond_0

    .line 75
    .line 76
    if-ne p3, v1, :cond_1

    .line 77
    .line 78
    :cond_0
    new-instance p3, Lfd8;

    .line 79
    .line 80
    invoke-direct {p3, p1}, Lfd8;-><init>(Lbp8;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v10, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    check-cast p3, Lou90;

    .line 87
    .line 88
    move-object v3, p3

    .line 89
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 90
    .line 91
    iget-object p1, p0, Lad8;->d:Lv78;

    .line 92
    .line 93
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    const/4 v2, 0x0

    .line 102
    if-nez p2, :cond_2

    .line 103
    .line 104
    if-ne p3, v1, :cond_3

    .line 105
    .line 106
    :cond_2
    new-instance p3, Lcd8;

    .line 107
    .line 108
    invoke-direct {p3, p1, v2}, Lcd8;-><init>(Ljava/lang/Object;I)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v10, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    move-object v5, p3

    .line 115
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 116
    .line 117
    iget-object p1, p0, Lad8;->h:Ldsx;

    .line 118
    .line 119
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    if-nez p2, :cond_4

    .line 128
    .line 129
    if-ne p3, v1, :cond_5

    .line 130
    .line 131
    :cond_4
    new-instance p3, Ldd8;

    .line 132
    .line 133
    invoke-direct {p3, p1, v2}, Ldd8;-><init>(Ljava/lang/Object;I)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v10, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_5
    move-object v9, p3

    .line 140
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 141
    .line 142
    const/4 v11, 0x0

    .line 143
    iget-object v1, p0, Lad8;->a:Lcom/penpencil/batchlisting/domain/model/BatchEventModel;

    .line 144
    .line 145
    iget-object v2, p0, Lad8;->b:Lcom/penpencil/batchlisting/b;

    .line 146
    .line 147
    iget-object v6, p0, Lad8;->e:Lcom/penpencil/batchlisting/referEarn/domain/model/ReferEarnUIState;

    .line 148
    .line 149
    iget-boolean v7, p0, Lad8;->f:Z

    .line 150
    .line 151
    iget-object v8, p0, Lad8;->g:Lcom/penpencil/batchlisting/ambassador/domain/model/AmbassadorUIState;

    .line 152
    .line 153
    invoke-static/range {v0 .. v11}, Lqrl0;->a(Landroidx/compose/ui/Modifier;Lcom/penpencil/batchlisting/domain/model/BatchEventModel;Lcom/penpencil/batchlisting/b;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function0;Lcom/penpencil/batchlisting/referEarn/domain/model/ReferEarnUIState;ZLcom/penpencil/batchlisting/ambassador/domain/model/AmbassadorUIState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 154
    .line 155
    .line 156
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 157
    .line 158
    return-object p1
.end method
