.class public final enum Luuo$c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luuo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luuo$c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Luuo$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Luuo$c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum e:Luuo$c;

.field public static final enum f:Luuo$c;

.field public static final enum g:Luuo$c;

.field public static final enum h:Luuo$c;

.field public static final synthetic i:[Luuo$c;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Luuo$c;

    .line 2
    .line 3
    const-string v1, "Chapter Summary"

    .line 4
    .line 5
    sget v2, Lzyw0;->success_300:I

    .line 6
    .line 7
    const-string v3, "CHAPTER_SUMMARY"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Luuo$c;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Luuo$c;->e:Luuo$c;

    .line 14
    .line 15
    new-instance v1, Luuo$c;

    .line 16
    .line 17
    sget v2, Lzyw0;->primary_300:I

    .line 18
    .line 19
    const-string v3, "PYQ"

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    invoke-direct {v1, v3, v5, v3, v2}, Luuo$c;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Luuo$c;->f:Luuo$c;

    .line 26
    .line 27
    new-instance v2, Luuo$c;

    .line 28
    .line 29
    const-string v3, "Chapter Wise PYQ"

    .line 30
    .line 31
    sget v6, Lzyw0;->link_600:I

    .line 32
    .line 33
    const-string v7, "CHAPTER_WISE_PYQ"

    .line 34
    .line 35
    const/4 v8, 0x2

    .line 36
    invoke-direct {v2, v7, v8, v3, v6}, Luuo$c;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v2, Luuo$c;->g:Luuo$c;

    .line 40
    .line 41
    new-instance v3, Luuo$c;

    .line 42
    .line 43
    const-string v6, "PDF"

    .line 44
    .line 45
    sget v7, Lzyw0;->warning_500:I

    .line 46
    .line 47
    const-string v9, "DEFAULT"

    .line 48
    .line 49
    const/4 v10, 0x3

    .line 50
    invoke-direct {v3, v9, v10, v6, v7}, Luuo$c;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    sput-object v3, Luuo$c;->h:Luuo$c;

    .line 54
    .line 55
    const/4 v6, 0x4

    .line 56
    new-array v6, v6, [Luuo$c;

    .line 57
    .line 58
    aput-object v0, v6, v4

    .line 59
    .line 60
    aput-object v1, v6, v5

    .line 61
    .line 62
    aput-object v2, v6, v8

    .line 63
    .line 64
    aput-object v3, v6, v10

    .line 65
    .line 66
    sput-object v6, Luuo$c;->i:[Luuo$c;

    .line 67
    .line 68
    invoke-static {v6}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v1, Luuo$c$a;

    .line 73
    .line 74
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    sput-object v1, Luuo$c;->c:Luuo$c$a;

    .line 78
    .line 79
    const/16 v1, 0xa

    .line 80
    .line 81
    invoke-static {v0, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-static {v1}, Lvrf0;->b(I)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    const/16 v2, 0x10

    .line 90
    .line 91
    if-ge v1, v2, :cond_0

    .line 92
    .line 93
    move v1, v2

    .line 94
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 95
    .line 96
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_1

    .line 108
    .line 109
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    move-object v3, v1

    .line 114
    check-cast v3, Luuo$c;

    .line 115
    .line 116
    iget-object v3, v3, Luuo$c;->a:Ljava/lang/String;

    .line 117
    .line 118
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_1
    sput-object v2, Luuo$c;->d:Ljava/util/LinkedHashMap;

    .line 123
    .line 124
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Luuo$c;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p4, p0, Luuo$c;->b:I

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Luuo$c;
    .locals 1

    .line 1
    const-class v0, Luuo$c;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Luuo$c;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Luuo$c;
    .locals 1

    .line 1
    sget-object v0, Luuo$c;->i:[Luuo$c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Luuo$c;

    .line 8
    .line 9
    return-object v0
.end method
