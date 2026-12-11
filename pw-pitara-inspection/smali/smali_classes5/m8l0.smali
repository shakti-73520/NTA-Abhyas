.class public final synthetic Lm8l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:I

.field public final synthetic c:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

.field public final synthetic d:I

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic g:Lm0r;

.field public final synthetic h:Lly00;

.field public final synthetic i:Lfti0;


# direct methods
.method public synthetic constructor <init>(ZILcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;ILandroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Lm0r;Lly00;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lm8l0;->a:Z

    iput p2, p0, Lm8l0;->b:I

    iput-object p3, p0, Lm8l0;->c:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    iput p4, p0, Lm8l0;->d:I

    iput-object p5, p0, Lm8l0;->e:Landroid/content/Context;

    iput-object p6, p0, Lm8l0;->f:Landroidx/compose/material/ModalBottomSheetState;

    iput-object p7, p0, Lm8l0;->g:Lm0r;

    iput-object p8, p0, Lm8l0;->h:Lly00;

    iput-object p9, p0, Lm8l0;->i:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iget-boolean v1, p0, Lm8l0;->a:Z

    .line 10
    .line 11
    iget-object v2, p0, Lm8l0;->c:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    const-string v1, " "

    .line 16
    .line 17
    invoke-static {p1, v1, v0}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    iget v0, p0, Lm8l0;->b:I

    .line 27
    .line 28
    invoke-static {v0, p1}, Ljbn;->i(ILjava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lm8l0;->i:Lfti0;

    .line 35
    .line 36
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget v0, p0, Lm8l0;->d:I

    .line 40
    .line 41
    invoke-virtual {v2, v0, p1}, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->V(ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    new-instance p1, Lo8l0;

    .line 46
    .line 47
    invoke-direct {p1, v2}, Lo8l0;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;)V

    .line 48
    .line 49
    .line 50
    new-instance v11, Lthl;

    .line 51
    .line 52
    const v1, -0x79958b9f

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-direct {v11, v1, p1, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 57
    .line 58
    .line 59
    const/4 v10, 0x0

    .line 60
    const/16 v12, 0x7da

    .line 61
    .line 62
    iget-object v3, p0, Lm8l0;->e:Landroid/content/Context;

    .line 63
    .line 64
    iget-object v4, p0, Lm8l0;->f:Landroidx/compose/material/ModalBottomSheetState;

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v6, 0x0

    .line 68
    iget-object v7, p0, Lm8l0;->g:Lm0r;

    .line 69
    .line 70
    const/4 v8, 0x0

    .line 71
    const/4 v9, 0x0

    .line 72
    invoke-static/range {v3 .. v12}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lm8l0;->h:Lly00;

    .line 76
    .line 77
    invoke-interface {p1, v0}, Lly00;->v(Z)V

    .line 78
    .line 79
    .line 80
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    return-object p1
.end method
