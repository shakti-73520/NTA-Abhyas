.class public final enum Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum h:Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator$b;

.field public static final enum i:Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator$b;

.field public static final enum j:Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator$b;

.field public static final synthetic k:[Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator$b;


# instance fields
.field public final a:F

.field public final b:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    new-instance v0, Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator$b;

    .line 2
    .line 3
    sget-object v4, Lfgx0;->SpringDotsIndicator:[I

    .line 4
    .line 5
    const-string v1, "SpringDotsIndicator"

    .line 6
    .line 7
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget v5, Lfgx0;->SpringDotsIndicator_dotsColor:I

    .line 11
    .line 12
    sget v6, Lfgx0;->SpringDotsIndicator_dotsSize:I

    .line 13
    .line 14
    sget v7, Lfgx0;->SpringDotsIndicator_dotsSpacing:I

    .line 15
    .line 16
    sget v8, Lfgx0;->SpringDotsIndicator_dotsCornerRadius:I

    .line 17
    .line 18
    sget v18, Lfgx0;->SpringDotsIndicator_dotsClickable:I

    .line 19
    .line 20
    const-string v1, "DEFAULT"

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/high16 v3, 0x41000000    # 8.0f

    .line 24
    .line 25
    move/from16 v9, v18

    .line 26
    .line 27
    invoke-direct/range {v0 .. v9}, Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator$b;-><init>(Ljava/lang/String;IF[IIIIII)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator$b;->h:Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator$b;

    .line 31
    .line 32
    new-instance v9, Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator$b;

    .line 33
    .line 34
    sget-object v13, Lfgx0;->DotsIndicator:[I

    .line 35
    .line 36
    const-string v1, "DotsIndicator"

    .line 37
    .line 38
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget v14, Lfgx0;->DotsIndicator_dotsColor:I

    .line 42
    .line 43
    sget v15, Lfgx0;->DotsIndicator_dotsSize:I

    .line 44
    .line 45
    sget v16, Lfgx0;->DotsIndicator_dotsSpacing:I

    .line 46
    .line 47
    sget v17, Lfgx0;->DotsIndicator_dotsCornerRadius:I

    .line 48
    .line 49
    const-string v10, "SPRING"

    .line 50
    .line 51
    const/4 v11, 0x1

    .line 52
    const/high16 v12, 0x40800000    # 4.0f

    .line 53
    .line 54
    invoke-direct/range {v9 .. v18}, Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator$b;-><init>(Ljava/lang/String;IF[IIIIII)V

    .line 55
    .line 56
    .line 57
    move-object v1, v9

    .line 58
    sput-object v1, Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator$b;->i:Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator$b;

    .line 59
    .line 60
    new-instance v9, Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator$b;

    .line 61
    .line 62
    sget-object v13, Lfgx0;->WormDotsIndicator:[I

    .line 63
    .line 64
    const-string v2, "WormDotsIndicator"

    .line 65
    .line 66
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sget v14, Lfgx0;->WormDotsIndicator_dotsColor:I

    .line 70
    .line 71
    sget v15, Lfgx0;->WormDotsIndicator_dotsSize:I

    .line 72
    .line 73
    sget v16, Lfgx0;->WormDotsIndicator_dotsSpacing:I

    .line 74
    .line 75
    sget v17, Lfgx0;->WormDotsIndicator_dotsCornerRadius:I

    .line 76
    .line 77
    const-string v10, "WORM"

    .line 78
    .line 79
    const/4 v11, 0x2

    .line 80
    invoke-direct/range {v9 .. v18}, Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator$b;-><init>(Ljava/lang/String;IF[IIIIII)V

    .line 81
    .line 82
    .line 83
    sput-object v9, Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator$b;->j:Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator$b;

    .line 84
    .line 85
    const/4 v2, 0x3

    .line 86
    new-array v2, v2, [Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator$b;

    .line 87
    .line 88
    const/4 v3, 0x0

    .line 89
    aput-object v0, v2, v3

    .line 90
    .line 91
    const/4 v0, 0x1

    .line 92
    aput-object v1, v2, v0

    .line 93
    .line 94
    const/4 v0, 0x2

    .line 95
    aput-object v9, v2, v0

    .line 96
    .line 97
    sput-object v2, Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator$b;->k:[Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator$b;

    .line 98
    .line 99
    invoke-static {v2}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IF[IIIIII)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator$b;->a:F

    .line 5
    .line 6
    iput-object p4, p0, Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator$b;->b:[I

    .line 7
    .line 8
    iput p5, p0, Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator$b;->c:I

    .line 9
    .line 10
    iput p6, p0, Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator$b;->d:I

    .line 11
    .line 12
    iput p7, p0, Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator$b;->e:I

    .line 13
    .line 14
    iput p8, p0, Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator$b;->f:I

    .line 15
    .line 16
    iput p9, p0, Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator$b;->g:I

    .line 17
    .line 18
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator$b;
    .locals 1

    const-class v0, Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator$b;

    return-object p0
.end method

.method public static values()[Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator$b;
    .locals 1

    sget-object v0, Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator$b;->k:[Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator$b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator$b;

    return-object v0
.end method
