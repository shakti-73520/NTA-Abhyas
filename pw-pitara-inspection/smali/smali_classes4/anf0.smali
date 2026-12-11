.class public final synthetic Lanf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/kmmclasses/domain/model/Subject;Lcom/penpencil/kmmclasses/domain/model/SubjectListingProgressData;Li9p0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    const/4 p5, 0x1

    iput p5, p0, Lanf0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lanf0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lanf0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lanf0;->e:Ljava/lang/Object;

    iput-object p4, p0, Lanf0;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lkotlin/jvm/functions/Function3;Ld461;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lanf0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lanf0;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lanf0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lanf0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lanf0;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lanf0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lanf0;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lanf0;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lanf0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v4, v3

    .line 13
    check-cast v4, Lcom/penpencil/kmmclasses/domain/model/Subject;

    .line 14
    .line 15
    move-object v5, v2

    .line 16
    check-cast v5, Lcom/penpencil/kmmclasses/domain/model/SubjectListingProgressData;

    .line 17
    .line 18
    move-object v6, v1

    .line 19
    check-cast v6, Li9p0;

    .line 20
    .line 21
    move-object v8, p1

    .line 22
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/16 p1, 0x201

    .line 30
    .line 31
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    iget-object v7, p0, Lanf0;->b:Lkotlin/jvm/functions/Function0;

    .line 36
    .line 37
    invoke-static/range {v4 .. v9}, Lzia1;->a(Lcom/penpencil/kmmclasses/domain/model/Subject;Lcom/penpencil/kmmclasses/domain/model/SubjectListingProgressData;Li9p0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_0
    check-cast v3, Landroid/content/Context;

    .line 44
    .line 45
    check-cast v2, Lkotlin/jvm/functions/Function3;

    .line 46
    .line 47
    check-cast v1, Ld461;

    .line 48
    .line 49
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 50
    .line 51
    check-cast p2, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    and-int/lit8 v0, p2, 0x3

    .line 58
    .line 59
    const/4 v4, 0x2

    .line 60
    const/4 v5, 0x0

    .line 61
    const/4 v6, 0x1

    .line 62
    if-eq v0, v4, :cond_0

    .line 63
    .line 64
    move v0, v6

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move v0, v5

    .line 67
    :goto_0
    and-int/2addr p2, v6

    .line 68
    invoke-interface {p1, p2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_4

    .line 73
    .line 74
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 75
    .line 76
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-eqz p2, :cond_3

    .line 87
    .line 88
    const p2, -0x5860e4d7

    .line 89
    .line 90
    .line 91
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p1, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    or-int/2addr p2, v0

    .line 103
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-nez p2, :cond_1

    .line 108
    .line 109
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 110
    .line 111
    if-ne v0, p2, :cond_2

    .line 112
    .line 113
    :cond_1
    new-instance v0, Ldnf0;

    .line 114
    .line 115
    invoke-direct {v0, v3, v2}, Ldnf0;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function3;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 122
    .line 123
    iget-object p2, p0, Lanf0;->b:Lkotlin/jvm/functions/Function0;

    .line 124
    .line 125
    invoke-static {p2, v0, p1, v5}, Lb0z0;->b(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 126
    .line 127
    .line 128
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    const p2, -0x585b0386

    .line 133
    .line 134
    .line 135
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 136
    .line 137
    .line 138
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_4
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 143
    .line 144
    .line 145
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 146
    .line 147
    return-object p1

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
