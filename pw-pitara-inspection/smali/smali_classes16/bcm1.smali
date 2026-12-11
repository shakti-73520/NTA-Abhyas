.class public final synthetic Lbcm1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lbem1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z

.field public final synthetic h:Ljava/util/Map;

.field public final synthetic i:Lpz50;


# direct methods
.method public synthetic constructor <init>(Lbem1;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lpz50;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbcm1;->a:Lbem1;

    iput-object p2, p0, Lbcm1;->b:Ljava/lang/String;

    iput p3, p0, Lbcm1;->c:I

    iput p4, p0, Lbcm1;->d:I

    iput-object p5, p0, Lbcm1;->e:Ljava/lang/String;

    iput-object p6, p0, Lbcm1;->f:Ljava/lang/String;

    iput-boolean p7, p0, Lbcm1;->g:Z

    iput-object p8, p0, Lbcm1;->h:Ljava/util/Map;

    iput-object p9, p0, Lbcm1;->i:Lpz50;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lio/ktor/http/g;

    .line 2
    .line 3
    check-cast p2, Lio/ktor/http/g;

    .line 4
    .line 5
    const-string v0, "$this$url"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "it"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p2, p0, Lbcm1;->a:Lbem1;

    .line 16
    .line 17
    iget-object p2, p2, Lbem1;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, p0, Lbcm1;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-static {v1, v0}, Lwlj;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "v3/cohort/"

    .line 31
    .line 32
    const-string v2, "/widgets/batches"

    .line 33
    .line 34
    invoke-static {p2, v1, v0, v2, p1}, Lzfm1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/ktor/http/g;)V

    .line 35
    .line 36
    .line 37
    const-string p1, "limit"

    .line 38
    .line 39
    iget p2, p0, Lbcm1;->c:I

    .line 40
    .line 41
    iget-object v0, p0, Lbcm1;->i:Lpz50;

    .line 42
    .line 43
    const-string v1, "page"

    .line 44
    .line 45
    iget v2, p0, Lbcm1;->d:I

    .line 46
    .line 47
    invoke-static {p2, v0, v1, v2}, Lyfm1;->a(ILpz50;Ljava/lang/String;I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-static {v0, p1, p2}, Lox70;->f(Lpz50;Ljava/lang/String;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lbcm1;->e:Ljava/lang/String;

    .line 55
    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    const-string p2, "widgetId"

    .line 59
    .line 60
    invoke-static {v0, p2, p1}, Lox70;->f(Lpz50;Ljava/lang/String;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    iget-object p1, p0, Lbcm1;->f:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    const-string p2, "subWidgetId"

    .line 68
    .line 69
    invoke-static {v0, p2, p1}, Lox70;->f(Lpz50;Ljava/lang/String;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    const-string p1, "isNewCheckoutEnabled"

    .line 73
    .line 74
    iget-boolean p2, p0, Lbcm1;->g:Z

    .line 75
    .line 76
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-static {v0, p1, p2}, Lox70;->f(Lpz50;Ljava/lang/String;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lbcm1;->h:Ljava/util/Map;

    .line 84
    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-eqz p2, :cond_3

    .line 100
    .line 101
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    check-cast p2, Ljava/util/Map$Entry;

    .line 106
    .line 107
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Ljava/lang/String;

    .line 112
    .line 113
    if-eqz v1, :cond_2

    .line 114
    .line 115
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Ljava/lang/String;

    .line 120
    .line 121
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-static {v0, v1, p2}, Lox70;->f(Lpz50;Ljava/lang/String;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    return-object p1
.end method
