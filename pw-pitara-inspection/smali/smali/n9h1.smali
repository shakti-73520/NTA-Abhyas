.class public abstract Ln9h1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ln9h1;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const-string v0, "newInstance"

    .line 2
    .line 3
    const-class v1, Ljava/io/ObjectStreamClass;

    .line 4
    .line 5
    const-class v2, Ljava/lang/Class;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    :try_start_0
    const-string/jumbo v6, "sun.misc.Unsafe"

    .line 11
    .line 12
    .line 13
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    const-string/jumbo v7, "theUnsafe"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v6, v7}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    invoke-virtual {v7, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v7, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    const-string v8, "allocateInstance"

    .line 32
    .line 33
    new-array v9, v5, [Ljava/lang/Class;

    .line 34
    .line 35
    aput-object v2, v9, v3

    .line 36
    .line 37
    invoke-virtual {v6, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    new-instance v8, Lj9h1;

    .line 42
    .line 43
    invoke-direct {v8, v6, v7}, Lj9h1;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    const/4 v6, 0x2

    .line 48
    :try_start_1
    const-string v7, "getConstructorId"

    .line 49
    .line 50
    new-array v8, v5, [Ljava/lang/Class;

    .line 51
    .line 52
    aput-object v2, v8, v3

    .line 53
    .line 54
    invoke-virtual {v1, v7, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-virtual {v7, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 59
    .line 60
    .line 61
    new-array v8, v5, [Ljava/lang/Object;

    .line 62
    .line 63
    const-class v9, Ljava/lang/Object;

    .line 64
    .line 65
    aput-object v9, v8, v3

    .line 66
    .line 67
    invoke-virtual {v7, v4, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    new-array v7, v6, [Ljava/lang/Class;

    .line 78
    .line 79
    aput-object v2, v7, v3

    .line 80
    .line 81
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 82
    .line 83
    aput-object v8, v7, v5

    .line 84
    .line 85
    invoke-virtual {v1, v0, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 90
    .line 91
    .line 92
    new-instance v8, Lk9h1;

    .line 93
    .line 94
    invoke-direct {v8, v1, v4}, Lk9h1;-><init>(Ljava/lang/reflect/Method;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :catch_1
    :try_start_2
    const-class v1, Ljava/io/ObjectInputStream;

    .line 99
    .line 100
    new-array v4, v6, [Ljava/lang/Class;

    .line 101
    .line 102
    aput-object v2, v4, v3

    .line 103
    .line 104
    aput-object v2, v4, v5

    .line 105
    .line 106
    invoke-virtual {v1, v0, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 111
    .line 112
    .line 113
    new-instance v8, Ll9h1;

    .line 114
    .line 115
    invoke-direct {v8, v0}, Ll9h1;-><init>(Ljava/lang/reflect/Method;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :catch_2
    new-instance v8, Lm9h1;

    .line 120
    .line 121
    invoke-direct {v8}, Lm9h1;-><init>()V

    .line 122
    .line 123
    .line 124
    :goto_0
    sput-object v8, Ln9h1;->a:Ln9h1;

    .line 125
    .line 126
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Class;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method
