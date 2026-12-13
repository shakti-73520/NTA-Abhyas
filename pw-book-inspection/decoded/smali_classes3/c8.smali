.class public final synthetic Lc8;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lw8i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 28
    const/4 v0, 0x1

    iput-byte v0, p0, Lc8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc8;->g:Ljava/lang/Object;

    iput-object p2, p0, Lc8;->h:Ljava/lang/Object;

    iput-object p3, p0, Lc8;->i:Ljava/lang/Object;

    iput-object p4, p0, Lc8;->j:Ljava/lang/Object;

    iput-object p5, p0, Lc8;->k:Ljava/lang/Object;

    iput-object p6, p0, Lc8;->b:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lc8;->c:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lc8;->d:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lc8;->e:Lkotlin/jvm/functions/Function1;

    iput p10, p0, Lc8;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Ll8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ln37;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/List;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lc8;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lc8;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lc8;->b:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput-object p3, p0, Lc8;->c:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iput-object p4, p0, Lc8;->e:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    iput-object p5, p0, Lc8;->h:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lc8;->d:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    iput-object p7, p0, Lc8;->i:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lc8;->j:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p9, p0, Lc8;->k:Ljava/lang/Object;

    .line 24
    .line 25
    iput p10, p0, Lc8;->f:I

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lc8;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lc8;->g:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Lc8;->h:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p0, Lc8;->i:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v3, v0

    .line 19
    check-cast v3, Ljava/lang/String;

    .line 20
    .line 21
    iget-object v0, p0, Lc8;->j:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v4, v0

    .line 24
    check-cast v4, Ljava/lang/String;

    .line 25
    .line 26
    iget-object v0, p0, Lc8;->k:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v5, v0

    .line 29
    check-cast v5, Lw8i;

    .line 30
    .line 31
    move-object v10, p1

    .line 32
    check-cast v10, Lzn3;

    .line 33
    .line 34
    check-cast p2, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget p1, p0, Lc8;->f:I

    .line 40
    .line 41
    or-int/lit8 p1, p1, 0x1

    .line 42
    .line 43
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 44
    .line 45
    .line 46
    move-result v11

    .line 47
    iget-object v6, p0, Lc8;->b:Lkotlin/jvm/functions/Function1;

    .line 48
    .line 49
    iget-object v7, p0, Lc8;->c:Lkotlin/jvm/functions/Function1;

    .line 50
    .line 51
    iget-object v8, p0, Lc8;->d:Lkotlin/jvm/functions/Function0;

    .line 52
    .line 53
    iget-object v9, p0, Lc8;->e:Lkotlin/jvm/functions/Function1;

    .line 54
    .line 55
    invoke-static/range {v1 .. v11}, Lyc7;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lw8i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lzn3;I)V

    .line 56
    .line 57
    .line 58
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_0
    iget-object v0, p0, Lc8;->g:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v1, v0

    .line 64
    check-cast v1, Ll8;

    .line 65
    .line 66
    iget-object v0, p0, Lc8;->h:Ljava/lang/Object;

    .line 67
    .line 68
    move-object v5, v0

    .line 69
    check-cast v5, Ln37;

    .line 70
    .line 71
    iget-object v0, p0, Lc8;->i:Ljava/lang/Object;

    .line 72
    .line 73
    move-object v7, v0

    .line 74
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 75
    .line 76
    iget-object v0, p0, Lc8;->j:Ljava/lang/Object;

    .line 77
    .line 78
    move-object v8, v0

    .line 79
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 80
    .line 81
    iget-object v0, p0, Lc8;->k:Ljava/lang/Object;

    .line 82
    .line 83
    move-object v9, v0

    .line 84
    check-cast v9, Ljava/util/List;

    .line 85
    .line 86
    move-object v10, p1

    .line 87
    check-cast v10, Lzn3;

    .line 88
    .line 89
    check-cast p2, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iget p1, p0, Lc8;->f:I

    .line 95
    .line 96
    or-int/lit8 p1, p1, 0x1

    .line 97
    .line 98
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    iget-object v2, p0, Lc8;->b:Lkotlin/jvm/functions/Function1;

    .line 103
    .line 104
    iget-object v3, p0, Lc8;->c:Lkotlin/jvm/functions/Function1;

    .line 105
    .line 106
    iget-object v4, p0, Lc8;->e:Lkotlin/jvm/functions/Function1;

    .line 107
    .line 108
    iget-object v6, p0, Lc8;->d:Lkotlin/jvm/functions/Function0;

    .line 109
    .line 110
    invoke-static/range {v1 .. v11}, Lyc7;->a(Ll8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ln37;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lzn3;I)V

    .line 111
    .line 112
    .line 113
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 114
    .line 115
    return-object p0

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
