.class public final synthetic Lc0n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Le1n1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lpz50;


# direct methods
.method public synthetic constructor <init>(Le1n1;Ljava/lang/String;ZIILpz50;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc0n1;->a:Le1n1;

    iput-object p2, p0, Lc0n1;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lc0n1;->c:Z

    iput p4, p0, Lc0n1;->d:I

    iput p5, p0, Lc0n1;->e:I

    iput-object p6, p0, Lc0n1;->f:Lpz50;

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
    iget-object p2, p0, Lc0n1;->a:Le1n1;

    .line 16
    .line 17
    iget-object p2, p2, Le1n1;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, p0, Lc0n1;->b:Ljava/lang/String;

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
    const-string v1, "v2/programs/"

    .line 31
    .line 32
    const-string v2, "/teachers"

    .line 33
    .line 34
    invoke-static {p2, v1, v0, v2, p1}, Lzfm1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/ktor/http/g;)V

    .line 35
    .line 36
    .line 37
    const-string p1, "popular"

    .line 38
    .line 39
    iget-boolean p2, p0, Lc0n1;->c:Z

    .line 40
    .line 41
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iget-object v0, p0, Lc0n1;->f:Lpz50;

    .line 46
    .line 47
    invoke-static {v0, p1, p2}, Lox70;->f(Lpz50;Ljava/lang/String;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const-string p1, "page"

    .line 51
    .line 52
    iget p2, p0, Lc0n1;->d:I

    .line 53
    .line 54
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-static {v0, p1, p2}, Lox70;->f(Lpz50;Ljava/lang/String;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const-string p1, "limit"

    .line 62
    .line 63
    iget p2, p0, Lc0n1;->e:I

    .line 64
    .line 65
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-static {v0, p1, p2}, Lox70;->f(Lpz50;Ljava/lang/String;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p1
.end method
