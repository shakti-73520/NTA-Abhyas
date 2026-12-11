.class public final Lbdh0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    new-instance v1, Lkotlin/Pair;

    .line 4
    .line 5
    const-string v2, "ip_page_view"

    .line 6
    .line 7
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lkotlin/Pair;

    .line 11
    .line 12
    const-string v3, "ip_start_practice_page_view"

    .line 13
    .line 14
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Lkotlin/Pair;

    .line 18
    .line 19
    const-string v4, "ip_start_practice_submitted_page_view"

    .line 20
    .line 21
    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lkotlin/Pair;

    .line 25
    .line 26
    const-string v5, "ip_session_summary_page_view"

    .line 27
    .line 28
    invoke-direct {v4, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance v5, Lkotlin/Pair;

    .line 32
    .line 33
    const-string v6, "ip_my_dashboard_page_view"

    .line 34
    .line 35
    invoke-direct {v5, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance v6, Lkotlin/Pair;

    .line 39
    .line 40
    const-string v7, "order_summary_page_view"

    .line 41
    .line 42
    invoke-direct {v6, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x6

    .line 46
    new-array v0, v0, [Lkotlin/Pair;

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    aput-object v1, v0, v7

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    aput-object v2, v0, v1

    .line 53
    .line 54
    const/4 v1, 0x2

    .line 55
    aput-object v3, v0, v1

    .line 56
    .line 57
    const/4 v1, 0x3

    .line 58
    aput-object v4, v0, v1

    .line 59
    .line 60
    const/4 v1, 0x4

    .line 61
    aput-object v5, v0, v1

    .line 62
    .line 63
    const/4 v1, 0x5

    .line 64
    aput-object v6, v0, v1

    .line 65
    .line 66
    invoke-static {v0}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sput-object v0, Lbdh0;->a:Ljava/lang/Object;

    .line 71
    .line 72
    return-void
.end method
