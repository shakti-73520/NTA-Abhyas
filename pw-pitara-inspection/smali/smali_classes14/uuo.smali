.class public final Luuo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luuo$a;,
        Luuo$b;,
        Luuo$c;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldi;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldi;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldi;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    sget-object v0, Ldi;->g:Ldi;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    new-array v2, v1, [Ldi;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-object v0, v2, v3

    .line 8
    .line 9
    sget-object v4, Ldi;->i:Ldi;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    aput-object v4, v2, v5

    .line 13
    .line 14
    sget-object v4, Ldi;->l:Ldi;

    .line 15
    .line 16
    const/4 v6, 0x2

    .line 17
    aput-object v4, v2, v6

    .line 18
    .line 19
    sget-object v4, Ldi;->j:Ldi;

    .line 20
    .line 21
    const/4 v7, 0x3

    .line 22
    aput-object v4, v2, v7

    .line 23
    .line 24
    sget-object v4, Ldi;->k:Ldi;

    .line 25
    .line 26
    const/4 v8, 0x4

    .line 27
    aput-object v4, v2, v8

    .line 28
    .line 29
    invoke-static {v2}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sput-object v2, Luuo;->a:Ljava/util/List;

    .line 34
    .line 35
    sget-object v2, Ldi;->c:Ldi;

    .line 36
    .line 37
    sget-object v4, Ldi;->h:Ldi;

    .line 38
    .line 39
    const/4 v9, 0x6

    .line 40
    new-array v9, v9, [Ldi;

    .line 41
    .line 42
    aput-object v2, v9, v3

    .line 43
    .line 44
    sget-object v10, Ldi;->d:Ldi;

    .line 45
    .line 46
    aput-object v10, v9, v5

    .line 47
    .line 48
    sget-object v10, Ldi;->f:Ldi;

    .line 49
    .line 50
    aput-object v10, v9, v6

    .line 51
    .line 52
    sget-object v10, Ldi;->e:Ldi;

    .line 53
    .line 54
    aput-object v10, v9, v7

    .line 55
    .line 56
    aput-object v0, v9, v8

    .line 57
    .line 58
    aput-object v4, v9, v1

    .line 59
    .line 60
    invoke-static {v9}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    sput-object v1, Luuo;->b:Ljava/util/List;

    .line 65
    .line 66
    new-array v1, v7, [Ldi;

    .line 67
    .line 68
    aput-object v2, v1, v3

    .line 69
    .line 70
    aput-object v0, v1, v5

    .line 71
    .line 72
    aput-object v4, v1, v6

    .line 73
    .line 74
    invoke-static {v1}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sput-object v0, Luuo;->c:Ljava/util/List;

    .line 79
    .line 80
    return-void
.end method
