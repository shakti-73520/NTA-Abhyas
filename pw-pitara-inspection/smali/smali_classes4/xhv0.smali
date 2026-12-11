.class public final synthetic Lxhv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lur10;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lvev0;ZLjava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lxhv0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxhv0;->d:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lxhv0;->f:Ljava/lang/Object;

    iput-boolean p3, p0, Lxhv0;->c:Z

    iput-object p4, p0, Lxhv0;->g:Ljava/lang/Object;

    iput-object p5, p0, Lxhv0;->b:Ljava/lang/String;

    iput-object p6, p0, Lxhv0;->h:Ljava/lang/Object;

    iput-object p7, p0, Lxhv0;->j:Lur10;

    iput-object p8, p0, Lxhv0;->i:Ljava/lang/Object;

    iput p9, p0, Lxhv0;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lxhv0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxhv0;->b:Ljava/lang/String;

    iput-object p2, p0, Lxhv0;->f:Ljava/lang/Object;

    iput-boolean p3, p0, Lxhv0;->c:Z

    iput-object p4, p0, Lxhv0;->g:Ljava/lang/Object;

    iput-object p5, p0, Lxhv0;->h:Ljava/lang/Object;

    iput-object p6, p0, Lxhv0;->i:Ljava/lang/Object;

    iput-object p7, p0, Lxhv0;->j:Lur10;

    iput-object p8, p0, Lxhv0;->d:Landroidx/compose/ui/Modifier;

    iput p9, p0, Lxhv0;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lxhv0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lxhv0;->f:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Lxhv0;->g:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p0, Lxhv0;->h:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v5, v0

    .line 19
    check-cast v5, Ljava/lang/String;

    .line 20
    .line 21
    iget-object v0, p0, Lxhv0;->i:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v6, v0

    .line 24
    check-cast v6, Ljava/lang/String;

    .line 25
    .line 26
    iget-object v0, p0, Lxhv0;->j:Lur10;

    .line 27
    .line 28
    move-object v7, v0

    .line 29
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 30
    .line 31
    move-object v9, p1

    .line 32
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 33
    .line 34
    check-cast p2, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget p1, p0, Lxhv0;->e:I

    .line 40
    .line 41
    or-int/lit8 p1, p1, 0x1

    .line 42
    .line 43
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    iget-object v1, p0, Lxhv0;->b:Ljava/lang/String;

    .line 48
    .line 49
    iget-boolean v3, p0, Lxhv0;->c:Z

    .line 50
    .line 51
    iget-object v8, p0, Lxhv0;->d:Landroidx/compose/ui/Modifier;

    .line 52
    .line 53
    invoke-static/range {v1 .. v10}, Lktb1;->a(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p1

    .line 59
    :pswitch_0
    iget-object v0, p0, Lxhv0;->f:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v2, v0

    .line 62
    check-cast v2, Lvev0;

    .line 63
    .line 64
    iget-object v0, p0, Lxhv0;->g:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v4, v0

    .line 67
    check-cast v4, Ljava/util/List;

    .line 68
    .line 69
    iget-object v0, p0, Lxhv0;->h:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v6, v0

    .line 72
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 73
    .line 74
    iget-object v0, p0, Lxhv0;->j:Lur10;

    .line 75
    .line 76
    move-object v7, v0

    .line 77
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 78
    .line 79
    iget-object v0, p0, Lxhv0;->i:Ljava/lang/Object;

    .line 80
    .line 81
    move-object v8, v0

    .line 82
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 83
    .line 84
    move-object v9, p1

    .line 85
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 86
    .line 87
    check-cast p2, Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iget p1, p0, Lxhv0;->e:I

    .line 93
    .line 94
    or-int/lit8 p1, p1, 0x1

    .line 95
    .line 96
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    iget-object v1, p0, Lxhv0;->d:Landroidx/compose/ui/Modifier;

    .line 101
    .line 102
    iget-boolean v3, p0, Lxhv0;->c:Z

    .line 103
    .line 104
    iget-object v5, p0, Lxhv0;->b:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static/range {v1 .. v10}, Lzhv0;->a(Landroidx/compose/ui/Modifier;Lvev0;ZLjava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 107
    .line 108
    .line 109
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 110
    .line 111
    return-object p1

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
