.class public final Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\"\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0018\u0008\u0087\u0008\u0018\u00002\u00020\u0001Bo\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0004\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\r\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\t\u0012\u0006\u0010\u000f\u001a\u00020\t\u0012\u0006\u0010\u0010\u001a\u00020\u0004\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u0012\u0006\u0010\u0013\u001a\u00020\u0011\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0018\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001c\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001f\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0010\u0010!\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010\u001bJ\u0010\u0010$\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010&\u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010\u001bJ\u0010\u0010(\u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010\u001bJ\u0010\u0010*\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010#J\u0010\u0010,\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010#J\u0010\u0010.\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008-\u0010\u001bJ\u0010\u0010/\u001a\u00020\u0011H\u00c6\u0003\u00a2\u0006\u0004\u0008/\u00100J\u0010\u00101\u001a\u00020\u0011H\u00c6\u0003\u00a2\u0006\u0004\u00081\u00100J\u0010\u00102\u001a\u00020\u0014H\u00c6\u0003\u00a2\u0006\u0004\u00082\u00103J\u0092\u0001\u00106\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00042\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0014H\u00c6\u0001\u00a2\u0006\u0004\u00084\u00105J\u0010\u00108\u001a\u000207H\u00d6\u0001\u00a2\u0006\u0004\u00088\u00109J\u0010\u0010;\u001a\u00020:H\u00d6\u0001\u00a2\u0006\u0004\u0008;\u0010\u001eJ\u001a\u0010=\u001a\u00020\u00112\u0008\u0010<\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008=\u0010>R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010?\u001a\u0004\u0008@\u0010\u0019R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010A\u001a\u0004\u0008B\u0010\u001bR\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010C\u001a\u0004\u0008D\u0010\u001eR\u0017\u0010\u0008\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010A\u001a\u0004\u0008E\u0010\u001bR\u0017\u0010\n\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010F\u001a\u0004\u0008G\u0010#R\u0017\u0010\u000c\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010A\u001a\u0004\u0008H\u0010\u001bR\u0017\u0010\r\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010A\u001a\u0004\u0008I\u0010\u001bR\u0017\u0010\u000e\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010F\u001a\u0004\u0008J\u0010#R\u0017\u0010\u000f\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010F\u001a\u0004\u0008K\u0010#R\u0017\u0010\u0010\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010A\u001a\u0004\u0008L\u0010\u001bR\u0017\u0010\u0012\u001a\u00020\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010M\u001a\u0004\u0008N\u00100R\u0017\u0010\u0013\u001a\u00020\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010M\u001a\u0004\u0008O\u00100R\u0017\u0010\u0015\u001a\u00020\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010P\u001a\u0004\u0008Q\u00103\u00a8\u0006R"
    }
    d2 = {
        "Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;",
        "",
        "La1f1;",
        "textStyle",
        "Litj;",
        "textColor",
        "Leke1;",
        "textAlign",
        "pwCashColor",
        "Ltau;",
        "pwCashIconSize",
        "Lv1f1;",
        "pwCashFontSize",
        "pwCashLineHeight",
        "iconStartPadding",
        "infoIconSize",
        "infoIconTint",
        "",
        "showInfoIcon",
        "rowClickable",
        "Landroidx/compose/foundation/layout/a$e;",
        "horizontalArrangement",
        "<init>",
        "(La1f1;JIJFJJFFJZZLandroidx/compose/foundation/layout/a$e;Lkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "component1",
        "()La1f1;",
        "component2-0d7_KjU",
        "()J",
        "component2",
        "component3-e0LSkKk",
        "()I",
        "component3",
        "component4-0d7_KjU",
        "component4",
        "component5-D9Ej5fM",
        "()F",
        "component5",
        "component6-XSAIIZE",
        "component6",
        "component7-XSAIIZE",
        "component7",
        "component8-D9Ej5fM",
        "component8",
        "component9-D9Ej5fM",
        "component9",
        "component10-0d7_KjU",
        "component10",
        "component11",
        "()Z",
        "component12",
        "component13",
        "()Landroidx/compose/foundation/layout/a$e;",
        "copy-Li5yajI",
        "(La1f1;JIJFJJFFJZZLandroidx/compose/foundation/layout/a$e;)Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;",
        "copy",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "La1f1;",
        "getTextStyle",
        "J",
        "getTextColor-0d7_KjU",
        "I",
        "getTextAlign-e0LSkKk",
        "getPwCashColor-0d7_KjU",
        "F",
        "getPwCashIconSize-D9Ej5fM",
        "getPwCashFontSize-XSAIIZE",
        "getPwCashLineHeight-XSAIIZE",
        "getIconStartPadding-D9Ej5fM",
        "getInfoIconSize-D9Ej5fM",
        "getInfoIconTint-0d7_KjU",
        "Z",
        "getShowInfoIcon",
        "getRowClickable",
        "Landroidx/compose/foundation/layout/a$e;",
        "getHorizontalArrangement",
        "pw-cash_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final horizontalArrangement:Landroidx/compose/foundation/layout/a$e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final iconStartPadding:F

.field private final infoIconSize:F

.field private final infoIconTint:J

.field private final pwCashColor:J

.field private final pwCashFontSize:J

.field private final pwCashIconSize:F

.field private final pwCashLineHeight:J

.field private final rowClickable:Z

.field private final showInfoIcon:Z

.field private final textAlign:I

.field private final textColor:J

.field private final textStyle:La1f1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(La1f1;JIJFJJFFJZZLandroidx/compose/foundation/layout/a$e;)V
    .locals 2

    move-object/from16 v0, p18

    const-string v1, "textStyle"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "horizontalArrangement"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;->textStyle:La1f1;

    .line 4
    iput-wide p2, p0, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;->textColor:J

    .line 5
    iput p4, p0, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;->textAlign:I

    .line 6
    iput-wide p5, p0, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;->pwCashColor:J

    .line 7
    iput p7, p0, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;->pwCashIconSize:F

    .line 8
    iput-wide p8, p0, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;->pwCashFontSize:J

    .line 9
    iput-wide p10, p0, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;->pwCashLineHeight:J

    .line 10
    iput p12, p0, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;->iconStartPadding:F

    .line 11
    iput p13, p0, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;->infoIconSize:F

    move-wide/from16 p1, p14

    .line 12
    iput-wide p1, p0, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;->infoIconTint:J

    move/from16 p1, p16

    .line 13
    iput-boolean p1, p0, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;->showInfoIcon:Z

    move/from16 p1, p17

    .line 14
    iput-boolean p1, p0, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;->rowClickable:Z

    .line 15
    iput-object v0, p0, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;->horizontalArrangement:Landroidx/compose/foundation/layout/a$e;

    return-void
.end method

.method public synthetic constructor <init>(La1f1;JIJFJJFFJZZLandroidx/compose/foundation/layout/a$e;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p18}, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;-><init>(La1f1;JIJFJJFFJZZLandroidx/compose/foundation/layout/a$e;)V

    return-void
.end method

.method public static synthetic copy-Li5yajI$default(Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;La1f1;JIJFJJFFJZZLandroidx/compose/foundation/layout/a$e;ILjava/lang/Object;)Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p19

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;->textStyle:La1f1;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object/from16 v2, p1

    .line 13
    .line 14
    :goto_0
    and-int/lit8 v3, v1, 0x2

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    iget-wide v3, v0, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;->textColor:J

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-wide/from16 v3, p2

    .line 22
    .line 23
    :goto_1
    and-int/lit8 v5, v1, 0x4

    .line 24
    .line 25
    if-eqz v5, :cond_2

    .line 26
    .line 27
    iget v5, v0, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;->textAlign:I

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move/from16 v5, p4

    .line 31
    .line 32
    :goto_2
    and-int/lit8 v6, v1, 0x8

    .line 33
    .line 34
    if-eqz v6, :cond_3

    .line 35
    .line 36
    iget-wide v6, v0, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;->pwCashColor:J

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_3
    move-wide/from16 v6, p5

    .line 40
    .line 41
    :goto_3
    and-int/lit8 v8, v1, 0x10

    .line 42
    .line 43
    if-eqz v8, :cond_4

    .line 44
    .line 45
    iget v8, v0, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;->pwCashIconSize:F

    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_4
    move/from16 v8, p7

    .line 49
    .line 50
    :goto_4
    and-int/lit8 v9, v1, 0x20

    .line 51
    .line 52
    if-eqz v9, :cond_5

    .line 53
    .line 54
    iget-wide v9, v0, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;->pwCashFontSize:J

    .line 55
    .line 56
    goto :goto_5

    .line 57
    :cond_5
    move-wide/from16 v9, p8

    .line 58
    .line 59
    :goto_5
    and-int/lit8 v11, v1, 0x40

    .line 60
    .line 61
    if-eqz v11, :cond_6

    .line 62
    .line 63
    iget-wide v11, v0, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;->pwCashLineHeight:J

    .line 64
    .line 65
    goto :goto_6

    .line 66
    :cond_6
    move-wide/from16 v11, p10

    .line 67
    .line 68
    :goto_6
    and-int/lit16 v13, v1, 0x80

    .line 69
    .line 70
    if-eqz v13, :cond_7

    .line 71
    .line 72
    iget v13, v0, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;->iconStartPadding:F

    .line 73
    .line 74
    goto :goto_7

    .line 75
    :cond_7
    move/from16 v13, p12

    .line 76
    .line 77
    :goto_7
    and-int/lit16 v14, v1, 0x100

    .line 78
    .line 79
    if-eqz v14, :cond_8

    .line 80
    .line 81
    iget v14, v0, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;->infoIconSize:F

    .line 82
    .line 83
    goto :goto_8

    .line 84
    :cond_8
    move/from16 v14, p13

    .line 85
    .line 86
    :goto_8
    and-int/lit16 v15, v1, 0x200

    .line 87
    .line 88
    move-object/from16 p1, v2

    .line 89
    .line 90
    if-eqz v15, :cond_9

    .line 91
    .line 92
    move-wide v15, v3

    .line 93
    iget-wide v2, v0, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;->infoIconTint:J

    .line 94
    .line 95
    goto :goto_9

    .line 96
    :cond_9
    move-wide v15, v3

    .line 97
    move-wide/from16 v2, p14

    .line 98
    .line 99
    :goto_9
    and-int/lit16 v4, v1, 0x400

    .line 100
    .line 101
    if-eqz v4, :cond_a

    .line 102
    .line 103
    iget-boolean v4, v0, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;->showInfoIcon:Z

    .line 104
    .line 105
    goto :goto_a

    .line 106
    :cond_a
    move/from16 v4, p16

    .line 107
    .line 108
    :goto_a
    move-wide/from16 p2, v2

    .line 109
    .line 110
    and-int/lit16 v2, v1, 0x800

    .line 111
    .line 112
    if-eqz v2, :cond_b

    .line 113
    .line 114
    iget-boolean v2, v0, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;->rowClickable:Z

    .line 115
    .line 116
    goto :goto_b

    .line 117
    :cond_b
    move/from16 v2, p17

    .line 118
    .line 119
    :goto_b
    and-int/lit16 v1, v1, 0x1000

    .line 120
    .line 121
    if-eqz v1, :cond_c

    .line 122
    .line 123
    iget-object v1, v0, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;->horizontalArrangement:Landroidx/compose/foundation/layout/a$e;

    .line 124
    .line 125
    move-object/from16 p19, v1

    .line 126
    .line 127
    :goto_c
    move-wide/from16 p15, p2

    .line 128
    .line 129
    move/from16 p18, v2

    .line 130
    .line 131
    move/from16 p17, v4

    .line 132
    .line 133
    move/from16 p5, v5

    .line 134
    .line 135
    move-wide/from16 p6, v6

    .line 136
    .line 137
    move/from16 p8, v8

    .line 138
    .line 139
    move-wide/from16 p9, v9

    .line 140
    .line 141
    move-wide/from16 p11, v11

    .line 142
    .line 143
    move/from16 p13, v13

    .line 144
    .line 145
    move/from16 p14, v14

    .line 146
    .line 147
    move-wide/from16 p3, v15

    .line 148
    .line 149
    move-object/from16 p2, p1

    .line 150
    .line 151
    move-object/from16 p1, v0

    .line 152
    .line 153
    goto :goto_d

    .line 154
    :cond_c
    move-object/from16 p19, p18

    .line 155
    .line 156
    goto :goto_c

    .line 157
    :goto_d
    invoke-virtual/range {p1 .. p19}, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;->copy-Li5yajI(La1f1;JIJFJJFFJZZLandroidx/compose/foundation/layout/a$e;)Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    return-object v0
.end method


# virtual methods
.method public final component1()La1f1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;->textStyle:La1f1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component10-0d7_KjU()J
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;->infoIconTint:J

    return-wide v0
.end method

.method public final component11()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;->showInfoIcon:Z

    return v0
.end method

.method public final component12()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;->rowClickable:Z

    return v0
.end method

.method public final component13()Landroidx/compose/foundation/layout/a$e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;->horizontalArrangement:Landroidx/compose/foundation/layout/a$e;

    return-object v0
.end method

.method public final component2-0d7_KjU()J
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;->textColor:J

    return-wide v0
.end method

.method public final component3-e0LSkKk()I
    .locals 1

    iget v0, p0, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;->textAlign:I

    return v0
.end method

.method public final component4-0d7_KjU()J
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;->pwCashColor:J

    return-wide v0
.end method

.method public final component5-D9Ej5fM()F
    .locals 1

    iget v0, p0, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;->pwCashIconSize:F

    return v0
.end method

.method public final component6-XSAIIZE()J
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;->pwCashFontSize:J

    return-wide v0
.end method

.method public final component7-XSAIIZE()J
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;->pwCashLineHeight:J

    return-wide v0
.end method

.method public final component8-D9Ej5fM()F
    .locals 1

    iget v0, p0, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;->iconStartPadding:F

    return v0
.end method

.method public final component9-D9Ej5fM()F
    .locals 1

    iget v0, p0, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;->infoIconSize:F

    return v0
.end method

.method public final copy-Li5yajI(La1f1;JIJFJJFFJZZLandroidx/compose/foundation/layout/a$e;)Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;
    .locals 21
    .param p1    # La1f1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Landroidx/compose/foundation/layout/a$e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "textStyle"

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "horizontalArrangement"

    .line 9
    .line 10
    move-object/from16 v1, p18

    .line 11
    .line 12
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;

    .line 16
    .line 17
    const/16 v20, 0x0

    .line 18
    .line 19
    move-wide/from16 v3, p2

    .line 20
    .line 21
    move/from16 v5, p4

    .line 22
    .line 23
    move-wide/from16 v6, p5

    .line 24
    .line 25
    move/from16 v8, p7

    .line 26
    .line 27
    move-wide/from16 v9, p8

    .line 28
    .line 29
    move-wide/from16 v11, p10

    .line 30
    .line 31
    move/from16 v13, p12

    .line 32
    .line 33
    move/from16 v14, p13

    .line 34
    .line 35
    move-wide/from16 v15, p14

    .line 36
    .line 37
    move/from16 v17, p16

    .line 38
    .line 39
    move/from16 v18, p17

    .line 40
    .line 41
    move-object/from16 v19, p18

    .line 42
    .line 43
    invoke-direct/range {v1 .. v20}, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;-><init>(La1f1;JIJFJJFFJZZLandroidx/compose/foundation/layout/a$e;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 44
    .line 45
    .line 46
    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_0

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;->textStyle:La1f1;

    .line 14
    .line 15
    iget-object v1, p1, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;->textStyle:La1f1;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_2
    iget-wide v0, p0, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;->textColor:J

    .line 26
    .line 27
    iget-wide v2, p1, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;->textColor:J

    .line 28
    .line 29
    invoke-static {v0, v1, v2, v3}, Litj;->d(JJ)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :cond_3
    iget v0, p0, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;->textAlign:I

    .line 38
    .line 39
    iget v1, p1, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;->textAlign:I

    .line 40
    .line 41
    if-ne v0, v1, :cond_e

    .line 42
    .line 43
    iget-wide v0, p0, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;->pwCashColor:J

    .line 44
    .line 45
    iget-wide v2, p1, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;->pwCashColor:J

    .line 46
    .line 47
    invoke-static {v0, v1, v2, v3}, Litj;->d(JJ)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_4

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_4
    iget v0, p0, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;->pwCashIconSize:F

    .line 55
    .line 56
    iget v1, p1, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;->pwCashIconSize:F

    .line 57
    .line 58
    invoke-static {v0, v1}, Ltau;->e(FF)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_5

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_5
    iget-wide v0, p0, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;->pwCashFontSize:J

    .line 66
    .line 67
    iget-wide v2, p1, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;->pwCashFontSize:J

    .line 68
    .line 69
    invoke-static {v0, v1, v2, v3}, Lv1f1;->a(JJ)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_6

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_6
    iget-wide v0, p0, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;->pwCashLineHeight:J

    .line 77
    .line 78
    iget-wide v2, p1, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;->pwCashLineHeight:J

    .line 79
    .line 80
    invoke-static {v0, v1, v2, v3}, Lv1f1;->a(JJ)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_7

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_7
    iget v0, p0, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;->iconStartPadding:F

    .line 88
    .line 89
    iget v1, p1, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;->iconStartPadding:F

    .line 90
    .line 91
    invoke-static {v0, v1}, Ltau;->e(FF)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_8

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_8
    iget v0, p0, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;->infoIconSize:F

    .line 99
    .line 100
    iget v1, p1, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;->infoIconSize:F

    .line 101
    .line 102
    invoke-static {v0, v1}, Ltau;->e(FF)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_9

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_9
    iget-wide v0, p0, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;->infoIconTint:J

    .line 110
    .line 111
    iget-wide v2, p1, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;->infoIconTint:J

    .line 112
    .line 113
    invoke-static {v0, v1, v2, v3}, Litj;->d(JJ)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_a

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_a
    iget-boolean v0, p0, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;->showInfoIcon:Z

    .line 121
    .line 122
    iget-boolean v1, p1, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;->showInfoIcon:Z

    .line 123
    .line 124
    if-eq v0, v1, :cond_b

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_b
    iget-boolean v0, p0, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;->rowClickable:Z

    .line 128
    .line 129
    iget-boolean v1, p1, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;->rowClickable:Z

    .line 130
    .line 131
    if-eq v0, v1, :cond_c

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_c
    iget-object v0, p0, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;->horizontalArrangement:Landroidx/compose/foundation/layout/a$e;

    .line 135
    .line 136
    iget-object p1, p1, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;->horizontalArrangement:Landroidx/compose/foundation/layout/a$e;

    .line 137
    .line 138
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-nez p1, :cond_d

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_d
    :goto_0
    const/4 p1, 0x1

    .line 146
    return p1

    .line 147
    :cond_e
    :goto_1
    const/4 p1, 0x0

    .line 148
    return p1
.end method

.method public final getHorizontalArrangement()Landroidx/compose/foundation/layout/a$e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;->horizontalArrangement:Landroidx/compose/foundation/layout/a$e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIconStartPadding-D9Ej5fM()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;->iconStartPadding:F

    .line 2
    .line 3
    return v0
.end method

.method public final getInfoIconSize-D9Ej5fM()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;->infoIconSize:F

    .line 2
    .line 3
    return v0
.end method

.method public final getInfoIconTint-0d7_KjU()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;->infoIconTint:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPwCashColor-0d7_KjU()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;->pwCashColor:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPwCashFontSize-XSAIIZE()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;->pwCashFontSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPwCashIconSize-D9Ej5fM()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;->pwCashIconSize:F

    .line 2
    .line 3
    return v0
.end method

.method public final getPwCashLineHeight-XSAIIZE()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;->pwCashLineHeight:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getRowClickable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;->rowClickable:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getShowInfoIcon()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;->showInfoIcon:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getTextAlign-e0LSkKk()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;->textAlign:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTextColor-0d7_KjU()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;->textColor:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTextStyle()La1f1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;->textStyle:La1f1;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;->textStyle:La1f1;

    .line 2
    .line 3
    invoke-virtual {v0}, La1f1;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-wide v2, p0, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;->textColor:J

    .line 11
    .line 12
    sget v4, Litj;->m:I

    .line 13
    .line 14
    sget-object v4, Lbwg1;->b:Lbwg1$a;

    .line 15
    .line 16
    invoke-static {v0, v1, v2, v3}, Lnxe0;->a(IIJ)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget v2, p0, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;->textAlign:I

    .line 21
    .line 22
    add-int/2addr v0, v2

    .line 23
    mul-int/2addr v0, v1

    .line 24
    iget-wide v2, p0, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;->pwCashColor:J

    .line 25
    .line 26
    invoke-static {v0, v1, v2, v3}, Lnxe0;->a(IIJ)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget v2, p0, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;->pwCashIconSize:F

    .line 31
    .line 32
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-wide v2, p0, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;->pwCashFontSize:J

    .line 37
    .line 38
    invoke-static {v2, v3}, Ldwe0;->a(J)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    add-int/2addr v2, v0

    .line 43
    mul-int/2addr v2, v1

    .line 44
    iget-wide v3, p0, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;->pwCashLineHeight:J

    .line 45
    .line 46
    invoke-static {v3, v4}, Ldwe0;->a(J)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    add-int/2addr v0, v2

    .line 51
    mul-int/2addr v0, v1

    .line 52
    iget v2, p0, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;->iconStartPadding:F

    .line 53
    .line 54
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget v2, p0, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;->infoIconSize:F

    .line 59
    .line 60
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-wide v2, p0, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;->infoIconTint:J

    .line 65
    .line 66
    invoke-static {v0, v1, v2, v3}, Lnxe0;->a(IIJ)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-boolean v2, p0, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;->showInfoIcon:Z

    .line 71
    .line 72
    const/16 v3, 0x4d5

    .line 73
    .line 74
    const/16 v4, 0x4cf

    .line 75
    .line 76
    if-eqz v2, :cond_0

    .line 77
    .line 78
    move v2, v4

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    move v2, v3

    .line 81
    :goto_0
    add-int/2addr v0, v2

    .line 82
    mul-int/2addr v0, v1

    .line 83
    iget-boolean v2, p0, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;->rowClickable:Z

    .line 84
    .line 85
    if-eqz v2, :cond_1

    .line 86
    .line 87
    move v3, v4

    .line 88
    :cond_1
    add-int/2addr v0, v3

    .line 89
    mul-int/2addr v0, v1

    .line 90
    iget-object v1, p0, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;->horizontalArrangement:Landroidx/compose/foundation/layout/a$e;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    add-int/2addr v1, v0

    .line 97
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 15
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;->textStyle:La1f1;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;->textColor:J

    .line 4
    .line 5
    invoke-static {v1, v2}, Litj;->j(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v2, p0, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;->textAlign:I

    .line 10
    .line 11
    invoke-static {v2}, Leke1;->b(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-wide v3, p0, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;->pwCashColor:J

    .line 16
    .line 17
    invoke-static {v3, v4}, Litj;->j(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget v4, p0, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;->pwCashIconSize:F

    .line 22
    .line 23
    invoke-static {v4}, Ltau;->g(F)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget-wide v5, p0, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;->pwCashFontSize:J

    .line 28
    .line 29
    invoke-static {v5, v6}, Lv1f1;->d(J)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    iget-wide v6, p0, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;->pwCashLineHeight:J

    .line 34
    .line 35
    invoke-static {v6, v7}, Lv1f1;->d(J)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    iget v7, p0, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;->iconStartPadding:F

    .line 40
    .line 41
    invoke-static {v7}, Ltau;->g(F)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    iget v8, p0, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;->infoIconSize:F

    .line 46
    .line 47
    invoke-static {v8}, Ltau;->g(F)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    iget-wide v9, p0, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;->infoIconTint:J

    .line 52
    .line 53
    invoke-static {v9, v10}, Litj;->j(J)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    iget-boolean v10, p0, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;->showInfoIcon:Z

    .line 58
    .line 59
    iget-boolean v11, p0, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;->rowClickable:Z

    .line 60
    .line 61
    iget-object v12, p0, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;->horizontalArrangement:Landroidx/compose/foundation/layout/a$e;

    .line 62
    .line 63
    new-instance v13, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string v14, "PwCashToBeEarnOrBurnNudgeStyle(textStyle="

    .line 66
    .line 67
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v0, ", textColor="

    .line 74
    .line 75
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v0, ", textAlign="

    .line 82
    .line 83
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v0, ", pwCashColor="

    .line 87
    .line 88
    const-string v1, ", pwCashIconSize="

    .line 89
    .line 90
    invoke-static {v13, v2, v0, v3, v1}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string v0, ", pwCashFontSize="

    .line 94
    .line 95
    const-string v1, ", pwCashLineHeight="

    .line 96
    .line 97
    invoke-static {v13, v4, v0, v5, v1}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string v0, ", iconStartPadding="

    .line 101
    .line 102
    const-string v1, ", infoIconSize="

    .line 103
    .line 104
    invoke-static {v13, v6, v0, v7, v1}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string v0, ", infoIconTint="

    .line 108
    .line 109
    const-string v1, ", showInfoIcon="

    .line 110
    .line 111
    invoke-static {v13, v8, v0, v9, v1}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-string v0, ", rowClickable="

    .line 115
    .line 116
    const-string v1, ", horizontalArrangement="

    .line 117
    .line 118
    invoke-static {v0, v1, v13, v10, v11}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v0, ")"

    .line 125
    .line 126
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    return-object v0
.end method
