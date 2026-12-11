.class public final Lvf50$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.feature.home.HomeDrawerFragment$initializeView$7$1$1"
    f = "HomeDrawerFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvf50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lhb10;

.field public final synthetic b:Z

.field public final synthetic c:Lwe50;


# direct methods
.method public constructor <init>(Lhap;Lhb10;Lwe50;Z)V
    .locals 0

    .line 1
    iput-object p2, p0, Lvf50$a;->a:Lhb10;

    .line 2
    .line 3
    iput-boolean p4, p0, Lvf50$a;->b:Z

    .line 4
    .line 5
    iput-object p3, p0, Lvf50$a;->c:Lwe50;

    .line 6
    .line 7
    const/4 p2, 0x2

    .line 8
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Lvf50$a;

    .line 2
    .line 3
    iget-boolean v0, p0, Lvf50$a;->b:Z

    .line 4
    .line 5
    iget-object v1, p0, Lvf50$a;->c:Lwe50;

    .line 6
    .line 7
    iget-object v2, p0, Lvf50$a;->a:Lhb10;

    .line 8
    .line 9
    invoke-direct {p1, p2, v2, v1, v0}, Lvf50$a;-><init>(Lhap;Lhb10;Lwe50;Z)V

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
    invoke-virtual {p0, p1, p2}, Lvf50$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lvf50$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lvf50$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lvf50$a;->a:Lhb10;

    .line 7
    .line 8
    iget-object v0, p1, Lhb10;->m:Landroidx/appcompat/widget/SwitchCompat;

    .line 9
    .line 10
    iget-boolean v1, p0, Lvf50$a;->b:Z

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p1, Lhb10;->l:Landroidx/appcompat/widget/AppCompatTextView;

    .line 16
    .line 17
    iget-object v0, p0, Lvf50$a;->c:Lwe50;

    .line 18
    .line 19
    const v1, 0x7f140ec4

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1
.end method
