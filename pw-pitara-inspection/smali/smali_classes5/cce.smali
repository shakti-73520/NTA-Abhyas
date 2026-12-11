.class public final synthetic Lcce;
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
.method public synthetic constructor <init>(ILjava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    iput p1, p0, Lcce;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcce;->b:Ljava/lang/Object;

    iput-object p4, p0, Lcce;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcce;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/penpencil/testSeriesKmm/domain/model/RtpExpPhase;Lx57;Lfx6;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcce;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcce;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcce;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcce;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcce;->a:I

    .line 4
    .line 5
    iget-object v2, v0, Lcce;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lcce;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lcce;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v4, Lcom/penpencil/testSeriesKmm/domain/model/RtpExpPhase;

    .line 15
    .line 16
    check-cast v3, Lx57;

    .line 17
    .line 18
    check-cast v2, Lfx6;

    .line 19
    .line 20
    move-object/from16 v15, p1

    .line 21
    .line 22
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    move-object/from16 v1, p2

    .line 25
    .line 26
    check-cast v1, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    and-int/lit8 v5, v1, 0x3

    .line 33
    .line 34
    const/4 v6, 0x2

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x1

    .line 37
    if-eq v5, v6, :cond_0

    .line 38
    .line 39
    move v5, v8

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v5, v7

    .line 42
    :goto_0
    and-int/2addr v1, v8

    .line 43
    invoke-interface {v15, v1, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 50
    .line 51
    sget-object v1, Lec71;->a:Lkotlin/Lazy;

    .line 52
    .line 53
    const-string v1, "<this>"

    .line 54
    .line 55
    sget-object v5, Lmvz0;->a:Lmvz0;

    .line 56
    .line 57
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sget-object v1, Lec71;->U0:Lkotlin/Lazy;

    .line 61
    .line 62
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Ldz81;

    .line 67
    .line 68
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/domain/model/RtpExpPhase;->getTestCount()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    new-array v5, v8, [Ljava/lang/Object;

    .line 77
    .line 78
    aput-object v4, v5, v7

    .line 79
    .line 80
    invoke-static {v1, v5, v15}, Lfz81;->f(Ldz81;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-interface {v3, v15}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    sget v2, Le7w0;->$stable:I

    .line 93
    .line 94
    invoke-virtual {v1, v15, v2}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 95
    .line 96
    .line 97
    move-result-wide v7

    .line 98
    const/16 v16, 0x0

    .line 99
    .line 100
    const/16 v17, 0x1f1

    .line 101
    .line 102
    const/4 v5, 0x0

    .line 103
    const/4 v10, 0x0

    .line 104
    const/4 v11, 0x0

    .line 105
    const/4 v12, 0x0

    .line 106
    const/4 v13, 0x0

    .line 107
    const/4 v14, 0x0

    .line 108
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 113
    .line 114
    .line 115
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 116
    .line 117
    return-object v1

    .line 118
    :pswitch_0
    check-cast v4, Ljava/util/List;

    .line 119
    .line 120
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 121
    .line 122
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 123
    .line 124
    move-object/from16 v1, p1

    .line 125
    .line 126
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 127
    .line 128
    move-object/from16 v5, p2

    .line 129
    .line 130
    check-cast v5, Ljava/lang/Integer;

    .line 131
    .line 132
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    const/16 v5, 0x181

    .line 136
    .line 137
    invoke-static {v5}, Lvgy0;->a(I)I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    invoke-static {v5, v1, v4, v2, v3}, Ljce;->d(ILandroidx/compose/runtime/Composer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 142
    .line 143
    .line 144
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 145
    .line 146
    return-object v1

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
