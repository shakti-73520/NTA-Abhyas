.class public final synthetic Lka10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lxa10;


# direct methods
.method public synthetic constructor <init>(Lxa10;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lka10;->a:Lxa10;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v0, p0, Lka10;->a:Lxa10;

    .line 4
    .line 5
    invoke-virtual {v0}, Laz6;->hideProgress()V

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget-boolean p1, v0, Lxa10;->i:Z

    .line 20
    .line 21
    xor-int/lit8 v1, p1, 0x1

    .line 22
    .line 23
    iput-boolean v1, v0, Lxa10;->i:Z

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lza10;

    .line 32
    .line 33
    iget-object p1, p1, Lza10;->h:Landroidx/appcompat/widget/AppCompatImageView;

    .line 34
    .line 35
    sget v1, Lp3x0;->ic_favorite_red:I

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lza10;

    .line 45
    .line 46
    iget-object p1, p1, Lza10;->i:Landroidx/appcompat/widget/AppCompatImageView;

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lza10;

    .line 57
    .line 58
    iget-object p1, p1, Lza10;->h:Landroidx/appcompat/widget/AppCompatImageView;

    .line 59
    .line 60
    sget v1, Lp3x0;->ic_favorite_border_grey:I

    .line 61
    .line 62
    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lza10;

    .line 70
    .line 71
    iget-object p1, p1, Lza10;->i:Landroidx/appcompat/widget/AppCompatImageView;

    .line 72
    .line 73
    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    .line 74
    .line 75
    .line 76
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p1
.end method
