.class public final enum Lxik1;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Loik1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxik1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lxik1;",
        ">;",
        "Loik1;"
    }
.end annotation


# static fields
.field public static final c:Lxik1$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final synthetic d:[Lxik1;

.field public static final synthetic e:Lihx;


# instance fields
.field public final a:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Llj6;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lxik1;

    .line 2
    .line 3
    sget v1, Lb7x0;->containerLike:I

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "BTN_LIKE"

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v0, v2, v3, v1}, Lxik1;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lxik1;

    .line 16
    .line 17
    sget v2, Lb7x0;->containerComments:I

    .line 18
    .line 19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v4, "BTN_COMMENTS"

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    invoke-direct {v1, v4, v5, v2}, Lxik1;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lxik1;

    .line 30
    .line 31
    sget v4, Lb7x0;->ivShare:I

    .line 32
    .line 33
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const-string v6, "BTN_SHARE"

    .line 38
    .line 39
    const/4 v7, 0x2

    .line 40
    invoke-direct {v2, v6, v7, v4}, Lxik1;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    .line 41
    .line 42
    .line 43
    new-instance v4, Lxik1;

    .line 44
    .line 45
    sget v6, Lb7x0;->containerSaved:I

    .line 46
    .line 47
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    const-string v8, "BTN_SAVED"

    .line 52
    .line 53
    const/4 v9, 0x3

    .line 54
    invoke-direct {v4, v8, v9, v6}, Lxik1;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    .line 55
    .line 56
    .line 57
    const/4 v6, 0x4

    .line 58
    new-array v6, v6, [Lxik1;

    .line 59
    .line 60
    aput-object v0, v6, v3

    .line 61
    .line 62
    aput-object v1, v6, v5

    .line 63
    .line 64
    aput-object v2, v6, v7

    .line 65
    .line 66
    aput-object v4, v6, v9

    .line 67
    .line 68
    sput-object v6, Lxik1;->d:[Lxik1;

    .line 69
    .line 70
    invoke-static {v6}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sput-object v0, Lxik1;->e:Lihx;

    .line 75
    .line 76
    new-instance v0, Lxik1$a;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    sput-object v0, Lxik1;->c:Lxik1$a;

    .line 82
    .line 83
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Integer;)V
    .locals 1

    .line 1
    sget-object v0, Llj6;->d:Llj6;

    .line 2
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lxik1;->a:Ljava/lang/Integer;

    iput-object v0, p0, Lxik1;->b:Llj6;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxik1;
    .locals 1

    .line 1
    const-class v0, Lxik1;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxik1;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lxik1;
    .locals 1

    .line 1
    sget-object v0, Lxik1;->d:[Lxik1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lxik1;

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
    iget-object v0, p0, Lxik1;->b:Llj6;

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

.method public final bridge h()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final j()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lxik1;->a:Ljava/lang/Integer;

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
