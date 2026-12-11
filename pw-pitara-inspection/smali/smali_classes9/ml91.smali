.class public final synthetic Lml91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ly2d;

.field public final synthetic b:Lo3d;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ly2d;Lo3d;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lml91;->a:Ly2d;

    iput-object p2, p0, Lml91;->b:Lo3d;

    iput-object p3, p0, Lml91;->c:Landroid/content/Context;

    iput-object p4, p0, Lml91;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Llive/pw/pilens/byoc/api/ByocNotification;

    .line 2
    .line 3
    const-string v0, "notification"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Llive/pw/pilens/byoc/api/ByocNotification;->getType()Lp3d;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lp3d;->b:Lp3d;

    .line 13
    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-virtual {p1}, Llive/pw/pilens/byoc/api/ByocNotification;->getProjectId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_1
    invoke-virtual {p1}, Llive/pw/pilens/byoc/api/ByocNotification;->getMessage()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p1}, Llive/pw/pilens/byoc/api/ByocNotification;->getType()Lp3d;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v2}, Ll0d;->b(Lp3d;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v3, "click"

    .line 41
    .line 42
    const-string v4, "action"

    .line 43
    .line 44
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v5, "message"

    .line 48
    .line 49
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v6, "type"

    .line 53
    .line 54
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sget-object v7, Lj0d;->a:Ld4d;

    .line 58
    .line 59
    if-eqz v7, :cond_2

    .line 60
    .line 61
    new-instance v8, Lkotlin/Pair;

    .line 62
    .line 63
    invoke-direct {v8, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    new-instance v3, Lkotlin/Pair;

    .line 67
    .line 68
    invoke-direct {v3, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    new-instance v1, Lkotlin/Pair;

    .line 72
    .line 73
    invoke-direct {v1, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    const/4 v2, 0x3

    .line 77
    new-array v2, v2, [Lkotlin/Pair;

    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    aput-object v8, v2, v4

    .line 81
    .line 82
    const/4 v4, 0x1

    .line 83
    aput-object v3, v2, v4

    .line 84
    .line 85
    const/4 v3, 0x2

    .line 86
    aput-object v1, v2, v3

    .line 87
    .line 88
    invoke-static {v2}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string v2, "pi_lens_concept_lab_byoc_message_action"

    .line 93
    .line 94
    invoke-virtual {v7, v2, v1}, Ld4d;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    invoke-virtual {p1}, Llive/pw/pilens/byoc/api/ByocNotification;->getId()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iget-object v2, p0, Lml91;->a:Ly2d;

    .line 102
    .line 103
    invoke-virtual {v2, v1}, Ly2d;->a(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lml91;->b:Lo3d;

    .line 107
    .line 108
    invoke-virtual {v1, p1}, Lo3d;->b(Llive/pw/pilens/byoc/api/ByocNotification;)V

    .line 109
    .line 110
    .line 111
    const/4 p1, 0x0

    .line 112
    const/16 v1, 0x8

    .line 113
    .line 114
    iget-object v2, p0, Lml91;->c:Landroid/content/Context;

    .line 115
    .line 116
    iget-object v3, p0, Lml91;->d:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v2, v3, v0, p1, v1}, Lugo;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 119
    .line 120
    .line 121
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 122
    .line 123
    return-object p1
.end method
