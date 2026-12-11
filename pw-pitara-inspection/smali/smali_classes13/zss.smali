.class public final synthetic Lzss;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzss;->a:I

    iput-object p1, p0, Lzss;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lzss;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lzss;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lhdp0;

    .line 9
    .line 10
    iget-object v0, v1, Lhdp0;->b:Los40;

    .line 11
    .line 12
    sget-object v1, Lqy50;->a:Ljava/util/List;

    .line 13
    .line 14
    const-string v1, "Content-Disposition"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ld091;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sget v1, Ln0p;->c:I

    .line 23
    .line 24
    const-string v1, "value"

    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Loy50;->a(Ljava/lang/String;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lio/ktor/http/HeaderValue;

    .line 38
    .line 39
    invoke-virtual {v0}, Lio/ktor/http/HeaderValue;->getValue()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0}, Lio/ktor/http/HeaderValue;->getParams()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v2, Ln0p;

    .line 48
    .line 49
    invoke-direct {v2, v1, v0}, Ln0p;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v2, 0x0

    .line 54
    :goto_0
    return-object v2

    .line 55
    :pswitch_0
    move-object v5, v1

    .line 56
    check-cast v5, Luvs;

    .line 57
    .line 58
    new-instance v3, Lows;

    .line 59
    .line 60
    const-string v8, "setSubjectItem(Lcom/dashboard/model/batch/Subject;Lcom/dashboard/model/batch/Subject;)Z"

    .line 61
    .line 62
    const/4 v9, 0x0

    .line 63
    const/4 v4, 0x2

    .line 64
    const-class v6, Luvs;

    .line 65
    .line 66
    const-string v7, "setSubjectItem"

    .line 67
    .line 68
    invoke-direct/range {v3 .. v9}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    new-instance v6, Lu020;

    .line 72
    .line 73
    new-instance v7, Lfus;

    .line 74
    .line 75
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    new-instance v10, Lgus;

    .line 79
    .line 80
    invoke-direct {v10, v5}, Lgus;-><init>(Luvs;)V

    .line 81
    .line 82
    .line 83
    new-instance v11, Lhus;

    .line 84
    .line 85
    invoke-direct {v11, v5}, Lhus;-><init>(Luvs;)V

    .line 86
    .line 87
    .line 88
    const/16 v12, 0x34

    .line 89
    .line 90
    const/4 v9, 0x0

    .line 91
    move-object v8, v3

    .line 92
    invoke-direct/range {v6 .. v12}, Lu020;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;I)V

    .line 93
    .line 94
    .line 95
    return-object v6

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
