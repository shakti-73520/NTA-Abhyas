.class public final Lz661;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lj741;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lo841;

    .line 2
    .line 3
    invoke-direct {v0}, Lo841;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 7
    .line 8
    const-class v2, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    new-instance v4, Lyfs0;

    .line 15
    .line 16
    invoke-direct {v4, v3}, Lyfs0;-><init>(Lwt90;)V

    .line 17
    .line 18
    .line 19
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 20
    .line 21
    invoke-virtual {v1, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    sget-object v5, Lcyb;->a:Lcyb;

    .line 26
    .line 27
    invoke-virtual {v4, v3, v5}, Lyfs0;->c(Lwt90;Lkotlinx/serialization/KSerializer;)V

    .line 28
    .line 29
    .line 30
    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 31
    .line 32
    invoke-virtual {v1, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    sget-object v5, Lgut;->a:Lgut;

    .line 37
    .line 38
    invoke-virtual {v4, v3, v5}, Lyfs0;->c(Lwt90;Lkotlinx/serialization/KSerializer;)V

    .line 39
    .line 40
    .line 41
    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 42
    .line 43
    invoke-virtual {v1, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    sget-object v5, Lfq00;->a:Lfq00;

    .line 48
    .line 49
    invoke-virtual {v4, v3, v5}, Lyfs0;->c(Lwt90;Lkotlinx/serialization/KSerializer;)V

    .line 50
    .line 51
    .line 52
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 53
    .line 54
    invoke-virtual {v1, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    sget-object v5, Ll980;->a:Ll980;

    .line 59
    .line 60
    invoke-virtual {v4, v3, v5}, Lyfs0;->c(Lwt90;Lkotlinx/serialization/KSerializer;)V

    .line 61
    .line 62
    .line 63
    const-class v3, Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v1, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    sget-object v5, Lmz81;->a:Lmz81;

    .line 70
    .line 71
    invoke-virtual {v4, v3, v5}, Lyfs0;->c(Lwt90;Lkotlinx/serialization/KSerializer;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v0}, Lyfs0;->a(Lo841;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    new-instance v4, Lnpe;

    .line 82
    .line 83
    const/4 v5, 0x1

    .line 84
    invoke-direct {v4, v5}, Lnpe;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v3, v4}, Lo841;->c(Lwt90;Lkotlin/jvm/functions/Function1;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    new-instance v2, Lpyi0;

    .line 95
    .line 96
    const/4 v3, 0x1

    .line 97
    invoke-direct {v2, v3}, Lpyi0;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1, v2}, Lo841;->a(Lwt90;Lkotlin/jvm/functions/Function1;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Lo841;->f()Lj741;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sput-object v0, Lz661;->a:Lj741;

    .line 108
    .line 109
    return-void
.end method
