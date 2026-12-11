.class public final synthetic Ly8g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    iput p1, p0, Ly8g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ly8g;->b:Ljava/lang/Object;

    iput-object p3, p0, Ly8g;->c:Ljava/lang/Object;

    iput-object p4, p0, Ly8g;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lwe50;Landroidx/compose/ui/platform/ComposeView;Lhb10;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Ly8g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly8g;->b:Ljava/lang/Object;

    iput-object p2, p0, Ly8g;->c:Ljava/lang/Object;

    iput-object p3, p0, Ly8g;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Ly8g;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Ly8g;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Ly8g;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Ly8g;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v4, Lwe50;

    .line 14
    .line 15
    check-cast v3, Landroidx/compose/ui/platform/ComposeView;

    .line 16
    .line 17
    check-cast v2, Lhb10;

    .line 18
    .line 19
    move-object v9, p1

    .line 20
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    check-cast p2, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    and-int/lit8 p2, p1, 0xb

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    if-eq p2, v0, :cond_0

    .line 32
    .line 33
    move p2, v1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p2, 0x0

    .line 36
    :goto_0
    and-int/2addr p1, v1

    .line 37
    invoke-interface {v9, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 44
    .line 45
    invoke-static {v9}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    sget-object p1, Lnhc;->a:Lkotlin/Lazy;

    .line 50
    .line 51
    sget-object v6, Lm0r;->a:Lm0r;

    .line 52
    .line 53
    new-instance p1, Lof50;

    .line 54
    .line 55
    invoke-direct {p1, v4, v3, v2}, Lof50;-><init>(Lwe50;Landroidx/compose/ui/platform/ComposeView;Lhb10;)V

    .line 56
    .line 57
    .line 58
    const p2, -0x41d6f069

    .line 59
    .line 60
    .line 61
    invoke-static {p2, p1, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    const/16 v10, 0xc00

    .line 66
    .line 67
    const/4 v11, 0x4

    .line 68
    const/4 v7, 0x0

    .line 69
    invoke-static/range {v5 .. v11}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 74
    .line 75
    .line 76
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p1

    .line 79
    :pswitch_0
    check-cast v4, Landroidx/compose/ui/Modifier;

    .line 80
    .line 81
    check-cast v3, Ljava/lang/String;

    .line 82
    .line 83
    check-cast v2, Ljava/lang/String;

    .line 84
    .line 85
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 86
    .line 87
    check-cast p2, Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    invoke-static {p2, p1, v4, v3, v2}, Lr9g;->n(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p1

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
