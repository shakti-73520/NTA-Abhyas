.class public final synthetic Lxbm1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lbem1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Boolean;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/Boolean;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lpz50;


# direct methods
.method public synthetic constructor <init>(IILpz50;Lbem1;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lxbm1;->a:Lbem1;

    iput-object p7, p0, Lxbm1;->b:Ljava/lang/String;

    iput-object p8, p0, Lxbm1;->c:Ljava/lang/String;

    iput p1, p0, Lxbm1;->d:I

    iput p2, p0, Lxbm1;->e:I

    iput-object p5, p0, Lxbm1;->f:Ljava/lang/Boolean;

    iput-object p9, p0, Lxbm1;->g:Ljava/lang/String;

    iput-boolean p12, p0, Lxbm1;->h:Z

    iput-object p10, p0, Lxbm1;->i:Ljava/lang/String;

    iput-object p6, p0, Lxbm1;->j:Ljava/lang/Boolean;

    iput-object p11, p0, Lxbm1;->k:Ljava/lang/String;

    iput-object p3, p0, Lxbm1;->l:Lpz50;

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
    iget-object p2, p0, Lxbm1;->a:Lbem1;

    .line 16
    .line 17
    iget-object p2, p2, Lbem1;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, p0, Lxbm1;->b:Ljava/lang/String;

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
    const-string v1, "batch-service/v4/cohort/"

    .line 31
    .line 32
    const-string v2, "/widgets"

    .line 33
    .line 34
    invoke-static {p2, v1, v0, v2, p1}, Lzfm1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/ktor/http/g;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lxbm1;->c:Ljava/lang/String;

    .line 38
    .line 39
    iget-object p2, p0, Lxbm1;->l:Lpz50;

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    const-string v0, "flow"

    .line 44
    .line 45
    invoke-static {p2, v0, p1}, Lox70;->f(Lpz50;Ljava/lang/String;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    const-string p1, "limit"

    .line 49
    .line 50
    iget v0, p0, Lxbm1;->d:I

    .line 51
    .line 52
    const-string v1, "page"

    .line 53
    .line 54
    iget v2, p0, Lxbm1;->e:I

    .line 55
    .line 56
    invoke-static {v0, p2, v1, v2}, Lyfm1;->a(ILpz50;Ljava/lang/String;I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {p2, p1, v0}, Lox70;->f(Lpz50;Ljava/lang/String;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lxbm1;->f:Ljava/lang/Boolean;

    .line 64
    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    const-string v0, "referAndEarn"

    .line 68
    .line 69
    invoke-static {p1, p2, v0}, Lcgm1;->a(Ljava/lang/Boolean;Lpz50;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    iget-object p1, p0, Lxbm1;->g:Ljava/lang/String;

    .line 73
    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    const-string v0, "location"

    .line 77
    .line 78
    invoke-static {p2, v0, p1}, Lox70;->f(Lpz50;Ljava/lang/String;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    const-string p1, "isNewCheckoutEnabled"

    .line 82
    .line 83
    iget-boolean v0, p0, Lxbm1;->h:Z

    .line 84
    .line 85
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {p2, p1, v0}, Lox70;->f(Lpz50;Ljava/lang/String;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lxbm1;->i:Ljava/lang/String;

    .line 93
    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    const-string v0, "tag"

    .line 97
    .line 98
    invoke-static {p2, v0, p1}, Lox70;->f(Lpz50;Ljava/lang/String;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    iget-object p1, p0, Lxbm1;->j:Ljava/lang/Boolean;

    .line 102
    .line 103
    if-eqz p1, :cond_4

    .line 104
    .line 105
    const-string v0, "isRecoEnabled"

    .line 106
    .line 107
    invoke-static {p1, p2, v0}, Lcgm1;->a(Ljava/lang/Boolean;Lpz50;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    iget-object p1, p0, Lxbm1;->k:Ljava/lang/String;

    .line 111
    .line 112
    if-eqz p1, :cond_5

    .line 113
    .line 114
    const-string v0, "batchId"

    .line 115
    .line 116
    invoke-static {p2, v0, p1}, Lox70;->f(Lpz50;Ljava/lang/String;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    .line 121
    return-object p1
.end method
