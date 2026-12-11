.class public final synthetic Lygd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

.field public final synthetic c:Lcom/penpencil/ts/domain/model/Questions;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic f:Lm0r;


# direct methods
.method public synthetic constructor <init>(ZLcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Lcom/penpencil/ts/domain/model/Questions;Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Lm0r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lygd1;->a:Z

    iput-object p2, p0, Lygd1;->b:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    iput-object p3, p0, Lygd1;->c:Lcom/penpencil/ts/domain/model/Questions;

    iput-object p4, p0, Lygd1;->d:Landroid/content/Context;

    iput-object p5, p0, Lygd1;->e:Landroidx/compose/material/ModalBottomSheetState;

    iput-object p6, p0, Lygd1;->f:Lm0r;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-boolean v0, p0, Lygd1;->a:Z

    .line 8
    .line 9
    iget-object v1, p0, Lygd1;->b:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v0, -0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    iget-object v3, p0, Lygd1;->c:Lcom/penpencil/ts/domain/model/Questions;

    .line 16
    .line 17
    if-ne p1, v0, :cond_0

    .line 18
    .line 19
    sget-object p1, Lzx81;->a:Lzx81;

    .line 20
    .line 21
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/Questions;->getQuestionNumber()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {v1, v0, p1, v2}, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->O(ILjava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/Questions;->getOptions()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/penpencil/ts/domain/model/Options;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/Options;->getId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/Questions;->getQuestionNumber()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {v1, v0, p1, v2}, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->O(ILjava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    new-instance p1, Lchd1;

    .line 56
    .line 57
    invoke-direct {p1, v1}, Lchd1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;)V

    .line 58
    .line 59
    .line 60
    new-instance v10, Lthl;

    .line 61
    .line 62
    const v0, 0x6929e8a7

    .line 63
    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    invoke-direct {v10, v0, p1, v1}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 67
    .line 68
    .line 69
    const/4 v9, 0x0

    .line 70
    const/16 v11, 0x7da

    .line 71
    .line 72
    iget-object v2, p0, Lygd1;->d:Landroid/content/Context;

    .line 73
    .line 74
    iget-object v3, p0, Lygd1;->e:Landroidx/compose/material/ModalBottomSheetState;

    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    const/4 v5, 0x0

    .line 78
    iget-object v6, p0, Lygd1;->f:Lm0r;

    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    const/4 v8, 0x0

    .line 82
    invoke-static/range {v2 .. v11}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 83
    .line 84
    .line 85
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p1
.end method
