.class public final synthetic Lgnc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/khazana/network/response/TestimonialDataItem;

    .line 2
    .line 3
    check-cast p2, Landroid/view/View;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget p3, Lcom/penpencil/revenue/BuyTogetherActivity;->j0:I

    .line 11
    .line 12
    const-string p3, "TestimonialDataItem"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string p3, "itemView"

    .line 18
    .line 19
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p2}, Lfww;->a(Landroid/view/View;)Lfww;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iget-object p2, p2, Lfww;->e:Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView;

    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView;->q()V

    .line 29
    .line 30
    .line 31
    const/16 p3, 0xc8

    .line 32
    .line 33
    invoke-virtual {p2, p3}, Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView;->setTextMaxLength(I)V

    .line 34
    .line 35
    .line 36
    const p3, 0x7f060238

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p3}, Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView;->setSeeMoreTextColor(I)V

    .line 40
    .line 41
    .line 42
    const-string p3, "Read More Story"

    .line 43
    .line 44
    const-string v0, "Read Less Story"

    .line 45
    .line 46
    invoke-virtual {p2, p3, v0}, Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView;->setSeeMoreText(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/penpencil/khazana/network/response/TestimonialDataItem;->getDescription()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p2, p1}, Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView;->setContent(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p1
.end method
