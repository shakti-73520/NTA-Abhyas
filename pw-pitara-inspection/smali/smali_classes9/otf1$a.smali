.class public final Lotf1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lotf1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvr10<",
        "Landroidx/compose/ui/Modifier;",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lcom/studypage/ui/StudyPageViewModel;

.field public final synthetic c:Lcom/studypage/domain/args/TodaysClassItemArgs;

.field public final synthetic d:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lcom/studypage/domain/model/StudyPageWidgetItem;


# direct methods
.method public constructor <init>(Lkqp;Landroid/content/Context;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;Lcom/studypage/domain/args/TodaysClassItemArgs;Lcom/studypage/domain/model/StudyPageWidgetItem;Lcom/studypage/ui/StudyPageViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lotf1$a;->a:Lkqp;

    .line 5
    .line 6
    iput-object p6, p0, Lotf1$a;->b:Lcom/studypage/ui/StudyPageViewModel;

    .line 7
    .line 8
    iput-object p4, p0, Lotf1$a;->c:Lcom/studypage/domain/args/TodaysClassItemArgs;

    .line 9
    .line 10
    iput-object p3, p0, Lotf1$a;->d:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;

    .line 11
    .line 12
    iput-object p2, p0, Lotf1$a;->e:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p5, p0, Lotf1$a;->f:Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    move-object v1, p2

    .line 4
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    check-cast p4, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const-string p4, "$unused$var$"

    .line 15
    .line 16
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string p1, "close"

    .line 20
    .line 21
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 p1, p2, 0x30

    .line 25
    .line 26
    const/16 p4, 0x20

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    move p1, p4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/16 p1, 0x10

    .line 39
    .line 40
    :goto_0
    or-int/2addr p2, p1

    .line 41
    :cond_1
    and-int/lit16 p1, p2, 0x91

    .line 42
    .line 43
    const/16 v0, 0x90

    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v2, 0x1

    .line 47
    if-eq p1, v0, :cond_2

    .line 48
    .line 49
    move p1, v2

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move p1, v8

    .line 52
    :goto_1
    and-int/lit8 v0, p2, 0x1

    .line 53
    .line 54
    invoke-interface {p3, v0, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_9

    .line 59
    .line 60
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 61
    .line 62
    and-int/lit8 p1, p2, 0x70

    .line 63
    .line 64
    if-ne p1, p4, :cond_3

    .line 65
    .line 66
    move p2, v2

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    move p2, v8

    .line 69
    :goto_2
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 74
    .line 75
    if-nez p2, :cond_4

    .line 76
    .line 77
    if-ne v0, v3, :cond_5

    .line 78
    .line 79
    :cond_4
    new-instance v0, Lltf1;

    .line 80
    .line 81
    invoke-direct {v0, v1}, Lltf1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_5
    move-object p2, v0

    .line 88
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 89
    .line 90
    if-ne p1, p4, :cond_6

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_6
    move v2, v8

    .line 94
    :goto_3
    iget-object p1, p0, Lotf1$a;->a:Lkqp;

    .line 95
    .line 96
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    or-int/2addr p1, v2

    .line 101
    iget-object p4, p0, Lotf1$a;->b:Lcom/studypage/ui/StudyPageViewModel;

    .line 102
    .line 103
    invoke-interface {p3, p4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p4

    .line 107
    or-int/2addr p1, p4

    .line 108
    iget-object v4, p0, Lotf1$a;->c:Lcom/studypage/domain/args/TodaysClassItemArgs;

    .line 109
    .line 110
    invoke-interface {p3, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p4

    .line 114
    or-int/2addr p1, p4

    .line 115
    iget-object p4, p0, Lotf1$a;->d:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;

    .line 116
    .line 117
    invoke-interface {p3, p4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result p4

    .line 121
    or-int/2addr p1, p4

    .line 122
    iget-object p4, p0, Lotf1$a;->e:Landroid/content/Context;

    .line 123
    .line 124
    invoke-interface {p3, p4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p4

    .line 128
    or-int/2addr p1, p4

    .line 129
    iget-object v7, p0, Lotf1$a;->f:Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 130
    .line 131
    invoke-interface {p3, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p4

    .line 135
    or-int/2addr p1, p4

    .line 136
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p4

    .line 140
    if-nez p1, :cond_7

    .line 141
    .line 142
    if-ne p4, v3, :cond_8

    .line 143
    .line 144
    :cond_7
    new-instance v0, Lntf1;

    .line 145
    .line 146
    iget-object v2, p0, Lotf1$a;->a:Lkqp;

    .line 147
    .line 148
    iget-object v3, p0, Lotf1$a;->b:Lcom/studypage/ui/StudyPageViewModel;

    .line 149
    .line 150
    iget-object v5, p0, Lotf1$a;->d:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;

    .line 151
    .line 152
    iget-object v6, p0, Lotf1$a;->e:Landroid/content/Context;

    .line 153
    .line 154
    invoke-direct/range {v0 .. v7}, Lntf1;-><init>(Lkotlin/jvm/functions/Function0;Lkqp;Lcom/studypage/ui/StudyPageViewModel;Lcom/studypage/domain/args/TodaysClassItemArgs;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;Landroid/content/Context;Lcom/studypage/domain/model/StudyPageWidgetItem;)V

    .line 155
    .line 156
    .line 157
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    move-object p4, v0

    .line 161
    :cond_8
    check-cast p4, Lkotlin/jvm/functions/Function0;

    .line 162
    .line 163
    invoke-static {p2, p4, p3, v8}, Lpsf0;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 164
    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_9
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->q()V

    .line 168
    .line 169
    .line 170
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 171
    .line 172
    return-object p1
.end method
