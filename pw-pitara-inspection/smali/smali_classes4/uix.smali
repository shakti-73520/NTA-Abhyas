.class public final synthetic Luix;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lyix;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Landroid/text/SpannableStringBuilder;

.field public final synthetic d:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Lyix;Lkqp;Landroid/text/SpannableStringBuilder;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luix;->a:Lyix;

    iput-object p2, p0, Luix;->b:Lkqp;

    iput-object p3, p0, Luix;->c:Landroid/text/SpannableStringBuilder;

    iput-object p4, p0, Luix;->d:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    new-instance p1, Lxix$a;

    .line 4
    .line 5
    iget-object v0, p0, Luix;->a:Lyix;

    .line 6
    .line 7
    iget-object v1, p0, Luix;->c:Landroid/text/SpannableStringBuilder;

    .line 8
    .line 9
    iget-object v2, p0, Luix;->d:Landroid/widget/TextView;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {p1, v0, v1, v2, v3}, Lxix$a;-><init>(Lyix;Landroid/text/SpannableStringBuilder;Landroid/widget/TextView;Lhap;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    iget-object v1, p0, Luix;->b:Lkqp;

    .line 17
    .line 18
    invoke-static {v1, v3, v3, p1, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 19
    .line 20
    .line 21
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p1
.end method
