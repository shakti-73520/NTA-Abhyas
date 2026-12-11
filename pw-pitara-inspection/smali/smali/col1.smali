.class public final synthetic Lcol1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/work/c;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Leol1;


# direct methods
.method public synthetic constructor <init>(Landroidx/work/c;ZLjava/lang/String;Leol1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcol1;->a:Landroidx/work/c;

    iput-boolean p2, p0, Lcol1;->b:Z

    iput-object p3, p0, Lcol1;->c:Ljava/lang/String;

    iput-object p4, p0, Lcol1;->d:Leol1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    instance-of v0, p1, Laol1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Laol1;

    .line 8
    .line 9
    iget p1, p1, Laol1;->a:I

    .line 10
    .line 11
    iget-object v0, p0, Lcol1;->a:Landroidx/work/c;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroidx/work/c;->stop(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-boolean p1, p0, Lcol1;->b:Z

    .line 17
    .line 18
    if-eqz p1, :cond_3

    .line 19
    .line 20
    iget-object p1, p0, Lcol1;->c:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz p1, :cond_3

    .line 23
    .line 24
    iget-object v0, p0, Lcol1;->d:Leol1;

    .line 25
    .line 26
    iget-object v1, v0, Leol1;->f:Landroidx/work/a;

    .line 27
    .line 28
    iget-object v1, v1, Landroidx/work/a;->m:Lzpo;

    .line 29
    .line 30
    iget-object v0, v0, Leol1;->a:Landroidx/work/impl/model/WorkSpec;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroidx/work/impl/model/WorkSpec;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const-string v1, "methodName"

    .line 40
    .line 41
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 45
    .line 46
    const/16 v2, 0x1d

    .line 47
    .line 48
    if-lt v1, v2, :cond_1

    .line 49
    .line 50
    invoke-static {p1}, Ln8g1;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1, v0}, Lo8g1;->b(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_1
    invoke-static {p1}, Ln8g1;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string v1, "asyncTraceEnd"

    .line 63
    .line 64
    :try_start_0
    sget-object v2, Ln8g1;->d:Ljava/lang/reflect/Method;

    .line 65
    .line 66
    const/4 v3, 0x2

    .line 67
    const/4 v4, 0x1

    .line 68
    const/4 v5, 0x0

    .line 69
    const/4 v6, 0x3

    .line 70
    if-nez v2, :cond_2

    .line 71
    .line 72
    const-class v2, Landroid/os/Trace;

    .line 73
    .line 74
    new-array v7, v6, [Ljava/lang/Class;

    .line 75
    .line 76
    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 77
    .line 78
    aput-object v8, v7, v5

    .line 79
    .line 80
    const-class v8, Ljava/lang/String;

    .line 81
    .line 82
    aput-object v8, v7, v4

    .line 83
    .line 84
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 85
    .line 86
    aput-object v8, v7, v3

    .line 87
    .line 88
    invoke-virtual {v2, v1, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    sput-object v1, Ln8g1;->d:Ljava/lang/reflect/Method;

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :catch_0
    move-exception p1

    .line 96
    goto :goto_1

    .line 97
    :cond_2
    :goto_0
    sget-object v1, Ln8g1;->d:Ljava/lang/reflect/Method;

    .line 98
    .line 99
    sget-wide v7, Ln8g1;->a:J

    .line 100
    .line 101
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    new-array v6, v6, [Ljava/lang/Object;

    .line 110
    .line 111
    aput-object v2, v6, v5

    .line 112
    .line 113
    aput-object p1, v6, v4

    .line 114
    .line 115
    aput-object v0, v6, v3

    .line 116
    .line 117
    const/4 p1, 0x0

    .line 118
    invoke-virtual {v1, p1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :goto_1
    invoke-static {p1}, Ln8g1;->a(Ljava/lang/Exception;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    return-object p1
.end method
