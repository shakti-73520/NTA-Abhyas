.class public final synthetic Ls8m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lpam1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lpz50;


# direct methods
.method public synthetic constructor <init>(Lpam1;Ljava/lang/String;Ljava/lang/String;IILpz50;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls8m1;->a:Lpam1;

    iput-object p2, p0, Ls8m1;->b:Ljava/lang/String;

    iput-object p3, p0, Ls8m1;->c:Ljava/lang/String;

    iput p4, p0, Ls8m1;->d:I

    iput p5, p0, Ls8m1;->e:I

    iput-object p6, p0, Ls8m1;->f:Lpz50;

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
    iget-object p2, p0, Ls8m1;->a:Lpam1;

    .line 16
    .line 17
    iget-object p2, p2, Lpam1;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, p0, Ls8m1;->b:Ljava/lang/String;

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
    const-string v1, "v3/batch-service/mahapack/"

    .line 31
    .line 32
    const-string v2, "/batches"

    .line 33
    .line 34
    invoke-static {p2, v1, v0, v2, p1}, Lzfm1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/ktor/http/g;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Ls8m1;->c:Ljava/lang/String;

    .line 38
    .line 39
    iget-object p2, p0, Ls8m1;->f:Lpz50;

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    const-string v0, "exams"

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
    iget v0, p0, Ls8m1;->d:I

    .line 51
    .line 52
    const-string v1, "page"

    .line 53
    .line 54
    iget v2, p0, Ls8m1;->e:I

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
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p1
.end method
