.class public final synthetic Lq8r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lv8r0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lv8r0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq8r0;->a:Lv8r0;

    iput-object p2, p0, Lq8r0;->b:Ljava/lang/String;

    iput-object p3, p0, Lq8r0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lq8r0;->a:Lv8r0;

    .line 2
    .line 3
    iget-object v1, v0, Lv8r0;->a:Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    iget-object v0, v0, Lv8r0;->b:Lkotlin/Lazy;

    .line 6
    .line 7
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/String;

    .line 12
    .line 13
    const-string v2, "<this>"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lq8r0;->b:Ljava/lang/String;

    .line 19
    .line 20
    const-string v3, "batchId"

    .line 21
    .line 22
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v4, "selectedDurationId"

    .line 26
    .line 27
    iget-object v5, p0, Lq8r0;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33
    .line 34
    new-instance v6, Lkotlin/Pair;

    .line 35
    .line 36
    const-string v7, "is_from_deep_link"

    .line 37
    .line 38
    invoke-direct {v6, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    new-instance v7, Lkotlin/Pair;

    .line 42
    .line 43
    invoke-direct {v7, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance v2, Lkotlin/Pair;

    .line 47
    .line 48
    const-string v3, "is_from_new_description"

    .line 49
    .line 50
    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v3, Lkotlin/Pair;

    .line 54
    .line 55
    const-string v8, "selected_recommended_plan_id"

    .line 56
    .line 57
    invoke-direct {v3, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance v5, Lkotlin/Pair;

    .line 61
    .line 62
    const-string v8, "come_from_new_plan_page"

    .line 63
    .line 64
    invoke-direct {v5, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance v4, Lkotlin/Pair;

    .line 68
    .line 69
    const-string v8, "source"

    .line 70
    .line 71
    const-string v9, "allClassContainerActivity"

    .line 72
    .line 73
    invoke-direct {v4, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 77
    .line 78
    new-instance v9, Lkotlin/Pair;

    .line 79
    .line 80
    const-string v10, "has_come_from_vd_landing_deeplink"

    .line 81
    .line 82
    invoke-direct {v9, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    new-instance v8, Lkotlin/Pair;

    .line 86
    .line 87
    const-string v10, "screen_origin"

    .line 88
    .line 89
    invoke-direct {v8, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    const/16 v0, 0x8

    .line 93
    .line 94
    new-array v0, v0, [Lkotlin/Pair;

    .line 95
    .line 96
    const/4 v10, 0x0

    .line 97
    aput-object v6, v0, v10

    .line 98
    .line 99
    const/4 v6, 0x1

    .line 100
    aput-object v7, v0, v6

    .line 101
    .line 102
    const/4 v6, 0x2

    .line 103
    aput-object v2, v0, v6

    .line 104
    .line 105
    const/4 v2, 0x3

    .line 106
    aput-object v3, v0, v2

    .line 107
    .line 108
    const/4 v2, 0x4

    .line 109
    aput-object v5, v0, v2

    .line 110
    .line 111
    const/4 v2, 0x5

    .line 112
    aput-object v4, v0, v2

    .line 113
    .line 114
    const/4 v2, 0x6

    .line 115
    aput-object v9, v0, v2

    .line 116
    .line 117
    const/4 v2, 0x7

    .line 118
    aput-object v8, v0, v2

    .line 119
    .line 120
    invoke-static {v0}, Lmic;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v1, v0}, Lxpm0;->f(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 125
    .line 126
    .line 127
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 128
    .line 129
    return-object v0
.end method
