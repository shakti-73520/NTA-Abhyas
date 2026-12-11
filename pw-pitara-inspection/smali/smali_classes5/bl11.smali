.class public final synthetic Lbl11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lmr51;

.field public final synthetic c:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

.field public final synthetic d:Lfs9;

.field public final synthetic e:Ll911;

.field public final synthetic f:Lss9;

.field public final synthetic g:Lfti0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lmr51;Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Lfs9;Ll911;Lss9;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbl11;->a:Landroid/content/Context;

    iput-object p2, p0, Lbl11;->b:Lmr51;

    iput-object p3, p0, Lbl11;->c:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    iput-object p4, p0, Lbl11;->d:Lfs9;

    iput-object p5, p0, Lbl11;->e:Ll911;

    iput-object p6, p0, Lbl11;->f:Lss9;

    iput-object p7, p0, Lbl11;->g:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lfg11;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object v0, p0, Lbl11;->a:Landroid/content/Context;

    .line 13
    .line 14
    iget-object v1, p0, Lbl11;->e:Ll911;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    if-eq p1, v2, :cond_2

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    if-ne p1, v3, :cond_0

    .line 23
    .line 24
    new-instance p1, Ldl11;

    .line 25
    .line 26
    iget-object v3, p0, Lbl11;->f:Lss9;

    .line 27
    .line 28
    invoke-direct {p1, v3, v1}, Ldl11;-><init>(Lss9;Ll911;)V

    .line 29
    .line 30
    .line 31
    new-instance v8, Lthl;

    .line 32
    .line 33
    const v1, 0x5fe8beab

    .line 34
    .line 35
    .line 36
    invoke-direct {v8, v1, p1, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 37
    .line 38
    .line 39
    const/16 v9, 0x7fe

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    const/4 v2, 0x0

    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    invoke-static/range {v0 .. v9}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    new-instance p1, Ltok0;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_1
    new-instance v3, Lll1;

    .line 59
    .line 60
    const/4 p1, 0x1

    .line 61
    iget-object v4, p0, Lbl11;->b:Lmr51;

    .line 62
    .line 63
    invoke-direct {v3, v4, p1}, Lll1;-><init>(Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    new-instance p1, Lcl11;

    .line 67
    .line 68
    iget-object v5, p0, Lbl11;->c:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 69
    .line 70
    iget-object v6, p0, Lbl11;->d:Lfs9;

    .line 71
    .line 72
    invoke-direct {p1, v5, v4, v6, v1}, Lcl11;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Lmr51;Lfs9;Ll911;)V

    .line 73
    .line 74
    .line 75
    new-instance v8, Lthl;

    .line 76
    .line 77
    const v1, 0x3351a3a3

    .line 78
    .line 79
    .line 80
    invoke-direct {v8, v1, p1, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 81
    .line 82
    .line 83
    const/16 v9, 0x7ee

    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    const/4 v2, 0x0

    .line 87
    const/4 v4, 0x0

    .line 88
    const/4 v5, 0x0

    .line 89
    const/4 v6, 0x0

    .line 90
    const/4 v7, 0x0

    .line 91
    invoke-static/range {v0 .. v9}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 92
    .line 93
    .line 94
    :cond_2
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 95
    .line 96
    iget-object v0, p0, Lbl11;->g:Lfti0;

    .line 97
    .line 98
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p1
.end method
