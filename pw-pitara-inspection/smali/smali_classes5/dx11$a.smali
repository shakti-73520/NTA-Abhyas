.class public final Ldx11$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldx11;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/penpencil/sarthi/ui/intro/SarthiIntroFragment;


# direct methods
.method public constructor <init>(Lcom/penpencil/sarthi/ui/intro/SarthiIntroFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldx11$a;->a:Lcom/penpencil/sarthi/ui/intro/SarthiIntroFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p2, p0, Ldx11$a;->a:Lcom/penpencil/sarthi/ui/intro/SarthiIntroFragment;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p2, Lcom/penpencil/sarthi/ui/intro/SarthiIntroFragment;->g:Landroidx/media3/exoplayer/d;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/d;->n0(F)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p2}, Lq3k1;->getBinding()Li3k1;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lbe10;

    .line 24
    .line 25
    iget-object p1, p1, Lbe10;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 26
    .line 27
    sget p2, Lj3x0;->ic_mute:I

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object p1, p2, Lcom/penpencil/sarthi/ui/intro/SarthiIntroFragment;->g:Landroidx/media3/exoplayer/d;

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    const/high16 v0, 0x3f800000    # 1.0f

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/d;->n0(F)V

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-virtual {p2}, Lq3k1;->getBinding()Li3k1;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lbe10;

    .line 47
    .line 48
    iget-object p1, p1, Lbe10;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 49
    .line 50
    sget p2, Lj3x0;->ic_volume:I

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 53
    .line 54
    .line 55
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p1
.end method
