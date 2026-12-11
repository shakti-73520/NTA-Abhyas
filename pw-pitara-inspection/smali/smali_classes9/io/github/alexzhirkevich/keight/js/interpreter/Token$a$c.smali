.class public final enum Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$c;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lio/github/alexzhirkevich/keight/js/interpreter/Token$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/github/alexzhirkevich/keight/js/interpreter/Token$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$c;",
        ">;",
        "Lio/github/alexzhirkevich/keight/js/interpreter/Token$a;"
    }
.end annotation


# static fields
.field public static final synthetic b:[Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$c;

.field public static final synthetic c:Lihx;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$c;

    .line 2
    .line 3
    const-string v1, "Enum"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$c;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$c;

    .line 10
    .line 11
    const-string v3, "Export"

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-direct {v1, v3, v4}, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$c;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$c;

    .line 18
    .line 19
    const-string v5, "Implements"

    .line 20
    .line 21
    const/4 v6, 0x2

    .line 22
    invoke-direct {v3, v5, v6}, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$c;-><init>(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    new-instance v5, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$c;

    .line 26
    .line 27
    const-string v7, "Import"

    .line 28
    .line 29
    const/4 v8, 0x3

    .line 30
    invoke-direct {v5, v7, v8}, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$c;-><init>(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    new-instance v7, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$c;

    .line 34
    .line 35
    const-string v9, "Package"

    .line 36
    .line 37
    const/4 v10, 0x4

    .line 38
    invoke-direct {v7, v9, v10}, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$c;-><init>(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    new-instance v9, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$c;

    .line 42
    .line 43
    const-string v11, "Private"

    .line 44
    .line 45
    const/4 v12, 0x5

    .line 46
    invoke-direct {v9, v11, v12}, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$c;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    new-instance v11, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$c;

    .line 50
    .line 51
    const-string v13, "Protected"

    .line 52
    .line 53
    const/4 v14, 0x6

    .line 54
    invoke-direct {v11, v13, v14}, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$c;-><init>(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    new-instance v13, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$c;

    .line 58
    .line 59
    const-string v15, "Public"

    .line 60
    .line 61
    move/from16 v16, v2

    .line 62
    .line 63
    const/4 v2, 0x7

    .line 64
    invoke-direct {v13, v15, v2}, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$c;-><init>(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    const/16 v15, 0x8

    .line 68
    .line 69
    new-array v15, v15, [Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$c;

    .line 70
    .line 71
    aput-object v0, v15, v16

    .line 72
    .line 73
    aput-object v1, v15, v4

    .line 74
    .line 75
    aput-object v3, v15, v6

    .line 76
    .line 77
    aput-object v5, v15, v8

    .line 78
    .line 79
    aput-object v7, v15, v10

    .line 80
    .line 81
    aput-object v9, v15, v12

    .line 82
    .line 83
    aput-object v11, v15, v14

    .line 84
    .line 85
    aput-object v13, v15, v2

    .line 86
    .line 87
    sput-object v15, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$c;->b:[Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$c;

    .line 88
    .line 89
    invoke-static {v15}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sput-object v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$c;->c:Lihx;

    .line 94
    .line 95
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string p2, "toLowerCase(...)"

    .line 15
    .line 16
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$c;->a:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$c;
    .locals 1

    .line 1
    const-class v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$c;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$c;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$c;
    .locals 1

    .line 1
    sget-object v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$c;->b:[Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$c;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final w()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$c;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
