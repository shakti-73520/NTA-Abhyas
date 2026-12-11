.class public final synthetic Ln7x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lo7x;


# direct methods
.method public synthetic constructor <init>(Lo7x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln7x;->a:Lo7x;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lae90;

    .line 2
    .line 3
    const-string v0, "$this$Json"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p1, Lae90;->n:Z

    .line 10
    .line 11
    iput-boolean v0, p1, Lae90;->c:Z

    .line 12
    .line 13
    iput-boolean v0, p1, Lae90;->a:Z

    .line 14
    .line 15
    iput-boolean v0, p1, Lae90;->m:Z

    .line 16
    .line 17
    new-instance v0, Lo841;

    .line 18
    .line 19
    invoke-direct {v0}, Lo841;-><init>()V

    .line 20
    .line 21
    .line 22
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 23
    .line 24
    const-class v2, Ltdp0;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    new-instance v3, Ludp0;

    .line 31
    .line 32
    iget-object v4, p0, Ln7x;->a:Lo7x;

    .line 33
    .line 34
    invoke-direct {v3, v4}, Ludp0;-><init>(Lo7x;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2, v3}, Lo841;->d(Lwt90;Lkotlinx/serialization/KSerializer;)V

    .line 38
    .line 39
    .line 40
    const-class v2, Ljava/lang/Throwable;

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    sget-object v3, Lsgf1;->a:Lsgf1;

    .line 47
    .line 48
    invoke-virtual {v0, v2, v3}, Lo841;->d(Lwt90;Lkotlinx/serialization/KSerializer;)V

    .line 49
    .line 50
    .line 51
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    sget-object v3, Lexe0;->a:Lexe0;

    .line 58
    .line 59
    invoke-virtual {v0, v2, v3}, Lo841;->d(Lwt90;Lkotlinx/serialization/KSerializer;)V

    .line 60
    .line 61
    .line 62
    const-class v2, Los00;

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    new-instance v3, Lr4i;

    .line 69
    .line 70
    const/4 v5, 0x1

    .line 71
    invoke-direct {v3, v5}, Lr4i;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2, v3}, Lo841;->e(Lwt90;Lkotlin/jvm/functions/Function1;)V

    .line 75
    .line 76
    .line 77
    const-class v2, Lp461;

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    new-instance v2, Ls4i;

    .line 84
    .line 85
    const/4 v3, 0x1

    .line 86
    invoke-direct {v2, v3}, Ls4i;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1, v2}, Lo841;->e(Lwt90;Lkotlin/jvm/functions/Function1;)V

    .line 90
    .line 91
    .line 92
    iget-object v1, v4, Lo7x;->b:Lxs0;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lo841;->g(Lxs0;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Lo841;->f()Lj741;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string v1, "<set-?>"

    .line 102
    .line 103
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iput-object v0, p1, Lae90;->o:Lxs0;

    .line 107
    .line 108
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 109
    .line 110
    return-object p1
.end method
