.class public final Lvuc1$f;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.feature.testseries.testengine.testexperience.TestExperienceScreenKt$TestExperienceScreen$9$3$1$1"
    f = "TestExperienceScreen.kt"
    l = {
        0x118
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvuc1;->a(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Z

.field public final synthetic g:Lkqp;

.field public final synthetic h:I

.field public final synthetic i:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IZLandroidx/compose/material/ModalBottomSheetState;Landroid/content/Context;ZLkqp;ILcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Lkotlin/jvm/functions/Function1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Landroidx/compose/material/ModalBottomSheetState;",
            "Landroid/content/Context;",
            "Z",
            "Lkqp;",
            "I",
            "Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lhap<",
            "-",
            "Lvuc1$f;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lvuc1$f;->b:I

    .line 2
    .line 3
    iput-boolean p2, p0, Lvuc1$f;->c:Z

    .line 4
    .line 5
    iput-object p3, p0, Lvuc1$f;->d:Landroidx/compose/material/ModalBottomSheetState;

    .line 6
    .line 7
    iput-object p4, p0, Lvuc1$f;->e:Landroid/content/Context;

    .line 8
    .line 9
    iput-boolean p5, p0, Lvuc1$f;->f:Z

    .line 10
    .line 11
    iput-object p6, p0, Lvuc1$f;->g:Lkqp;

    .line 12
    .line 13
    iput p7, p0, Lvuc1$f;->h:I

    .line 14
    .line 15
    iput-object p8, p0, Lvuc1$f;->i:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    .line 16
    .line 17
    iput-object p9, p0, Lvuc1$f;->j:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Labb1;-><init>(ILhap;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lvuc1$f;

    .line 2
    .line 3
    iget-object v8, p0, Lvuc1$f;->i:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    .line 4
    .line 5
    iget-object v9, p0, Lvuc1$f;->j:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget v1, p0, Lvuc1$f;->b:I

    .line 8
    .line 9
    iget-boolean v2, p0, Lvuc1$f;->c:Z

    .line 10
    .line 11
    iget-object v3, p0, Lvuc1$f;->d:Landroidx/compose/material/ModalBottomSheetState;

    .line 12
    .line 13
    iget-object v4, p0, Lvuc1$f;->e:Landroid/content/Context;

    .line 14
    .line 15
    iget-boolean v5, p0, Lvuc1$f;->f:Z

    .line 16
    .line 17
    iget-object v6, p0, Lvuc1$f;->g:Lkqp;

    .line 18
    .line 19
    iget v7, p0, Lvuc1$f;->h:I

    .line 20
    .line 21
    move-object v10, p2

    .line 22
    invoke-direct/range {v0 .. v10}, Lvuc1$f;-><init>(IZLandroidx/compose/material/ModalBottomSheetState;Landroid/content/Context;ZLkqp;ILcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lvuc1$f;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lvuc1$f;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lvuc1$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lvuc1$f;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lvuc1$f;->e:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, p0, Lvuc1$f;->i:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v4, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget p1, p0, Lvuc1$f;->b:I

    .line 30
    .line 31
    if-nez p1, :cond_3

    .line 32
    .line 33
    iget-boolean v1, p0, Lvuc1$f;->c:Z

    .line 34
    .line 35
    if-nez v1, :cond_3

    .line 36
    .line 37
    iget-object p1, p0, Lvuc1$f;->d:Landroidx/compose/material/ModalBottomSheetState;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroidx/compose/material/ModalBottomSheetState;->d()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    iput v4, p0, Lvuc1$f;->a:I

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Landroidx/compose/material/ModalBottomSheetState;->c(Lhap;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v0, :cond_2

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_2
    :goto_0
    new-instance p1, Lwuc1;

    .line 55
    .line 56
    invoke-direct {p1, v3}, Lwuc1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;)V

    .line 57
    .line 58
    .line 59
    new-instance v6, Lthl;

    .line 60
    .line 61
    const v0, -0x5d715de7

    .line 62
    .line 63
    .line 64
    invoke-direct {v6, v0, p1, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 65
    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    const/16 v7, 0xfa

    .line 69
    .line 70
    iget-object v3, p0, Lvuc1$f;->d:Landroidx/compose/material/ModalBottomSheetState;

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    invoke-static/range {v2 .. v7}, Lyqq;->g(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lthl;I)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    if-lez p1, :cond_7

    .line 78
    .line 79
    iget-boolean v0, p0, Lvuc1$f;->f:Z

    .line 80
    .line 81
    if-eqz v0, :cond_7

    .line 82
    .line 83
    move-object v5, v2

    .line 84
    check-cast v5, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

    .line 85
    .line 86
    new-instance v0, Lxuc1;

    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    invoke-direct {v0, v3, v1}, Lxuc1;-><init>(Ljava/lang/Object;I)V

    .line 90
    .line 91
    .line 92
    new-instance v1, Lyuc1;

    .line 93
    .line 94
    iget-object v2, p0, Lvuc1$f;->j:Lkotlin/jvm/functions/Function1;

    .line 95
    .line 96
    invoke-direct {v1, v3, v2}, Lyuc1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Lkotlin/jvm/functions/Function1;)V

    .line 97
    .line 98
    .line 99
    new-instance v2, Lbvc1;

    .line 100
    .line 101
    iget-object v6, p0, Lvuc1$f;->d:Landroidx/compose/material/ModalBottomSheetState;

    .line 102
    .line 103
    const/4 v3, 0x0

    .line 104
    invoke-direct {v2, v6, v3}, Lbvc1;-><init>(Landroidx/compose/material/ModalBottomSheetState;Lhap;)V

    .line 105
    .line 106
    .line 107
    const/4 v7, 0x3

    .line 108
    iget-object v8, p0, Lvuc1$f;->g:Lkqp;

    .line 109
    .line 110
    invoke-static {v8, v3, v3, v2, v7}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 111
    .line 112
    .line 113
    iget v2, p0, Lvuc1$f;->h:I

    .line 114
    .line 115
    add-int/lit8 v3, v2, -0x2

    .line 116
    .line 117
    if-gt p1, v3, :cond_4

    .line 118
    .line 119
    sget-object p1, Laje1;->a:Laje1;

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    add-int/lit8 v3, v2, -0x1

    .line 123
    .line 124
    if-ne p1, v3, :cond_5

    .line 125
    .line 126
    sget-object p1, Laje1;->b:Laje1;

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_5
    if-ne p1, v2, :cond_6

    .line 130
    .line 131
    sget-object p1, Laje1;->c:Laje1;

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_6
    sget-object p1, Laje1;->c:Laje1;

    .line 135
    .line 136
    :goto_1
    new-instance v2, Lvtc1;

    .line 137
    .line 138
    invoke-direct {v2, p1, v1, v0}, Lvtc1;-><init>(Laje1;Lyuc1;Lxuc1;)V

    .line 139
    .line 140
    .line 141
    new-instance v9, Lthl;

    .line 142
    .line 143
    const p1, 0x24eb0eca

    .line 144
    .line 145
    .line 146
    invoke-direct {v9, p1, v2, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 147
    .line 148
    .line 149
    const/4 v8, 0x0

    .line 150
    const/16 v10, 0xfa

    .line 151
    .line 152
    const/4 v7, 0x0

    .line 153
    invoke-static/range {v5 .. v10}, Lyqq;->g(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lthl;I)V

    .line 154
    .line 155
    .line 156
    :cond_7
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 157
    .line 158
    return-object p1
.end method
