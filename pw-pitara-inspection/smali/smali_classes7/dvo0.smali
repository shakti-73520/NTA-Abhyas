.class public final Ldvo0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.doubts.ui.fragments.PWDoubtThreadCommentFragment$setViewModelBindingData$5"
    f = "PWDoubtThreadCommentFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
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
.field public final synthetic a:Lpd10;

.field public final synthetic b:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;


# direct methods
.method public constructor <init>(Lhap;Lpd10;Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;)V
    .locals 0

    .line 1
    iput-object p2, p0, Ldvo0;->a:Lpd10;

    .line 2
    .line 3
    iput-object p3, p0, Ldvo0;->b:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Ldvo0;

    .line 2
    .line 3
    iget-object v0, p0, Ldvo0;->a:Lpd10;

    .line 4
    .line 5
    iget-object v1, p0, Ldvo0;->b:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;

    .line 6
    .line 7
    invoke-direct {p1, p2, v0, v1}, Ldvo0;-><init>(Lhap;Lpd10;Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Ldvo0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ldvo0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ldvo0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ldvo0;->a:Lpd10;

    .line 7
    .line 8
    iget-object v0, p1, Lpd10;->y:Landroidx/appcompat/widget/AppCompatEditText;

    .line 9
    .line 10
    const-string v1, "messageInput"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lavo0;

    .line 16
    .line 17
    iget-object v2, p0, Ldvo0;->b:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;

    .line 18
    .line 19
    invoke-direct {v1, p1, v2}, Lavo0;-><init>(Lpd10;Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;)V

    .line 20
    .line 21
    .line 22
    const-string p1, "<this>"

    .line 23
    .line 24
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string p1, "action"

    .line 28
    .line 29
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Ltnq$a;

    .line 33
    .line 34
    invoke-direct {p1, v1}, Ltnq$a;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1
.end method
