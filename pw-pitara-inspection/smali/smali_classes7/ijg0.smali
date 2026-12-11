.class public final Lijg0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.mentee.ui.MenteeFragment$setViewModelBindingData$2"
    f = "MenteeFragment.kt"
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
.field public final synthetic a:Lic10;

.field public final synthetic b:Lcom/penpencil/uxcc/mentee/ui/MenteeFragment;


# direct methods
.method public constructor <init>(Lhap;Lic10;Lcom/penpencil/uxcc/mentee/ui/MenteeFragment;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lijg0;->a:Lic10;

    .line 2
    .line 3
    iput-object p3, p0, Lijg0;->b:Lcom/penpencil/uxcc/mentee/ui/MenteeFragment;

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
    new-instance p1, Lijg0;

    .line 2
    .line 3
    iget-object v0, p0, Lijg0;->a:Lic10;

    .line 4
    .line 5
    iget-object v1, p0, Lijg0;->b:Lcom/penpencil/uxcc/mentee/ui/MenteeFragment;

    .line 6
    .line 7
    invoke-direct {p1, p2, v0, v1}, Lijg0;-><init>(Lhap;Lic10;Lcom/penpencil/uxcc/mentee/ui/MenteeFragment;)V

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
    invoke-virtual {p0, p1, p2}, Lijg0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lijg0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lijg0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p1, p0, Lijg0;->a:Lic10;

    .line 7
    .line 8
    iget-object v0, p1, Lic10;->f:Lcom/google/android/material/button/MaterialButton;

    .line 9
    .line 10
    new-instance v1, Lejg0;

    .line 11
    .line 12
    iget-object v2, p0, Lijg0;->b:Lcom/penpencil/uxcc/mentee/ui/MenteeFragment;

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lejg0;-><init>(Lcom/penpencil/uxcc/mentee/ui/MenteeFragment;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p1, Lic10;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 21
    .line 22
    new-instance v1, Lfjg0;

    .line 23
    .line 24
    invoke-direct {v1, v2}, Lfjg0;-><init>(Lcom/penpencil/uxcc/mentee/ui/MenteeFragment;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p1, Lic10;->k:Landroidx/appcompat/widget/AppCompatImageView;

    .line 31
    .line 32
    new-instance v1, Lgjg0;

    .line 33
    .line 34
    invoke-direct {v1, v2}, Lgjg0;-><init>(Lcom/penpencil/uxcc/mentee/ui/MenteeFragment;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p1, Lic10;->m:Landroidx/appcompat/widget/AppCompatImageView;

    .line 41
    .line 42
    new-instance v1, Lhjg0;

    .line 43
    .line 44
    invoke-direct {v1, v2}, Lhjg0;-><init>(Lcom/penpencil/uxcc/mentee/ui/MenteeFragment;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p1, Lic10;->i:Landroidx/appcompat/widget/AppCompatImageView;

    .line 51
    .line 52
    new-instance v0, Lijg0$a;

    .line 53
    .line 54
    invoke-direct {v0, v2}, Lijg0$a;-><init>(Lcom/penpencil/uxcc/mentee/ui/MenteeFragment;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p1
.end method
