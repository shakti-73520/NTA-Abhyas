.class public final Lxix$a$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.pw.ui.pwui.pwText.EquationViewKt$convertLatexHtmlToSpannableImpl$2$imageGetter$1$1$1$1"
    f = "EquationView.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxix$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lyix;

.field public final synthetic b:Landroid/text/SpannableStringBuilder;

.field public final synthetic c:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lyix;Landroid/text/SpannableStringBuilder;Landroid/widget/TextView;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxix$a$a;->a:Lyix;

    .line 2
    .line 3
    iput-object p2, p0, Lxix$a$a;->b:Landroid/text/SpannableStringBuilder;

    .line 4
    .line 5
    iput-object p3, p0, Lxix$a$a;->c:Landroid/widget/TextView;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lxix$a$a;

    .line 2
    .line 3
    iget-object v0, p0, Lxix$a$a;->b:Landroid/text/SpannableStringBuilder;

    .line 4
    .line 5
    iget-object v1, p0, Lxix$a$a;->c:Landroid/widget/TextView;

    .line 6
    .line 7
    iget-object v2, p0, Lxix$a$a;->a:Lyix;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lxix$a$a;-><init>(Lyix;Landroid/text/SpannableStringBuilder;Landroid/widget/TextView;Lhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lxix$a$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lxix$a$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lxix$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lxix$a$a;->a:Lyix;

    .line 7
    .line 8
    iget-object v0, p0, Lxix$a$a;->b:Landroid/text/SpannableStringBuilder;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lyix;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    new-instance p1, Lwix;

    .line 14
    .line 15
    iget-object v0, p0, Lxix$a$a;->c:Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-direct {p1, v0}, Lwix;-><init>(Landroid/widget/TextView;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1
.end method
