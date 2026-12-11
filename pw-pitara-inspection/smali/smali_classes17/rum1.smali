.class public final synthetic Lrum1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lhwm1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lpz50;


# direct methods
.method public synthetic constructor <init>(IILpz50;Lhwm1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lrum1;->a:Lhwm1;

    iput-object p5, p0, Lrum1;->b:Ljava/lang/String;

    iput p1, p0, Lrum1;->c:I

    iput-object p6, p0, Lrum1;->d:Ljava/lang/String;

    iput p2, p0, Lrum1;->e:I

    iput-object p7, p0, Lrum1;->f:Ljava/lang/String;

    iput-object p8, p0, Lrum1;->g:Ljava/lang/String;

    iput-object p3, p0, Lrum1;->h:Lpz50;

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
    iget-object p2, p0, Lrum1;->a:Lhwm1;

    .line 16
    .line 17
    iget-object p2, p2, Lhwm1;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, p0, Lrum1;->b:Ljava/lang/String;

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
    const-string v1, "engagement/digital-books/v1/batches/"

    .line 31
    .line 32
    const-string v2, "/books"

    .line 33
    .line 34
    invoke-static {p2, v1, v0, v2, p1}, Lzfm1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/ktor/http/g;)V

    .line 35
    .line 36
    .line 37
    iget p1, p0, Lrum1;->c:I

    .line 38
    .line 39
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string p2, "page"

    .line 44
    .line 45
    iget-object v0, p0, Lrum1;->h:Lpz50;

    .line 46
    .line 47
    invoke-static {v0, p2, p1}, Lox70;->f(Lpz50;Ljava/lang/String;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lrum1;->d:Ljava/lang/String;

    .line 51
    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    const-string p2, "subjectId"

    .line 55
    .line 56
    invoke-static {v0, p2, p1}, Lox70;->f(Lpz50;Ljava/lang/String;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    iget p1, p0, Lrum1;->e:I

    .line 60
    .line 61
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string p2, "limit"

    .line 66
    .line 67
    invoke-static {v0, p2, p1}, Lox70;->f(Lpz50;Ljava/lang/String;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lrum1;->f:Ljava/lang/String;

    .line 71
    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    const-string p2, "bookTypeTags"

    .line 75
    .line 76
    invoke-static {v0, p2, p1}, Lox70;->f(Lpz50;Ljava/lang/String;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    iget-object p1, p0, Lrum1;->g:Ljava/lang/String;

    .line 80
    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    const-string p2, "chapterId"

    .line 84
    .line 85
    invoke-static {v0, p2, p1}, Lox70;->f(Lpz50;Ljava/lang/String;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p1
.end method
