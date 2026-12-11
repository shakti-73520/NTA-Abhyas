.class public final enum Lrik1;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Loik1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrik1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lrik1;",
        ">;",
        "Loik1;"
    }
.end annotation


# static fields
.field public static final d:Lrik1$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final synthetic e:[Lrik1;

.field public static final synthetic f:Lihx;


# instance fields
.field public final a:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Llj6;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lrik1;

    .line 2
    .line 3
    sget v1, Lp5x0;->recommended_container_rl:I

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    sget v6, Lp5x0;->score_ll:I

    .line 10
    .line 11
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const/4 v2, 0x4

    .line 16
    const/4 v1, 0x0

    .line 17
    const-string v5, "PW_RECOMMENDATION_VIEW"

    .line 18
    .line 19
    invoke-direct/range {v0 .. v5}, Lrik1;-><init>(IILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v7, Lrik1;

    .line 23
    .line 24
    sget v1, Lp5x0;->add_more_items_rcv:I

    .line 25
    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v10

    .line 30
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v11

    .line 34
    const/4 v9, 0x4

    .line 35
    const/4 v8, 0x1

    .line 36
    const-string v12, "ADD_MORE_ITEMS_VIEW"

    .line 37
    .line 38
    invoke-direct/range {v7 .. v12}, Lrik1;-><init>(IILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v8, Lrik1;

    .line 42
    .line 43
    sget v1, Lp5x0;->compose_coupons_rl:I

    .line 44
    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v11

    .line 49
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v12

    .line 53
    const/4 v10, 0x4

    .line 54
    const/4 v9, 0x2

    .line 55
    const-string v13, "WALLET_AND_COUPANS_VIEW"

    .line 56
    .line 57
    invoke-direct/range {v8 .. v13}, Lrik1;-><init>(IILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Lrik1;

    .line 61
    .line 62
    sget v2, Lp5x0;->btn_proceed_to_buy:I

    .line 63
    .line 64
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const/4 v5, 0x0

    .line 69
    const/4 v3, 0x6

    .line 70
    const/4 v2, 0x3

    .line 71
    const-string v6, "BTN_PROCEED_TO_BUY"

    .line 72
    .line 73
    invoke-direct/range {v1 .. v6}, Lrik1;-><init>(IILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 v2, 0x4

    .line 77
    new-array v2, v2, [Lrik1;

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    aput-object v0, v2, v3

    .line 81
    .line 82
    const/4 v0, 0x1

    .line 83
    aput-object v7, v2, v0

    .line 84
    .line 85
    const/4 v0, 0x2

    .line 86
    aput-object v8, v2, v0

    .line 87
    .line 88
    const/4 v0, 0x3

    .line 89
    aput-object v1, v2, v0

    .line 90
    .line 91
    sput-object v2, Lrik1;->e:[Lrik1;

    .line 92
    .line 93
    invoke-static {v2}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sput-object v0, Lrik1;->f:Lihx;

    .line 98
    .line 99
    new-instance v0, Lrik1$a;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 102
    .line 103
    .line 104
    sput-object v0, Lrik1;->d:Lrik1$a;

    .line 105
    .line 106
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(IILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/4 p4, 0x0

    .line 1
    :cond_0
    sget-object p2, Llj6;->d:Llj6;

    .line 2
    invoke-direct {p0, p5, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lrik1;->a:Ljava/lang/Integer;

    iput-object p4, p0, Lrik1;->b:Ljava/lang/Integer;

    iput-object p2, p0, Lrik1;->c:Llj6;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrik1;
    .locals 1

    .line 1
    const-class v0, Lrik1;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lrik1;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lrik1;
    .locals 1

    .line 1
    sget-object v0, Lrik1;->e:[Lrik1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lrik1;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()Llj6;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lrik1;->c:Llj6;

    .line 2
    .line 3
    return-object v0
.end method

.method public final bridge d()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final bridge e()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final bridge g()Lsl6;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final h()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lrik1;->b:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lrik1;->a:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()F
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final bridge l(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final bridge m()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final bridge n(Lsl6;)V
    .locals 0
    .param p1    # Lsl6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lnik1;->a(Lsl6;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
