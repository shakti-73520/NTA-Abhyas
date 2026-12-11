.class public final enum Lq6h1;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq6h1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lq6h1;",
        ">;"
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final Companion:Lq6h1$a;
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

.field public static final enum b:Lq6h1;

.field public static final synthetic c:[Lq6h1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lq6h1;

    .line 2
    .line 3
    const-string v1, "ADDRESS_V2_ENABLED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lq6h1;->b:Lq6h1;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    new-array v1, v1, [Lq6h1;

    .line 13
    .line 14
    aput-object v0, v1, v2

    .line 15
    .line 16
    sput-object v1, Lq6h1;->c:[Lq6h1;

    .line 17
    .line 18
    invoke-static {v1}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 19
    .line 20
    .line 21
    new-instance v0, Lq6h1$a;

    .line 22
    .line 23
    invoke-direct {v0}, Lq6h1$a;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lq6h1;->Companion:Lq6h1$a;

    .line 27
    .line 28
    sget-object v0, La0c0;->b:La0c0;

    .line 29
    .line 30
    new-instance v1, Lvx60;

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    invoke-direct {v1, v2}, Lvx60;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lq6h1;->a:Lkotlin/Lazy;

    .line 41
    .line 42
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lq6h1;
    .locals 1

    .line 1
    const-class v0, Lq6h1;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lq6h1;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lq6h1;
    .locals 1

    .line 1
    sget-object v0, Lq6h1;->c:[Lq6h1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lq6h1;

    .line 8
    .line 9
    return-object v0
.end method
