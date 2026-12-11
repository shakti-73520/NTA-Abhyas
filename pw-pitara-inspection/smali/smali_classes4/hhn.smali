.class public final synthetic Lhhn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(ILandroidx/fragment/app/FragmentActivity;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    iput p1, p0, Lhhn;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhhn;->b:Landroid/app/Activity;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lhhn;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhhn;->b:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lhhn;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lhhn;->b:Landroid/app/Activity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/16 p2, 0x9

    .line 18
    .line 19
    invoke-static {p2}, Lvgy0;->a(I)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-static {v1, p1, p2}, Lbrc0;->a(Landroidx/fragment/app/FragmentActivity;Landroidx/compose/runtime/Composer;I)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_0
    move-object v9, p1

    .line 30
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 31
    .line 32
    check-cast p2, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    and-int/lit8 p2, p1, 0x3

    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    const/4 v2, 0x1

    .line 42
    if-eq p2, v0, :cond_0

    .line 43
    .line 44
    move p2, v2

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 p2, 0x0

    .line 47
    :goto_0
    and-int/2addr p1, v2

    .line 48
    invoke-interface {v9, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 55
    .line 56
    sget-object p1, Lahl1;->x:Ljava/util/WeakHashMap;

    .line 57
    .line 58
    invoke-static {v9}, Lahl1$a;->c(Landroidx/compose/runtime/Composer;)Lahl1;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object p1, p1, Lahl1;->f:Lmw3;

    .line 63
    .line 64
    sget-object p2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 65
    .line 66
    invoke-static {p2, p1}, Lchl1;->b(Landroidx/compose/ui/Modifier;Logl1;)Landroidx/compose/ui/Modifier;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    sget-wide v4, Litj;->f:J

    .line 71
    .line 72
    sget-wide v6, Litj;->b:J

    .line 73
    .line 74
    const/16 p2, 0xc

    .line 75
    .line 76
    int-to-float v8, p2

    .line 77
    new-instance p2, Lrhn;

    .line 78
    .line 79
    invoke-direct {p2, v1}, Lrhn;-><init>(Landroid/app/Activity;)V

    .line 80
    .line 81
    .line 82
    const v0, 0x683718c1

    .line 83
    .line 84
    .line 85
    invoke-static {v0, p2, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const v10, 0x1b6186

    .line 90
    .line 91
    .line 92
    const/16 v11, 0x8

    .line 93
    .line 94
    sget-object v0, Lpvl;->c:Lthl;

    .line 95
    .line 96
    const/4 v3, 0x0

    .line 97
    move-object v1, p1

    .line 98
    invoke-static/range {v0 .. v11}, Llh4;->e(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;JJFLandroidx/compose/runtime/Composer;II)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 103
    .line 104
    .line 105
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    return-object p1

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
