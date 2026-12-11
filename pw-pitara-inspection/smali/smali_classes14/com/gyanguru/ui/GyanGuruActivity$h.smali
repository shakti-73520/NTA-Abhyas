.class public final Lcom/gyanguru/ui/GyanGuruActivity$h;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ui.GyanGuruActivity$onDismissingPreferenceBottomSheet$2"
    f = "GyanGuruActivity.kt"
    l = {
        0x2fb
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gyanguru/ui/GyanGuruActivity;->C1(Z)V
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

.field public final synthetic b:Lcom/gyanguru/ui/GyanGuruActivity;

.field public final synthetic c:Landroidx/appcompat/widget/AppCompatImageView;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ui/GyanGuruActivity;Landroidx/appcompat/widget/AppCompatImageView;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ui/GyanGuruActivity;",
            "Landroidx/appcompat/widget/AppCompatImageView;",
            "Lhap<",
            "-",
            "Lcom/gyanguru/ui/GyanGuruActivity$h;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/gyanguru/ui/GyanGuruActivity$h;->b:Lcom/gyanguru/ui/GyanGuruActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/gyanguru/ui/GyanGuruActivity$h;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Lcom/gyanguru/ui/GyanGuruActivity$h;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/gyanguru/ui/GyanGuruActivity$h;->b:Lcom/gyanguru/ui/GyanGuruActivity;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/gyanguru/ui/GyanGuruActivity$h;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/gyanguru/ui/GyanGuruActivity$h;-><init>(Lcom/gyanguru/ui/GyanGuruActivity;Landroidx/appcompat/widget/AppCompatImageView;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/gyanguru/ui/GyanGuruActivity$h;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/gyanguru/ui/GyanGuruActivity$h;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/gyanguru/ui/GyanGuruActivity$h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/gyanguru/ui/GyanGuruActivity$h;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput v2, p0, Lcom/gyanguru/ui/GyanGuruActivity$h;->a:I

    .line 26
    .line 27
    const-wide/16 v1, 0x3e8

    .line 28
    .line 29
    invoke-static {v1, v2, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-ne p1, v0, :cond_2

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_2
    :goto_0
    sget p1, Lcom/gyanguru/ui/GyanGuruActivity;->A0:I

    .line 37
    .line 38
    iget-object p1, p0, Lcom/gyanguru/ui/GyanGuruActivity$h;->b:Lcom/gyanguru/ui/GyanGuruActivity;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/gyanguru/ui/GyanGuruActivity;->r0:Lu91;

    .line 41
    .line 42
    invoke-virtual {p1}, Lu91;->a()Lij6;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget-object v0, Llj6;->a:Llj6;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/gyanguru/ui/GyanGuruActivity$h;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 49
    .line 50
    invoke-static {p1, v0}, Lij6;->s(Lij6;Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1
.end method
