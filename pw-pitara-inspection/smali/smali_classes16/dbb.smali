.class public final synthetic Ldbb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/platform/ComposeView;Landroid/view/ViewGroup;Lthl;Lthl;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Ldbb;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldbb;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldbb;->c:Ljava/lang/Object;

    iput-object p3, p0, Ldbb;->d:Ljava/lang/Object;

    iput-object p4, p0, Ldbb;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 2
    const/4 p5, 0x0

    iput p5, p0, Ldbb;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldbb;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldbb;->c:Ljava/lang/Object;

    iput-object p3, p0, Ldbb;->d:Ljava/lang/Object;

    iput-object p4, p0, Ldbb;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Ldbb;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Ldbb;->e:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Ldbb;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Ldbb;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, p0, Ldbb;->b:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object v6, v5

    .line 16
    check-cast v6, Landroidx/compose/ui/platform/ComposeView;

    .line 17
    .line 18
    move-object v7, v4

    .line 19
    check-cast v7, Landroid/view/ViewGroup;

    .line 20
    .line 21
    move-object v8, v3

    .line 22
    check-cast v8, Lthl;

    .line 23
    .line 24
    move-object v9, v2

    .line 25
    check-cast v9, Lthl;

    .line 26
    .line 27
    move-object v10, p1

    .line 28
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 29
    .line 30
    check-cast p2, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    and-int/lit8 p2, p1, 0x3

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    if-eq p2, v0, :cond_0

    .line 40
    .line 41
    move p2, v1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 p2, 0x0

    .line 44
    :goto_0
    and-int/2addr p1, v1

    .line 45
    invoke-interface {v10, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 52
    .line 53
    sget p1, Landroidx/compose/ui/platform/ComposeView;->m:I

    .line 54
    .line 55
    const/16 v11, 0x8

    .line 56
    .line 57
    invoke-static/range {v6 .. v11}, Lbtq;->a(Landroidx/compose/ui/platform/ComposeView;Landroid/view/ViewGroup;Lthl;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 62
    .line 63
    .line 64
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p1

    .line 67
    :pswitch_0
    move-object v0, v5

    .line 68
    check-cast v0, Ljava/lang/String;

    .line 69
    .line 70
    check-cast v4, Ljava/lang/String;

    .line 71
    .line 72
    check-cast v3, Ljava/lang/String;

    .line 73
    .line 74
    check-cast v2, Ljava/lang/String;

    .line 75
    .line 76
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 77
    .line 78
    check-cast p2, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    move-object v1, v3

    .line 88
    move-object v3, v2

    .line 89
    move-object v2, v1

    .line 90
    move-object v1, v4

    .line 91
    move-object v4, p1

    .line 92
    invoke-static/range {v0 .. v5}, Ldcb;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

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
