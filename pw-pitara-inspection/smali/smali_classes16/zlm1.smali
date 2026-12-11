.class public final synthetic Lzlm1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lzom1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Boolean;

.field public final synthetic i:Lpz50;


# direct methods
.method public synthetic constructor <init>(Lzom1;Ljava/lang/String;IZLjava/lang/String;IILjava/lang/Boolean;Lpz50;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzlm1;->a:Lzom1;

    iput-object p2, p0, Lzlm1;->b:Ljava/lang/String;

    iput p3, p0, Lzlm1;->c:I

    iput-boolean p4, p0, Lzlm1;->d:Z

    iput-object p5, p0, Lzlm1;->e:Ljava/lang/String;

    iput p6, p0, Lzlm1;->f:I

    iput p7, p0, Lzlm1;->g:I

    iput-object p8, p0, Lzlm1;->h:Ljava/lang/Boolean;

    iput-object p9, p0, Lzlm1;->i:Lpz50;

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
    iget-object p2, p0, Lzlm1;->a:Lzom1;

    .line 16
    .line 17
    iget-object p2, p2, Lzom1;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, p0, Lzlm1;->b:Ljava/lang/String;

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
    const-string v1, "v1/cohort/"

    .line 31
    .line 32
    const-string v2, "/batches"

    .line 33
    .line 34
    invoke-static {p2, v1, v0, v2, p1}, Lzfm1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/ktor/http/g;)V

    .line 35
    .line 36
    .line 37
    const-string p1, "skip"

    .line 38
    .line 39
    iget p2, p0, Lzlm1;->c:I

    .line 40
    .line 41
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iget-object v0, p0, Lzlm1;->i:Lpz50;

    .line 46
    .line 47
    invoke-static {v0, p1, p2}, Lox70;->f(Lpz50;Ljava/lang/String;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const-string p1, "filter"

    .line 51
    .line 52
    iget-boolean p2, p0, Lzlm1;->d:Z

    .line 53
    .line 54
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-static {v0, p1, p2}, Lox70;->f(Lpz50;Ljava/lang/String;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lzlm1;->e:Ljava/lang/String;

    .line 62
    .line 63
    if-eqz p1, :cond_0

    .line 64
    .line 65
    const-string p2, "tag"

    .line 66
    .line 67
    invoke-static {v0, p2, p1}, Lox70;->f(Lpz50;Ljava/lang/String;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    const-string p1, "version"

    .line 71
    .line 72
    iget p2, p0, Lzlm1;->f:I

    .line 73
    .line 74
    const-string v1, "limit"

    .line 75
    .line 76
    iget v2, p0, Lzlm1;->g:I

    .line 77
    .line 78
    invoke-static {p2, v0, v1, v2}, Lyfm1;->a(ILpz50;Ljava/lang/String;I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-static {v0, p1, p2}, Lox70;->f(Lpz50;Ljava/lang/String;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lzlm1;->h:Ljava/lang/Boolean;

    .line 86
    .line 87
    if-eqz p1, :cond_1

    .line 88
    .line 89
    const-string p2, "isPaid"

    .line 90
    .line 91
    invoke-static {p1, v0, p2}, Lcgm1;->a(Ljava/lang/Boolean;Lpz50;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    return-object p1
.end method
