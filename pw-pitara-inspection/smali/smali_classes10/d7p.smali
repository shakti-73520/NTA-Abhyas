.class public final synthetic Ld7p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lapd1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Ld7p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld7p;->b:Ljava/lang/String;

    iput-object p2, p0, Ld7p;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lpw/sd/ui/ui/b;I)V
    .locals 0

    .line 2
    const/4 p3, 0x0

    iput p3, p0, Ld7p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld7p;->b:Ljava/lang/String;

    iput-object p2, p0, Ld7p;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Ld7p;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Ld7p;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Ld7p;->b:Ljava/lang/String;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v2, Lapd1;

    .line 12
    .line 13
    check-cast p1, Ljava/lang/String;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/String;

    .line 16
    .line 17
    const-string v0, "title"

    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "message"

    .line 23
    .line 24
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lkotlin/Pair;

    .line 28
    .line 29
    const-string v4, "deep_link_value"

    .line 30
    .line 31
    const-string v5, "free-test-series-listing"

    .line 32
    .line 33
    invoke-direct {v0, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object v4, Ltd90;->d:Ltd90$a;

    .line 37
    .line 38
    new-instance v5, Lkotlin/Pair;

    .line 39
    .line 40
    const-string v6, "categoryId"

    .line 41
    .line 42
    invoke-direct {v5, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v5}, Lvrf0;->c(Lkotlin/Pair;)Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance v5, Lt2d0;

    .line 53
    .line 54
    sget-object v6, Lmz81;->a:Lmz81;

    .line 55
    .line 56
    invoke-direct {v5, v6, v6}, Lt2d0;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v5, v3}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    new-instance v4, Lkotlin/Pair;

    .line 64
    .line 65
    const-string v5, "deep_link_sub1"

    .line 66
    .line 67
    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const/4 v3, 0x2

    .line 71
    new-array v3, v3, [Lkotlin/Pair;

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    aput-object v0, v3, v5

    .line 75
    .line 76
    aput-object v4, v3, v1

    .line 77
    .line 78
    invoke-static {v3}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v2, Lnt3;

    .line 83
    .line 84
    invoke-virtual {v2, p1, p2, v0}, Lnt3;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 85
    .line 86
    .line 87
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p1

    .line 90
    :pswitch_0
    check-cast v2, Lpw/sd/ui/ui/b;

    .line 91
    .line 92
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 93
    .line 94
    check-cast p2, Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    invoke-static {v3, v2, p1, p2}, Lg7p;->a(Ljava/lang/String;Lpw/sd/ui/ui/b;Landroidx/compose/runtime/Composer;I)V

    .line 104
    .line 105
    .line 106
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 107
    .line 108
    return-object p1

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
