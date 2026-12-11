.class public final enum Lzod1;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Loik1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lzod1;",
        ">;",
        "Loik1;"
    }
.end annotation


# static fields
.field public static final enum d:Lzod1;

.field public static final synthetic e:[Lzod1;


# instance fields
.field public a:Llj6;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lsl6;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lzod1;

    .line 2
    .line 3
    sget-object v1, Llj6;->c:Llj6;

    .line 4
    .line 5
    const-string v2, "CA_RESULT"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lzod1;->a:Llj6;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, v0, Lzod1;->b:Lsl6;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    iput-boolean v1, v0, Lzod1;->c:Z

    .line 18
    .line 19
    sput-object v0, Lzod1;->d:Lzod1;

    .line 20
    .line 21
    new-array v1, v1, [Lzod1;

    .line 22
    .line 23
    aput-object v0, v1, v3

    .line 24
    .line 25
    sput-object v1, Lzod1;->e:[Lzod1;

    .line 26
    .line 27
    invoke-static {v1}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lzod1;
    .locals 1

    .line 1
    const-class v0, Lzod1;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzod1;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lzod1;
    .locals 1

    .line 1
    sget-object v0, Lzod1;->e:[Lzod1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lzod1;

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
    iget-object v0, p0, Lzod1;->a:Llj6;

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

.method public final e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzod1;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public final g()Lsl6;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lzod1;->b:Lsl6;

    .line 2
    .line 3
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
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final bridge k()F
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final l(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lzod1;->c:Z

    .line 2
    .line 3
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

.method public final n(Lsl6;)V
    .locals 1
    .param p1    # Lsl6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "window"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lzod1;->b:Lsl6;

    .line 7
    .line 8
    return-void
.end method
