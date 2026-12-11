.class public final Lqk3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnDragListener;
.implements Lo1v;


# instance fields
.field public final a:Lr1v;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lz25;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz25<",
            "Lw1v;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lpk3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView$h;)V
    .locals 2
    .param p1    # Landroidx/compose/ui/platform/AndroidComposeView$h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lr1v;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x3

    .line 8
    invoke-direct {p1, v0, v1}, Lr1v;-><init>(Ls1v;I)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lqk3;->a:Lr1v;

    .line 12
    .line 13
    new-instance p1, Lz25;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {p1, v0}, Lz25;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lqk3;->b:Lz25;

    .line 20
    .line 21
    new-instance p1, Lpk3;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lpk3;-><init>(Lqk3;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lqk3;->c:Lpk3;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Lr1v;)V
    .locals 1
    .param p1    # Lr1v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lqk3;->b:Lz25;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lz25;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Lr1v;)Z
    .locals 1
    .param p1    # Lr1v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lqk3;->b:Lz25;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lz25;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/DragEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance p1, Lj1v;

    .line 2
    .line 3
    invoke-direct {p1, p2}, Lj1v;-><init>(Landroid/view/DragEvent;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    iget-object v0, p0, Lqk3;->b:Lz25;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iget-object v2, p0, Lqk3;->a:Lr1v;

    .line 14
    .line 15
    packed-switch p2, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    return v1

    .line 19
    :pswitch_0
    invoke-virtual {v2, p1}, Lr1v;->m0(Lj1v;)V

    .line 20
    .line 21
    .line 22
    return v1

    .line 23
    :pswitch_1
    invoke-virtual {v2, p1}, Lr1v;->G0(Lj1v;)V

    .line 24
    .line 25
    .line 26
    return v1

    .line 27
    :pswitch_2
    invoke-virtual {v2, p1}, Lr1v;->F(Lj1v;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lz25;->clear()V

    .line 31
    .line 32
    .line 33
    return v1

    .line 34
    :pswitch_3
    invoke-virtual {v2, p1}, Lr1v;->Z(Lj1v;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1

    .line 39
    :pswitch_4
    invoke-virtual {v2, p1}, Lr1v;->q0(Lj1v;)V

    .line 40
    .line 41
    .line 42
    return v1

    .line 43
    :pswitch_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    new-instance p2, Lmry0;

    .line 47
    .line 48
    invoke-direct {p2}, Lmry0;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance v1, Lq1v;

    .line 52
    .line 53
    invoke-direct {v1, p1, v2, p2}, Lq1v;-><init>(Lj1v;Lr1v;Lmry0;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v1}, Lt1v;->c(Lhgg1;Lkotlin/jvm/functions/Function1;)V

    .line 57
    .line 58
    .line 59
    iget-boolean p2, p2, Lmry0;->a:Z

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    new-instance v1, Lz25$a;

    .line 65
    .line 66
    invoke-direct {v1, v0}, Lz25$a;-><init>(Lz25;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    invoke-virtual {v1}, Lfj70;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_0

    .line 74
    .line 75
    invoke-virtual {v1}, Lfj70;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lw1v;

    .line 80
    .line 81
    invoke-interface {v0, p1}, Lw1v;->R(Lj1v;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    return p2

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
