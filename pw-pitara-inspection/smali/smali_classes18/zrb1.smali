.class public final enum Lzrb1;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzrb1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lzrb1;",
        ">;"
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final Companion:Lzrb1$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum b:Lzrb1;

.field public static final synthetic c:[Lzrb1;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lzrb1;

    .line 2
    .line 3
    const-string v1, "LOCATION"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lzrb1;

    .line 10
    .line 11
    const-string v3, "DEFAULT"

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lzrb1;->b:Lzrb1;

    .line 18
    .line 19
    new-instance v3, Lzrb1;

    .line 20
    .line 21
    const-string v5, "USER_CHOSEN"

    .line 22
    .line 23
    const/4 v6, 0x2

    .line 24
    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    const/4 v5, 0x3

    .line 28
    new-array v7, v5, [Lzrb1;

    .line 29
    .line 30
    aput-object v0, v7, v2

    .line 31
    .line 32
    aput-object v1, v7, v4

    .line 33
    .line 34
    aput-object v3, v7, v6

    .line 35
    .line 36
    sput-object v7, Lzrb1;->c:[Lzrb1;

    .line 37
    .line 38
    invoke-static {v7}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 39
    .line 40
    .line 41
    new-instance v0, Lzrb1$a;

    .line 42
    .line 43
    invoke-direct {v0}, Lzrb1$a;-><init>()V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lzrb1;->Companion:Lzrb1$a;

    .line 47
    .line 48
    sget-object v0, La0c0;->b:La0c0;

    .line 49
    .line 50
    new-instance v1, Lo4k;

    .line 51
    .line 52
    invoke-direct {v1, v5}, Lo4k;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lzrb1;->a:Lkotlin/Lazy;

    .line 60
    .line 61
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lzrb1;
    .locals 1

    .line 1
    const-class v0, Lzrb1;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzrb1;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lzrb1;
    .locals 1

    .line 1
    sget-object v0, Lzrb1;->c:[Lzrb1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lzrb1;

    .line 8
    .line 9
    return-object v0
.end method
