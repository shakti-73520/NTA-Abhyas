.class public final synthetic Lljm1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lzom1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Boolean;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/Integer;

.field public final synthetic g:Ljava/lang/Integer;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/Boolean;

.field public final synthetic j:Lpz50;


# direct methods
.method public synthetic constructor <init>(Lzom1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Lpz50;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lljm1;->a:Lzom1;

    iput-object p2, p0, Lljm1;->b:Ljava/lang/String;

    iput-object p3, p0, Lljm1;->c:Ljava/lang/String;

    iput-object p4, p0, Lljm1;->d:Ljava/lang/Boolean;

    iput-object p5, p0, Lljm1;->e:Ljava/lang/String;

    iput-object p6, p0, Lljm1;->f:Ljava/lang/Integer;

    iput-object p7, p0, Lljm1;->g:Ljava/lang/Integer;

    iput-object p8, p0, Lljm1;->h:Ljava/lang/String;

    iput-object p9, p0, Lljm1;->i:Ljava/lang/Boolean;

    iput-object p10, p0, Lljm1;->j:Lpz50;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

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
    iget-object p2, p0, Lljm1;->a:Lzom1;

    .line 16
    .line 17
    iget-object p2, p2, Lzom1;->a:Ljava/lang/String;

    .line 18
    .line 19
    const-string v0, "v3/pathshala/cities"

    .line 20
    .line 21
    invoke-static {p2, v0, p1}, Lbgm1;->a(Ljava/lang/String;Ljava/lang/String;Lio/ktor/http/g;)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lljm1;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v0, p0, Lljm1;->j:Lpz50;

    .line 27
    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    const-string v1, "type"

    .line 31
    .line 32
    invoke-static {v0, v1, p2}, Lox70;->f(Lpz50;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object p2, p0, Lljm1;->c:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    const-string v1, "state"

    .line 40
    .line 41
    invoke-static {v0, v1, p2}, Lox70;->f(Lpz50;Ljava/lang/String;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object p2, p0, Lljm1;->d:Ljava/lang/Boolean;

    .line 45
    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    const-string v1, "alphabitical"

    .line 49
    .line 50
    invoke-static {p2, v0, v1}, Lcgm1;->a(Ljava/lang/Boolean;Lpz50;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object p2, p0, Lljm1;->e:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz p2, :cond_3

    .line 56
    .line 57
    iget-object p1, p1, Lio/ktor/http/g;->i:Lcap0;

    .line 58
    .line 59
    const-string v1, "omitFields"

    .line 60
    .line 61
    invoke-interface {p1, v1, p2}, La091;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    iget-object p1, p0, Lljm1;->f:Ljava/lang/Integer;

    .line 65
    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    const-string p2, "page"

    .line 73
    .line 74
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {v0, p2, p1}, Lox70;->f(Lpz50;Ljava/lang/String;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    iget-object p1, p0, Lljm1;->g:Ljava/lang/Integer;

    .line 82
    .line 83
    if-eqz p1, :cond_5

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    const-string p2, "limit"

    .line 90
    .line 91
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {v0, p2, p1}, Lox70;->f(Lpz50;Ljava/lang/String;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    iget-object p1, p0, Lljm1;->h:Ljava/lang/String;

    .line 99
    .line 100
    if-eqz p1, :cond_6

    .line 101
    .line 102
    const-string p2, "verticalSlug"

    .line 103
    .line 104
    invoke-static {v0, p2, p1}, Lox70;->f(Lpz50;Ljava/lang/String;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_6
    iget-object p1, p0, Lljm1;->i:Ljava/lang/Boolean;

    .line 108
    .line 109
    if-eqz p1, :cond_7

    .line 110
    .line 111
    const-string p2, "isPathshalaEnabled"

    .line 112
    .line 113
    invoke-static {p1, v0, p2}, Lcgm1;->a(Ljava/lang/Boolean;Lpz50;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    return-object p1
.end method
