.class public final Lf10;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Landroid/view/View$OnDragListener;
.implements Lni5;


# instance fields
.field public final a:Lpi5;

.field public final b:Lht0;

.field public final c:Le10;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lpi5;

    .line 5
    .line 6
    invoke-direct {v0}, Liqa;-><init>()V

    .line 7
    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    iput-wide v1, v0, Lpi5;->q:J

    .line 12
    .line 13
    iput-object v0, p0, Lf10;->a:Lpi5;

    .line 14
    .line 15
    new-instance v0, Lht0;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, v1}, Lht0;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lf10;->b:Lht0;

    .line 22
    .line 23
    new-instance v0, Le10;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Le10;-><init>(Lf10;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lf10;->c:Le10;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 3

    .line 1
    new-instance p1, Lvbb;

    .line 2
    .line 3
    const/16 v0, 0xe

    .line 4
    .line 5
    invoke-direct {p1, p2, v0}, Lvbb;-><init>(Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    iget-object v1, p0, Lf10;->b:Lht0;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    iget-object p0, p0, Lf10;->a:Lpi5;

    .line 16
    .line 17
    packed-switch p2, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    return v2

    .line 21
    :pswitch_0
    invoke-virtual {p0}, Lpi5;->X0()V

    .line 22
    .line 23
    .line 24
    return v2

    .line 25
    :pswitch_1
    invoke-virtual {p0}, Lpi5;->W0()V

    .line 26
    .line 27
    .line 28
    return v2

    .line 29
    :pswitch_2
    new-instance p2, Ljr;

    .line 30
    .line 31
    invoke-direct {p2, p1, v0}, Ljr;-><init>(Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p0}, Ljr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget-object v0, Limh;->a:Limh;

    .line 39
    .line 40
    if-eq p1, v0, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {p0, p2}, Lv;->F(Ljmh;Lkotlin/jvm/functions/Function1;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-virtual {v1}, Lht0;->clear()V

    .line 47
    .line 48
    .line 49
    return v2

    .line 50
    :pswitch_3
    invoke-virtual {p0}, Lpi5;->V0()Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    return p0

    .line 55
    :pswitch_4
    invoke-virtual {p0, p1}, Lpi5;->Y0(Lvbb;)V

    .line 56
    .line 57
    .line 58
    return v2

    .line 59
    :pswitch_5
    new-instance p2, Lume;

    .line 60
    .line 61
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    new-instance v0, Loi5;

    .line 65
    .line 66
    invoke-direct {v0, p1, p0, p2}, Loi5;-><init>(Lvbb;Lpi5;Lume;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p0}, Loi5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    sget-object v2, Limh;->a:Limh;

    .line 74
    .line 75
    if-eq p1, v2, :cond_1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    invoke-static {p0, v0}, Lv;->F(Ljmh;Lkotlin/jvm/functions/Function1;)V

    .line 79
    .line 80
    .line 81
    :goto_1
    iget-boolean p0, p2, Lume;->a:Z

    .line 82
    .line 83
    new-instance p1, Lzs0;

    .line 84
    .line 85
    invoke-direct {p1, v1}, Lzs0;-><init>(Lht0;)V

    .line 86
    .line 87
    .line 88
    :goto_2
    invoke-virtual {p1}, Lzs0;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-eqz p2, :cond_2

    .line 93
    .line 94
    invoke-virtual {p1}, Lzs0;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    check-cast p2, Lpi5;

    .line 99
    .line 100
    invoke-virtual {p2}, Lpi5;->Z0()V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_2
    return p0

    .line 105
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
