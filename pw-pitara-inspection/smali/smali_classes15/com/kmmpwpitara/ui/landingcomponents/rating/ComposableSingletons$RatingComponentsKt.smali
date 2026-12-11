.class public final Lcom/kmmpwpitara/ui/landingcomponents/rating/ComposableSingletons$RatingComponentsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kmmpwpitara/ui/landingcomponents/rating/ComposableSingletons$RatingComponentsKt;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static lambda$1659572929:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/kmmpwpitara/ui/landingcomponents/rating/ComposableSingletons$RatingComponentsKt;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/kmmpwpitara/ui/landingcomponents/rating/ComposableSingletons$RatingComponentsKt;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/kmmpwpitara/ui/landingcomponents/rating/ComposableSingletons$RatingComponentsKt;->INSTANCE:Lcom/kmmpwpitara/ui/landingcomponents/rating/ComposableSingletons$RatingComponentsKt;

    .line 7
    .line 8
    new-instance v0, Lyrm;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lthl;

    .line 14
    .line 15
    const v2, 0x62eb12c1

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v1, v2, v0, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Lcom/kmmpwpitara/ui/landingcomponents/rating/ComposableSingletons$RatingComponentsKt;->lambda$1659572929:Lkotlin/jvm/functions/Function2;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/kmmpwpitara/ui/landingcomponents/rating/ComposableSingletons$RatingComponentsKt;->lambda_1659572929$lambda$0(Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final lambda_1659572929$lambda$0(Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    and-int/lit8 v1, p1, 0x3

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    move v1, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v1, v4

    .line 13
    :goto_0
    and-int/lit8 v2, p1, 0x1

    .line 14
    .line 15
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 22
    .line 23
    sget-object v1, Lz681;->a:Lkotlin/Lazy;

    .line 24
    .line 25
    const-string v1, "<this>"

    .line 26
    .line 27
    sget-object v2, Luuz0;->a:Luuz0;

    .line 28
    .line 29
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Lz681;->a0:Lkotlin/Lazy;

    .line 33
    .line 34
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ldz81;

    .line 39
    .line 40
    invoke-static {v1, v0, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v7, Lh410;

    .line 45
    .line 46
    const/16 v2, 0x1f4

    .line 47
    .line 48
    invoke-direct {v7, v2}, Lh410;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Ltvv0;->b(Landroidx/compose/runtime/Composer;)Lm210;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    const/16 v2, 0xc

    .line 56
    .line 57
    invoke-static {v2}, Lw1f1;->d(I)J

    .line 58
    .line 59
    .line 60
    move-result-wide v5

    .line 61
    sget-object v2, Llx6;->a:Lzmw;

    .line 62
    .line 63
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lfx6;

    .line 68
    .line 69
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    sget v3, Le7w0;->$stable:I

    .line 74
    .line 75
    invoke-virtual {v2, v0, v3}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 76
    .line 77
    .line 78
    move-result-wide v3

    .line 79
    new-instance v2, La1f1;

    .line 80
    .line 81
    const/16 v21, 0x0

    .line 82
    .line 83
    const v22, 0xffffd8

    .line 84
    .line 85
    .line 86
    const/4 v8, 0x0

    .line 87
    const-wide/16 v10, 0x0

    .line 88
    .line 89
    const-wide/16 v12, 0x0

    .line 90
    .line 91
    const/4 v14, 0x0

    .line 92
    const/4 v15, 0x0

    .line 93
    const/16 v16, 0x0

    .line 94
    .line 95
    const/16 v17, 0x0

    .line 96
    .line 97
    const/16 v18, 0x0

    .line 98
    .line 99
    const-wide/16 v19, 0x0

    .line 100
    .line 101
    invoke-direct/range {v2 .. v22}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 102
    .line 103
    .line 104
    const-string v3, "RatingComponents_RatingDescriptionCard_Text_1"

    .line 105
    .line 106
    const/16 v4, 0x36

    .line 107
    .line 108
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 109
    .line 110
    invoke-static {v4, v0, v5, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    const/16 v22, 0x0

    .line 115
    .line 116
    const v23, 0x1fffc

    .line 117
    .line 118
    .line 119
    move-object v0, v1

    .line 120
    move-object/from16 v19, v2

    .line 121
    .line 122
    move-object v1, v3

    .line 123
    const-wide/16 v2, 0x0

    .line 124
    .line 125
    const-wide/16 v4, 0x0

    .line 126
    .line 127
    const/4 v6, 0x0

    .line 128
    const/4 v7, 0x0

    .line 129
    const-wide/16 v8, 0x0

    .line 130
    .line 131
    const/4 v10, 0x0

    .line 132
    const/4 v11, 0x0

    .line 133
    const/4 v14, 0x0

    .line 134
    const/4 v15, 0x0

    .line 135
    const/16 v16, 0x0

    .line 136
    .line 137
    const/16 v18, 0x0

    .line 138
    .line 139
    const/16 v21, 0x0

    .line 140
    .line 141
    move-object/from16 v20, p0

    .line 142
    .line 143
    invoke-static/range {v0 .. v23}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_1
    invoke-interface/range {p0 .. p0}, Landroidx/compose/runtime/Composer;->q()V

    .line 148
    .line 149
    .line 150
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 151
    .line 152
    return-object v0
.end method


# virtual methods
.method public final getLambda$1659572929$pitaraShared_pwProdRelease()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kmmpwpitara/ui/landingcomponents/rating/ComposableSingletons$RatingComponentsKt;->lambda$1659572929:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method
