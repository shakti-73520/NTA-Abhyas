.class public final synthetic Lt991;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lrry0;

.field public final synthetic c:Lcom/studypage/domain/args/StudyMainScreenArgs;

.field public final synthetic d:Lcom/studypage/domain/model/StudyPageWidgetItem;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lrry0;Lcom/studypage/domain/args/StudyMainScreenArgs;Lcom/studypage/domain/model/StudyPageWidgetItem;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt991;->a:Ljava/util/List;

    iput-object p2, p0, Lt991;->b:Lrry0;

    iput-object p3, p0, Lt991;->c:Lcom/studypage/domain/args/StudyMainScreenArgs;

    iput-object p4, p0, Lt991;->d:Lcom/studypage/domain/model/StudyPageWidgetItem;

    iput-object p5, p0, Lt991;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v1

    .line 20
    invoke-interface {v4, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_4

    .line 25
    .line 26
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    iget-object p1, p0, Lt991;->b:Lrry0;

    .line 29
    .line 30
    iget-object p2, p1, Lrry0;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p2, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 33
    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    sget-object v0, Lny81;->a:Lkotlin/Lazy;

    .line 43
    .line 44
    :goto_1
    move v0, v1

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    sget-object p2, Lzx81;->a:Lzx81;

    .line 47
    .line 48
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    goto :goto_1

    .line 53
    :goto_2
    iget-object v1, p0, Lt991;->c:Lcom/studypage/domain/args/StudyMainScreenArgs;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getVernacularEvents()Lmti1;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    iget-object v2, p0, Lt991;->d:Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getWidgetId()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    iget-object v3, p0, Lt991;->e:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    move-object v3, v2

    .line 72
    new-instance v2, Lz991;

    .line 73
    .line 74
    move v8, v0

    .line 75
    iget-object v0, p0, Lt991;->a:Ljava/util/List;

    .line 76
    .line 77
    invoke-direct {v2, v1, p1, v3, v0}, Lz991;-><init>(Lcom/studypage/domain/args/StudyMainScreenArgs;Lrry0;Lcom/studypage/domain/model/StudyPageWidgetItem;Ljava/util/List;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    if-nez p1, :cond_2

    .line 89
    .line 90
    sget-object p1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 91
    .line 92
    if-ne v3, p1, :cond_3

    .line 93
    .line 94
    :cond_2
    new-instance v3, La29;

    .line 95
    .line 96
    invoke-direct {v3, v1, v8}, La29;-><init>(Ljava/lang/Object;I)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 103
    .line 104
    sget p1, Lmti1;->b:I

    .line 105
    .line 106
    const/high16 v9, 0x40000

    .line 107
    .line 108
    move-object v8, v4

    .line 109
    move-object v4, p2

    .line 110
    invoke-static/range {v0 .. v9}, Lmay0;->a(Ljava/util/List;Lcom/studypage/domain/args/StudyMainScreenArgs;Lz991;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lmti1;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 111
    .line 112
    .line 113
    move-object v4, v8

    .line 114
    sget-object p1, Lmqv0;->a:Lu761;

    .line 115
    .line 116
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Liqv0;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {v4}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    sget-object p1, Lmx6;->a:Lzmw;

    .line 130
    .line 131
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Lgx6;

    .line 136
    .line 137
    invoke-interface {p1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1, v4}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 142
    .line 143
    .line 144
    move-result-wide v2

    .line 145
    const/4 v5, 0x0

    .line 146
    const/4 v6, 0x1

    .line 147
    const/4 v0, 0x0

    .line 148
    invoke-static/range {v0 .. v6}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_4
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 153
    .line 154
    .line 155
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 156
    .line 157
    return-object p1
.end method
