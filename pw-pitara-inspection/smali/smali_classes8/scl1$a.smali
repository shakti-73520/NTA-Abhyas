.class public final Lscl1$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.studypage.ui.WidgetInstallBottomSheetKt$ShowWidgetInstallBms$1$1"
    f = "WidgetInstallBottomSheet.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lscl1;->a(Lfti0;Landroid/content/Context;Lbob0;Ljava/lang/String;Lehr;Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic a:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Lnd4;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lehr;


# direct methods
.method public constructor <init>(Lkotlin/Pair;Lfti0;Landroid/content/Context;Lbob0;Ljava/lang/String;Lehr;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;",
            "Lfti0<",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;>;",
            "Landroid/content/Context;",
            "Lbob0<",
            "Lnd4;",
            ">;",
            "Ljava/lang/String;",
            "Lehr;",
            "Lhap<",
            "-",
            "Lscl1$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lscl1$a;->a:Lkotlin/Pair;

    .line 2
    .line 3
    iput-object p2, p0, Lscl1$a;->b:Lfti0;

    .line 4
    .line 5
    iput-object p3, p0, Lscl1$a;->c:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lscl1$a;->d:Lbob0;

    .line 8
    .line 9
    iput-object p5, p0, Lscl1$a;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lscl1$a;->f:Lehr;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Lscl1$a;

    .line 2
    .line 3
    iget-object v5, p0, Lscl1$a;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v6, p0, Lscl1$a;->f:Lehr;

    .line 6
    .line 7
    iget-object v1, p0, Lscl1$a;->a:Lkotlin/Pair;

    .line 8
    .line 9
    iget-object v2, p0, Lscl1$a;->b:Lfti0;

    .line 10
    .line 11
    iget-object v3, p0, Lscl1$a;->c:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v4, p0, Lscl1$a;->d:Lbob0;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lscl1$a;-><init>(Lkotlin/Pair;Lfti0;Landroid/content/Context;Lbob0;Ljava/lang/String;Lehr;Lhap;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lscl1$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lscl1$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lscl1$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lscl1$a;->a:Lkotlin/Pair;

    .line 9
    .line 10
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    move-object v7, v1

    .line 25
    check-cast v7, Ljava/lang/String;

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_0
    new-instance v1, Lkotlin/Pair;

    .line 33
    .line 34
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35
    .line 36
    sget-object v3, Lzx81;->a:Lzx81;

    .line 37
    .line 38
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, v0, Lscl1$a;->b:Lfti0;

    .line 46
    .line 47
    invoke-interface {v2, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance v3, Lrcl1;

    .line 51
    .line 52
    iget-object v4, v0, Lscl1$a;->d:Lbob0;

    .line 53
    .line 54
    iget-object v5, v0, Lscl1$a;->c:Landroid/content/Context;

    .line 55
    .line 56
    iget-object v6, v0, Lscl1$a;->e:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v8, v0, Lscl1$a;->f:Lehr;

    .line 59
    .line 60
    invoke-direct/range {v3 .. v8}, Lrcl1;-><init>(Lbob0;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lehr;)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Lthl;

    .line 64
    .line 65
    const v2, -0x79af2ee6

    .line 66
    .line 67
    .line 68
    const/4 v4, 0x1

    .line 69
    invoke-direct {v1, v2, v3, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 70
    .line 71
    .line 72
    const/4 v15, 0x0

    .line 73
    const/16 v17, 0x7fc

    .line 74
    .line 75
    const/4 v9, 0x0

    .line 76
    const/4 v10, 0x0

    .line 77
    const/4 v11, 0x0

    .line 78
    const/4 v12, 0x0

    .line 79
    const/4 v13, 0x0

    .line 80
    const/4 v14, 0x0

    .line 81
    move-object/from16 v16, v1

    .line 82
    .line 83
    move-object v8, v5

    .line 84
    invoke-static/range {v8 .. v17}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 85
    .line 86
    .line 87
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object v1
.end method
