.class public final enum Lehw;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lehw;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lehw;

.field public static final synthetic d:[Lehw;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lddw;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lehw;

    .line 2
    .line 3
    sget-object v1, Lmbw;->a:Lkotlin/Lazy;

    .line 4
    .line 5
    sget-object v1, Lluz0;->a:Lluz0;

    .line 6
    .line 7
    const-string v2, "<this>"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v3, Lmbw;->r:Lkotlin/Lazy;

    .line 13
    .line 14
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lddw;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const-string v5, "COPY"

    .line 22
    .line 23
    const-string v6, "Copy"

    .line 24
    .line 25
    invoke-direct {v0, v4, v3, v5, v6}, Lehw;-><init>(ILddw;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lehw;->c:Lehw;

    .line 29
    .line 30
    new-instance v3, Lehw;

    .line 31
    .line 32
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object v1, Lmbw;->q:Lkotlin/Lazy;

    .line 36
    .line 37
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lddw;

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    const-string v5, "SHARE"

    .line 45
    .line 46
    const-string v6, "Share"

    .line 47
    .line 48
    invoke-direct {v3, v2, v1, v5, v6}, Lehw;-><init>(ILddw;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x2

    .line 52
    new-array v1, v1, [Lehw;

    .line 53
    .line 54
    aput-object v0, v1, v4

    .line 55
    .line 56
    aput-object v3, v1, v2

    .line 57
    .line 58
    sput-object v1, Lehw;->d:[Lehw;

    .line 59
    .line 60
    invoke-static {v1}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public constructor <init>(ILddw;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lehw;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lehw;->b:Lddw;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lehw;
    .locals 1

    .line 1
    const-class v0, Lehw;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lehw;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lehw;
    .locals 1

    .line 1
    sget-object v0, Lehw;->d:[Lehw;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lehw;

    .line 8
    .line 9
    return-object v0
.end method
