.class public final Lcom/penpencil/live_class/presentation/ui/LiveClassActivity$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.live_class.presentation.ui.LiveClassActivity$Content$1$1"
    f = "LiveClassActivity.kt"
    l = {
        0xc5
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/live_class/presentation/ui/LiveClassActivity;->Content(Landroidx/compose/runtime/Composer;I)V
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

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lou90;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lou90<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lkqp;

.field public final synthetic e:Lm0r;

.field public final synthetic f:Lnt41;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnt41<",
            "Lcom/penpencil/live_class/presentation/viewmodel/x;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

.field public final synthetic h:Lcom/penpencil/live_class/presentation/ui/LiveClassActivity;

.field public final synthetic i:Landroidx/compose/material/ModalBottomSheetState;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lou90;Lkqp;Lm0r;Lnt41;Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Lcom/penpencil/live_class/presentation/ui/LiveClassActivity;Landroidx/compose/material/ModalBottomSheetState;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lou90<",
            "Lkotlin/Unit;",
            ">;",
            "Lkqp;",
            "Lm0r;",
            "Lnt41<",
            "+",
            "Lcom/penpencil/live_class/presentation/viewmodel/x;",
            ">;",
            "Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;",
            "Lcom/penpencil/live_class/presentation/ui/LiveClassActivity;",
            "Landroidx/compose/material/ModalBottomSheetState;",
            "Lhap<",
            "-",
            "Lcom/penpencil/live_class/presentation/ui/LiveClassActivity$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/live_class/presentation/ui/LiveClassActivity$b;->b:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/live_class/presentation/ui/LiveClassActivity$b;->c:Lou90;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/live_class/presentation/ui/LiveClassActivity$b;->d:Lkqp;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/penpencil/live_class/presentation/ui/LiveClassActivity$b;->e:Lm0r;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/penpencil/live_class/presentation/ui/LiveClassActivity$b;->f:Lnt41;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/penpencil/live_class/presentation/ui/LiveClassActivity$b;->g:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/penpencil/live_class/presentation/ui/LiveClassActivity$b;->h:Lcom/penpencil/live_class/presentation/ui/LiveClassActivity;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/penpencil/live_class/presentation/ui/LiveClassActivity$b;->i:Landroidx/compose/material/ModalBottomSheetState;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Labb1;-><init>(ILhap;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 10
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
    new-instance v0, Lcom/penpencil/live_class/presentation/ui/LiveClassActivity$b;

    .line 2
    .line 3
    iget-object v7, p0, Lcom/penpencil/live_class/presentation/ui/LiveClassActivity$b;->h:Lcom/penpencil/live_class/presentation/ui/LiveClassActivity;

    .line 4
    .line 5
    iget-object v8, p0, Lcom/penpencil/live_class/presentation/ui/LiveClassActivity$b;->i:Landroidx/compose/material/ModalBottomSheetState;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil/live_class/presentation/ui/LiveClassActivity$b;->b:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil/live_class/presentation/ui/LiveClassActivity$b;->c:Lou90;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/penpencil/live_class/presentation/ui/LiveClassActivity$b;->d:Lkqp;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/penpencil/live_class/presentation/ui/LiveClassActivity$b;->e:Lm0r;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/penpencil/live_class/presentation/ui/LiveClassActivity$b;->f:Lnt41;

    .line 16
    .line 17
    iget-object v6, p0, Lcom/penpencil/live_class/presentation/ui/LiveClassActivity$b;->g:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lcom/penpencil/live_class/presentation/ui/LiveClassActivity$b;-><init>(Landroid/content/Context;Lou90;Lkqp;Lm0r;Lnt41;Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Lcom/penpencil/live_class/presentation/ui/LiveClassActivity;Landroidx/compose/material/ModalBottomSheetState;Lhap;)V

    .line 21
    .line 22
    .line 23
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/live_class/presentation/ui/LiveClassActivity$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/live_class/presentation/ui/LiveClassActivity$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/live_class/presentation/ui/LiveClassActivity$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    sget-object v9, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v0, v8, Lcom/penpencil/live_class/presentation/ui/LiveClassActivity$b;->a:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0

    .line 26
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "android.permission.CAMERA"

    .line 30
    .line 31
    iget-object v2, v8, Lcom/penpencil/live_class/presentation/ui/LiveClassActivity$b;->b:Landroid/content/Context;

    .line 32
    .line 33
    invoke-static {v2, v0}, Lmlq0;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const-string v3, "android.permission.RECORD_AUDIO"

    .line 38
    .line 39
    invoke-static {v2, v3}, Lmlq0;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iget-object v3, v8, Lcom/penpencil/live_class/presentation/ui/LiveClassActivity$b;->c:Lou90;

    .line 44
    .line 45
    move-object v5, v3

    .line 46
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    new-instance v3, Lcom/penpencil/live_class/presentation/viewmodel/y$e0;

    .line 49
    .line 50
    invoke-direct {v3, v0, v2}, Lcom/penpencil/live_class/presentation/viewmodel/y$e0;-><init>(ZZ)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v5, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    iget-object v4, v8, Lcom/penpencil/live_class/presentation/ui/LiveClassActivity$b;->g:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    if-nez v2, :cond_3

    .line 61
    .line 62
    :cond_2
    const/4 v0, 0x2

    .line 63
    new-array v0, v0, [Ldkq0;

    .line 64
    .line 65
    sget-object v2, Ldkq0$h;->a:Ldkq0$h;

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    aput-object v2, v0, v3

    .line 69
    .line 70
    sget-object v2, Ldkq0$c;->a:Ldkq0$c;

    .line 71
    .line 72
    aput-object v2, v0, v1

    .line 73
    .line 74
    invoke-static {v0}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    new-instance v12, Lyid0;

    .line 79
    .line 80
    invoke-direct {v12, v4}, Lyid0;-><init>(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;)V

    .line 81
    .line 82
    .line 83
    new-instance v13, Lzid0;

    .line 84
    .line 85
    invoke-direct {v13, v4}, Lzid0;-><init>(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;)V

    .line 86
    .line 87
    .line 88
    const/16 v17, 0x0

    .line 89
    .line 90
    const/16 v18, 0x60

    .line 91
    .line 92
    iget-object v10, v8, Lcom/penpencil/live_class/presentation/ui/LiveClassActivity$b;->b:Landroid/content/Context;

    .line 93
    .line 94
    iget-object v14, v8, Lcom/penpencil/live_class/presentation/ui/LiveClassActivity$b;->d:Lkqp;

    .line 95
    .line 96
    const/4 v15, 0x0

    .line 97
    const/16 v16, 0x0

    .line 98
    .line 99
    invoke-static/range {v10 .. v18}, Lmlq0;->a(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkqp;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 100
    .line 101
    .line 102
    :cond_3
    new-instance v19, Lcom/penpencil/live_class/presentation/ui/LiveClassActivity$b$a;

    .line 103
    .line 104
    const-string v24, "onBackPressed()V"

    .line 105
    .line 106
    const/16 v25, 0x0

    .line 107
    .line 108
    const/16 v20, 0x0

    .line 109
    .line 110
    iget-object v0, v8, Lcom/penpencil/live_class/presentation/ui/LiveClassActivity$b;->h:Lcom/penpencil/live_class/presentation/ui/LiveClassActivity;

    .line 111
    .line 112
    const-class v22, Lcom/penpencil/live_class/presentation/ui/LiveClassActivity;

    .line 113
    .line 114
    const-string v23, "onBackPressed"

    .line 115
    .line 116
    move-object/from16 v21, v0

    .line 117
    .line 118
    invoke-direct/range {v19 .. v25}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual/range {v21 .. v21}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    const-string v0, "getSupportFragmentManager(...)"

    .line 126
    .line 127
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iput v1, v8, Lcom/penpencil/live_class/presentation/ui/LiveClassActivity$b;->a:I

    .line 131
    .line 132
    iget-object v0, v8, Lcom/penpencil/live_class/presentation/ui/LiveClassActivity$b;->b:Landroid/content/Context;

    .line 133
    .line 134
    iget-object v1, v8, Lcom/penpencil/live_class/presentation/ui/LiveClassActivity$b;->e:Lm0r;

    .line 135
    .line 136
    iget-object v2, v8, Lcom/penpencil/live_class/presentation/ui/LiveClassActivity$b;->f:Lnt41;

    .line 137
    .line 138
    iget-object v3, v8, Lcom/penpencil/live_class/presentation/ui/LiveClassActivity$b;->d:Lkqp;

    .line 139
    .line 140
    iget-object v6, v8, Lcom/penpencil/live_class/presentation/ui/LiveClassActivity$b;->i:Landroidx/compose/material/ModalBottomSheetState;

    .line 141
    .line 142
    invoke-static/range {v0 .. v8}, Lnjd0;->a(Landroid/content/Context;Lm0r;Lnt41;Lkqp;Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Lkotlin/jvm/functions/Function1;Landroidx/compose/material/ModalBottomSheetState;Landroidx/fragment/app/FragmentManager;Llap;)V

    .line 143
    .line 144
    .line 145
    return-object v9
.end method
