.class public final Lgqp1;
.super Lx4q1;
.source "SourceFile"

# interfaces
.implements Lg9q1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgqp1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lx4q1<",
        "Lgqp1;",
        "Lgqp1$a;",
        ">;",
        "Lg9q1;"
    }
.end annotation


# static fields
.field private static final zzd:Lo5q1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo5q1<",
            "Ljava/lang/Integer;",
            "Lbxp1;",
            ">;"
        }
    .end annotation
.end field

.field private static final zze:Lgqp1;

.field private static volatile zzf:Liaq1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liaq1<",
            "Lgqp1;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private zzc:Ls5q1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgrp1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgqp1;->zzd:Lo5q1;

    .line 7
    .line 8
    new-instance v0, Lgqp1;

    .line 9
    .line 10
    invoke-direct {v0}, Lgqp1;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lgqp1;->zze:Lgqp1;

    .line 14
    .line 15
    const-class v1, Lgqp1;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lx4q1;->h(Ljava/lang/Class;Lx4q1;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lx4q1;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lx4q1;->i()Ls5q1;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lgqp1;->zzc:Ls5q1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final e(I)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcrp1;->a:[I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sub-int/2addr p1, v1

    .line 5
    aget p1, v0, p1

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 13
    .line 14
    .line 15
    throw p1

    .line 16
    :pswitch_0
    const/4 p1, 0x0

    .line 17
    return-object p1

    .line 18
    :pswitch_1
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_2
    sget-object p1, Lgqp1;->zzf:Liaq1;

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    const-class v0, Lgqp1;

    .line 28
    .line 29
    monitor-enter v0

    .line 30
    :try_start_0
    sget-object p1, Lgqp1;->zzf:Liaq1;

    .line 31
    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    new-instance p1, Lx4q1$a;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    sput-object p1, Lgqp1;->zzf:Liaq1;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    :goto_0
    monitor-exit v0

    .line 45
    return-object p1

    .line 46
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw p1

    .line 48
    :cond_1
    return-object p1

    .line 49
    :pswitch_3
    sget-object p1, Lgqp1;->zze:Lgqp1;

    .line 50
    .line 51
    return-object p1

    .line 52
    :pswitch_4
    const/4 p1, 0x2

    .line 53
    new-array p1, p1, [Ljava/lang/Object;

    .line 54
    .line 55
    const-string v0, "zzc"

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    aput-object v0, p1, v2

    .line 59
    .line 60
    sget-object v0, Layp1;->a:Layp1;

    .line 61
    .line 62
    aput-object v0, p1, v1

    .line 63
    .line 64
    const-string v0, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001e"

    .line 65
    .line 66
    sget-object v1, Lgqp1;->zze:Lgqp1;

    .line 67
    .line 68
    new-instance v2, Libq1;

    .line 69
    .line 70
    invoke-direct {v2, v1, v0, p1}, Libq1;-><init>(La9q1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-object v2

    .line 74
    :pswitch_5
    new-instance p1, Lgqp1$a;

    .line 75
    .line 76
    sget-object v0, Lgqp1;->zze:Lgqp1;

    .line 77
    .line 78
    invoke-direct {p1, v0}, Lx4q1$b;-><init>(Lx4q1;)V

    .line 79
    .line 80
    .line 81
    return-object p1

    .line 82
    :pswitch_6
    new-instance p1, Lgqp1;

    .line 83
    .line 84
    invoke-direct {p1}, Lgqp1;-><init>()V

    .line 85
    .line 86
    .line 87
    return-object p1

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
