.class public final synthetic Ltum1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lhwm1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lpz50;


# direct methods
.method public synthetic constructor <init>(Lhwm1;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpz50;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltum1;->a:Lhwm1;

    iput-object p2, p0, Ltum1;->b:Ljava/lang/String;

    iput p3, p0, Ltum1;->c:I

    iput p4, p0, Ltum1;->d:I

    iput-object p5, p0, Ltum1;->e:Ljava/lang/String;

    iput-object p6, p0, Ltum1;->f:Ljava/lang/String;

    iput-object p7, p0, Ltum1;->g:Ljava/lang/String;

    iput-object p8, p0, Ltum1;->h:Ljava/lang/String;

    iput-object p9, p0, Ltum1;->i:Ljava/lang/String;

    iput-object p10, p0, Ltum1;->j:Lpz50;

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
    iget-object p2, p0, Ltum1;->a:Lhwm1;

    .line 16
    .line 17
    iget-object p2, p2, Lhwm1;->a:Ljava/lang/String;

    .line 18
    .line 19
    const-string v0, "/v3/test-service/tests/new-dpp-list"

    .line 20
    .line 21
    invoke-static {p2, v0, p1}, Lbgm1;->a(Ljava/lang/String;Ljava/lang/String;Lio/ktor/http/g;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Ltum1;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object p2, p0, Ltum1;->j:Lpz50;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    const-string v0, "batchId"

    .line 31
    .line 32
    invoke-static {p2, v0, p1}, Lox70;->f(Lpz50;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    const-string p1, "page"

    .line 36
    .line 37
    iget v0, p0, Ltum1;->c:I

    .line 38
    .line 39
    iget v1, p0, Ltum1;->d:I

    .line 40
    .line 41
    invoke-static {v0, p2, p1, v1}, Lyfm1;->a(ILpz50;Ljava/lang/String;I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string v0, "limit"

    .line 46
    .line 47
    invoke-static {p2, v0, p1}, Lox70;->f(Lpz50;Ljava/lang/String;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Ltum1;->e:Ljava/lang/String;

    .line 51
    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    const-string v0, "batchSubjectId"

    .line 55
    .line 56
    invoke-static {p2, v0, p1}, Lox70;->f(Lpz50;Ljava/lang/String;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object p1, p0, Ltum1;->f:Ljava/lang/String;

    .line 60
    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    const-string v0, "chapterId"

    .line 64
    .line 65
    invoke-static {p2, v0, p1}, Lox70;->f(Lpz50;Ljava/lang/String;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    iget-object p1, p0, Ltum1;->g:Ljava/lang/String;

    .line 69
    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    const-string v0, "testVisibleStatus"

    .line 73
    .line 74
    invoke-static {p2, v0, p1}, Lox70;->f(Lpz50;Ljava/lang/String;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    iget-object p1, p0, Ltum1;->h:Ljava/lang/String;

    .line 78
    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    const-string v0, "dppType"

    .line 82
    .line 83
    invoke-static {p2, v0, p1}, Lox70;->f(Lpz50;Ljava/lang/String;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    iget-object p1, p0, Ltum1;->i:Ljava/lang/String;

    .line 87
    .line 88
    if-eqz p1, :cond_5

    .line 89
    .line 90
    const-string v0, "firstTestId"

    .line 91
    .line 92
    invoke-static {p2, v0, p1}, Lox70;->f(Lpz50;Ljava/lang/String;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    return-object p1
.end method
