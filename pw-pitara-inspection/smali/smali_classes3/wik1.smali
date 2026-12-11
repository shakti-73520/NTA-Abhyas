.class public final enum Lwik1;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Loik1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwik1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lwik1;",
        ">;",
        "Loik1;"
    }
.end annotation


# static fields
.field public static final d:Lwik1$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final synthetic e:[Lwik1;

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
    .locals 11

    .line 1
    new-instance v0, Lwik1;

    .line 2
    .line 3
    const v1, 0x7f0a0c5a

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v2, Llj6;->a:Llj6;

    .line 11
    .line 12
    const-string v2, "MY_PAID_BATCH_TAB"

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x2

    .line 16
    invoke-direct {v0, v2, v3, v1, v4}, Lwik1;-><init>(Ljava/lang/String;ILjava/lang/Integer;I)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lwik1;

    .line 20
    .line 21
    const v2, 0x7f0a0747

    .line 22
    .line 23
    .line 24
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v5, "MY_FREE_BATCH_TAB"

    .line 29
    .line 30
    const/4 v6, 0x1

    .line 31
    invoke-direct {v1, v5, v6, v2, v4}, Lwik1;-><init>(Ljava/lang/String;ILjava/lang/Integer;I)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lwik1;

    .line 35
    .line 36
    const v5, 0x7f0a0285

    .line 37
    .line 38
    .line 39
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    const-string v7, "BTN_MY_BATCH_VP_EXPLORE"

    .line 44
    .line 45
    const/4 v8, 0x4

    .line 46
    invoke-direct {v2, v7, v4, v5, v8}, Lwik1;-><init>(Ljava/lang/String;ILjava/lang/Integer;I)V

    .line 47
    .line 48
    .line 49
    new-instance v5, Lwik1;

    .line 50
    .line 51
    const v7, 0x7f0a0257

    .line 52
    .line 53
    .line 54
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    const-string v9, "BTN_MY_BATCH_EXPLORE"

    .line 59
    .line 60
    const/4 v10, 0x3

    .line 61
    invoke-direct {v5, v9, v10, v7, v8}, Lwik1;-><init>(Ljava/lang/String;ILjava/lang/Integer;I)V

    .line 62
    .line 63
    .line 64
    new-array v7, v8, [Lwik1;

    .line 65
    .line 66
    aput-object v0, v7, v3

    .line 67
    .line 68
    aput-object v1, v7, v6

    .line 69
    .line 70
    aput-object v2, v7, v4

    .line 71
    .line 72
    aput-object v5, v7, v10

    .line 73
    .line 74
    sput-object v7, Lwik1;->e:[Lwik1;

    .line 75
    .line 76
    invoke-static {v7}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sput-object v0, Lwik1;->f:Lihx;

    .line 81
    .line 82
    new-instance v0, Lwik1$a;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    sput-object v0, Lwik1;->d:Lwik1$a;

    .line 88
    .line 89
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Integer;I)V
    .locals 3

    const v0, 0x7f0a0ef7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Llj6;->d:Llj6;

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 1
    sget-object v1, Llj6;->c:Llj6;

    .line 2
    :cond_1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lwik1;->a:Ljava/lang/Integer;

    iput-object v0, p0, Lwik1;->b:Ljava/lang/Integer;

    iput-object v1, p0, Lwik1;->c:Llj6;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwik1;
    .locals 1

    .line 1
    const-class v0, Lwik1;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lwik1;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lwik1;
    .locals 1

    .line 1
    sget-object v0, Lwik1;->e:[Lwik1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lwik1;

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
    iget-object v0, p0, Lwik1;->c:Llj6;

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
    iget-object v0, p0, Lwik1;->b:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lwik1;->a:Ljava/lang/Integer;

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
