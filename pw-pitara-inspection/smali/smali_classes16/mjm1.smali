.class public final synthetic Lmjm1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lzom1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/Boolean;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/Boolean;

.field public final synthetic k:Ljava/lang/Boolean;

.field public final synthetic l:Lpz50;


# direct methods
.method public synthetic constructor <init>(Lzom1;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lpz50;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmjm1;->a:Lzom1;

    iput-object p2, p0, Lmjm1;->b:Ljava/lang/String;

    iput-object p3, p0, Lmjm1;->c:Ljava/lang/String;

    iput p4, p0, Lmjm1;->d:I

    iput p5, p0, Lmjm1;->e:I

    iput-object p6, p0, Lmjm1;->f:Ljava/lang/String;

    iput-object p7, p0, Lmjm1;->g:Ljava/lang/String;

    iput-object p8, p0, Lmjm1;->h:Ljava/lang/Boolean;

    iput-object p9, p0, Lmjm1;->i:Ljava/lang/String;

    iput-object p10, p0, Lmjm1;->j:Ljava/lang/Boolean;

    iput-object p11, p0, Lmjm1;->k:Ljava/lang/Boolean;

    iput-object p12, p0, Lmjm1;->l:Lpz50;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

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
    iget-object p2, p0, Lmjm1;->a:Lzom1;

    .line 16
    .line 17
    iget-object p2, p2, Lzom1;->a:Ljava/lang/String;

    .line 18
    .line 19
    const-string v0, "vpservice/general-api/cities/v1/list"

    .line 20
    .line 21
    invoke-static {p2, v0, p1}, Lbgm1;->a(Ljava/lang/String;Ljava/lang/String;Lio/ktor/http/g;)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lmjm1;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v0, p0, Lmjm1;->l:Lpz50;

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
    iget-object p2, p0, Lmjm1;->c:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    const-string v1, "verticalSlug"

    .line 40
    .line 41
    invoke-static {v0, v1, p2}, Lox70;->f(Lpz50;Ljava/lang/String;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    const-string p2, "limit"

    .line 45
    .line 46
    iget v1, p0, Lmjm1;->d:I

    .line 47
    .line 48
    const-string v2, "page"

    .line 49
    .line 50
    iget v3, p0, Lmjm1;->e:I

    .line 51
    .line 52
    invoke-static {v1, v0, v2, v3}, Lyfm1;->a(ILpz50;Ljava/lang/String;I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v0, p2, v1}, Lox70;->f(Lpz50;Ljava/lang/String;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lmjm1;->f:Ljava/lang/String;

    .line 60
    .line 61
    if-eqz p2, :cond_2

    .line 62
    .line 63
    const-string v1, "city"

    .line 64
    .line 65
    invoke-static {v0, v1, p2}, Lox70;->f(Lpz50;Ljava/lang/String;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    iget-object p2, p0, Lmjm1;->g:Ljava/lang/String;

    .line 69
    .line 70
    if-eqz p2, :cond_3

    .line 71
    .line 72
    iget-object v1, p1, Lio/ktor/http/g;->i:Lcap0;

    .line 73
    .line 74
    const-string v2, "eventId"

    .line 75
    .line 76
    invoke-interface {v1, v2, p2}, La091;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    iget-object p2, p0, Lmjm1;->h:Ljava/lang/Boolean;

    .line 80
    .line 81
    if-eqz p2, :cond_4

    .line 82
    .line 83
    const-string v1, "alphabitical"

    .line 84
    .line 85
    invoke-static {p2, v0, v1}, Lcgm1;->a(Ljava/lang/Boolean;Lpz50;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    iget-object p2, p0, Lmjm1;->i:Ljava/lang/String;

    .line 89
    .line 90
    if-eqz p2, :cond_5

    .line 91
    .line 92
    iget-object p1, p1, Lio/ktor/http/g;->i:Lcap0;

    .line 93
    .line 94
    const-string v1, "omitFields"

    .line 95
    .line 96
    invoke-interface {p1, v1, p2}, La091;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_5
    iget-object p1, p0, Lmjm1;->j:Ljava/lang/Boolean;

    .line 100
    .line 101
    if-eqz p1, :cond_6

    .line 102
    .line 103
    const-string p2, "isPathshalaEnabled"

    .line 104
    .line 105
    invoke-static {p1, v0, p2}, Lcgm1;->a(Ljava/lang/Boolean;Lpz50;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_6
    iget-object p1, p0, Lmjm1;->k:Ljava/lang/Boolean;

    .line 109
    .line 110
    if-eqz p1, :cond_7

    .line 111
    .line 112
    const-string p2, "enabled"

    .line 113
    .line 114
    invoke-static {p1, v0, p2}, Lcgm1;->a(Ljava/lang/Boolean;Lpz50;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    .line 119
    return-object p1
.end method
