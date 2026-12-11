.class public final synthetic Lyp10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILthl;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    iput p1, p0, Lyp10;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lyp10;->b:Ljava/lang/Object;

    iput-object p2, p0, Lyp10;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/dashboard/fragments/centerpage/WebinarListingFragment;Landroidx/compose/ui/platform/ComposeView;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lyp10;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyp10;->b:Ljava/lang/Object;

    iput-object p2, p0, Lyp10;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lyp10;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lyp10;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lyp10;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lcom/dashboard/fragments/centerpage/WebinarListingFragment;

    .line 11
    .line 12
    check-cast v1, Landroidx/compose/ui/platform/ComposeView;

    .line 13
    .line 14
    move-object v7, p1

    .line 15
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    check-cast p2, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    and-int/lit8 p2, p1, 0x3

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    const/4 v3, 0x1

    .line 27
    if-eq p2, v0, :cond_0

    .line 28
    .line 29
    move p2, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p2, 0x0

    .line 32
    :goto_0
    and-int/2addr p1, v3

    .line 33
    invoke-interface {v7, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 40
    .line 41
    invoke-static {v7}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    sget-object p1, Lnhc;->a:Lkotlin/Lazy;

    .line 46
    .line 47
    sget-object v4, Lm0r;->a:Lm0r;

    .line 48
    .line 49
    new-instance p1, Lsuk1;

    .line 50
    .line 51
    invoke-direct {p1, v2, v1}, Lsuk1;-><init>(Lcom/dashboard/fragments/centerpage/WebinarListingFragment;Landroidx/compose/ui/platform/ComposeView;)V

    .line 52
    .line 53
    .line 54
    const p2, 0x7e92ab0c

    .line 55
    .line 56
    .line 57
    invoke-static {p2, p1, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    const/16 v8, 0xc00

    .line 62
    .line 63
    const/4 v9, 0x4

    .line 64
    const/4 v5, 0x0

    .line 65
    invoke-static/range {v3 .. v9}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 70
    .line 71
    .line 72
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p1

    .line 75
    :pswitch_0
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 76
    .line 77
    check-cast v1, Lthl;

    .line 78
    .line 79
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 80
    .line 81
    check-cast p2, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    const/16 p2, 0x31

    .line 87
    .line 88
    invoke-static {p2}, Lvgy0;->a(I)I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    invoke-static {p2, v1, p1, v2}, Ldq10;->a(ILthl;Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;)V

    .line 93
    .line 94
    .line 95
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    return-object p1

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
