.class public final synthetic Lmcm1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lbem1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Boolean;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/Boolean;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lpz50;


# direct methods
.method public synthetic constructor <init>(IILpz50;Lbem1;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lmcm1;->a:Lbem1;

    iput-object p7, p0, Lmcm1;->b:Ljava/lang/String;

    iput p1, p0, Lmcm1;->c:I

    iput p2, p0, Lmcm1;->d:I

    iput-object p5, p0, Lmcm1;->e:Ljava/lang/Boolean;

    iput-object p8, p0, Lmcm1;->f:Ljava/lang/String;

    iput-boolean p12, p0, Lmcm1;->g:Z

    iput-object p9, p0, Lmcm1;->h:Ljava/lang/String;

    iput-object p6, p0, Lmcm1;->i:Ljava/lang/Boolean;

    iput-object p10, p0, Lmcm1;->j:Ljava/lang/String;

    iput-object p11, p0, Lmcm1;->k:Ljava/lang/String;

    iput-object p3, p0, Lmcm1;->l:Lpz50;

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
    iget-object p2, p0, Lmcm1;->a:Lbem1;

    .line 16
    .line 17
    iget-object p2, p2, Lbem1;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, p0, Lmcm1;->b:Ljava/lang/String;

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
    const-string v2, "/widgets"

    .line 33
    .line 34
    invoke-static {p2, v1, v0, v2, p1}, Lzfm1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/ktor/http/g;)V

    .line 35
    .line 36
    .line 37
    const-string p1, "limit"

    .line 38
    .line 39
    iget p2, p0, Lmcm1;->c:I

    .line 40
    .line 41
    iget-object v0, p0, Lmcm1;->l:Lpz50;

    .line 42
    .line 43
    const-string v1, "page"

    .line 44
    .line 45
    iget v2, p0, Lmcm1;->d:I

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
    iget-object p1, p0, Lmcm1;->e:Ljava/lang/Boolean;

    .line 55
    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    const-string p2, "referAndEarn"

    .line 59
    .line 60
    invoke-static {p1, v0, p2}, Lcgm1;->a(Ljava/lang/Boolean;Lpz50;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    iget-object p1, p0, Lmcm1;->f:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    const-string p2, "location"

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
    iget-boolean p2, p0, Lmcm1;->g:Z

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
    iget-object p1, p0, Lmcm1;->h:Ljava/lang/String;

    .line 84
    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    const-string p2, "tag"

    .line 88
    .line 89
    invoke-static {v0, p2, p1}, Lox70;->f(Lpz50;Ljava/lang/String;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    iget-object p1, p0, Lmcm1;->i:Ljava/lang/Boolean;

    .line 93
    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    const-string p2, "isRecoEnabled"

    .line 97
    .line 98
    invoke-static {p1, v0, p2}, Lcgm1;->a(Ljava/lang/Boolean;Lpz50;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    iget-object p1, p0, Lmcm1;->j:Ljava/lang/String;

    .line 102
    .line 103
    if-eqz p1, :cond_4

    .line 104
    .line 105
    const-string p2, "batchId"

    .line 106
    .line 107
    invoke-static {v0, p2, p1}, Lox70;->f(Lpz50;Ljava/lang/String;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    iget-object p1, p0, Lmcm1;->k:Ljava/lang/String;

    .line 111
    .line 112
    if-eqz p1, :cond_5

    .line 113
    .line 114
    const-string p2, "flow"

    .line 115
    .line 116
    invoke-static {v0, p2, p1}, Lox70;->f(Lpz50;Ljava/lang/String;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    .line 121
    return-object p1
.end method
