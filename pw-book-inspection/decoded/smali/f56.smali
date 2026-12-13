.class public final enum Lf56;
.super Ljava/lang/Enum;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lf56;",
        ">;"
    }
.end annotation

.annotation runtime Lzqf;
.end annotation


# static fields
.field public static final Companion:Le56;

.field public static final a:Ltd9;

.field public static final enum b:Lf56;

.field public static final enum c:Lf56;

.field public static final enum d:Lf56;

.field public static final enum e:Lf56;

.field public static final synthetic f:[Lf56;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lf56;

    .line 2
    .line 3
    const-string v1, "WORD"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lf56;->b:Lf56;

    .line 10
    .line 11
    new-instance v1, Lf56;

    .line 12
    .line 13
    const-string v2, "SENTENCE"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lf56;->c:Lf56;

    .line 20
    .line 21
    new-instance v2, Lf56;

    .line 22
    .line 23
    const-string v3, "PARAGRAPH"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lf56;->d:Lf56;

    .line 30
    .line 31
    new-instance v3, Lf56;

    .line 32
    .line 33
    const-string v4, "NONE"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lf56;->e:Lf56;

    .line 40
    .line 41
    filled-new-array {v0, v1, v2, v3}, [Lf56;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lf56;->f:[Lf56;

    .line 46
    .line 47
    new-instance v0, Llx5;

    .line 48
    .line 49
    new-instance v0, Le56;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lf56;->Companion:Le56;

    .line 55
    .line 56
    sget-object v0, Lsh9;->b:Lsh9;

    .line 57
    .line 58
    new-instance v1, Lv06;

    .line 59
    .line 60
    const/16 v2, 0x8

    .line 61
    .line 62
    invoke-direct {v1, v2}, Lv06;-><init>(B)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1}, Laf9;->a(Lsh9;Lkotlin/jvm/functions/Function0;)Ltd9;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lf56;->a:Ltd9;

    .line 70
    .line 71
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lf56;
    .locals 1

    .line 1
    const-class v0, Lf56;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lf56;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lf56;
    .locals 1

    .line 1
    sget-object v0, Lf56;->f:[Lf56;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lf56;

    .line 8
    .line 9
    return-object v0
.end method
