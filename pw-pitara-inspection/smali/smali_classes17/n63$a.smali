.class public final Ln63$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln63;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ll810;

.field public final synthetic b:Lcom/penpencil/khazana/ui/AllTeachersListingFragment;


# direct methods
.method public constructor <init>(Ll810;Lcom/penpencil/khazana/ui/AllTeachersListingFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln63$a;->a:Ll810;

    .line 5
    .line 6
    iput-object p2, p0, Ln63$a;->b:Lcom/penpencil/khazana/ui/AllTeachersListingFragment;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Loxj;

    .line 2
    .line 3
    iget-object p2, p0, Ln63$a;->a:Ll810;

    .line 4
    .line 5
    iget-object v0, p2, Ll810;->c:Landroid/widget/ProgressBar;

    .line 6
    .line 7
    iget-object p2, p2, Ll810;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 8
    .line 9
    const-string v1, "progressB"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p1, Loxj;->a:Landroidx/paging/b0;

    .line 15
    .line 16
    instance-of v1, v1, Landroidx/paging/b0$b;

    .line 17
    .line 18
    const/16 v2, 0x8

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    move v1, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v1, v2

    .line 26
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    const-string v0, "emptyCaseAni"

    .line 30
    .line 31
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p1, Loxj;->a:Landroidx/paging/b0;

    .line 35
    .line 36
    instance-of v1, v1, Landroidx/paging/b0$c;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    move v1, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v2

    .line 43
    :goto_1
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p1, Loxj;->c:Landroidx/paging/b0;

    .line 50
    .line 51
    iget-boolean p1, p1, Landroidx/paging/b0;->a:Z

    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    iget-object p1, p0, Ln63$a;->b:Lcom/penpencil/khazana/ui/AllTeachersListingFragment;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/penpencil/khazana/ui/AllTeachersListingFragment;->x0()Lw020;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lq8p0;->getItemCount()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    const/4 v0, 0x1

    .line 66
    if-ge p1, v0, :cond_2

    .line 67
    .line 68
    move v2, v3

    .line 69
    :cond_2
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p1
.end method
