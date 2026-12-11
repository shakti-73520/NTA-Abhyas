.class public final Lqz4$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.accountdeletion.presentation.ui.composables.ApprovalBottomSheetKt$ApprovalBottomSheet$1$1"
    f = "ApprovalBottomSheet.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqz4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/compose/material/ModalBottomSheetState;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lqz4$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lqz4$a;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lqz4$a;->b:Landroidx/compose/material/ModalBottomSheetState;

    .line 4
    .line 5
    iput-object p3, p0, Lqz4$a;->c:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput-object p4, p0, Lqz4$a;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lqz4$a;->e:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput-object p6, p0, Lqz4$a;->f:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lqz4$a;->g:Ljava/lang/String;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Labb1;-><init>(ILhap;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 9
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
    new-instance v0, Lqz4$a;

    .line 2
    .line 3
    iget-object v6, p0, Lqz4$a;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v7, p0, Lqz4$a;->g:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lqz4$a;->a:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, p0, Lqz4$a;->b:Landroidx/compose/material/ModalBottomSheetState;

    .line 10
    .line 11
    iget-object v3, p0, Lqz4$a;->c:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iget-object v4, p0, Lqz4$a;->d:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lqz4$a;->e:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lqz4$a;-><init>(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Lqz4$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lqz4$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lqz4$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance v4, Llz4;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iget-object v9, p0, Lqz4$a;->c:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    invoke-direct {v4, p1, v9}, Llz4;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lmz4;

    .line 15
    .line 16
    invoke-direct {v0, v9, p1}, Lmz4;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    new-instance v5, Lnz4;

    .line 20
    .line 21
    iget-object v6, p0, Lqz4$a;->d:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v7, p0, Lqz4$a;->e:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    iget-object v8, p0, Lqz4$a;->f:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v10, p0, Lqz4$a;->g:Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct/range {v5 .. v10}, Lnz4;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v9, Lthl;

    .line 33
    .line 34
    const p1, 0x27fd4d73

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-direct {v9, p1, v5, v1}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 39
    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    const/16 v10, 0x5ea

    .line 43
    .line 44
    iget-object v1, p0, Lqz4$a;->a:Landroid/content/Context;

    .line 45
    .line 46
    iget-object v2, p0, Lqz4$a;->b:Landroidx/compose/material/ModalBottomSheetState;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x0

    .line 51
    move-object v7, v0

    .line 52
    invoke-static/range {v1 .. v10}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p1
.end method
