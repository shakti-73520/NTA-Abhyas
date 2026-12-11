.class public final synthetic Lskm1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lzom1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lpz50;


# direct methods
.method public synthetic constructor <init>(Lzom1;Ljava/lang/String;ZLjava/lang/String;Lpz50;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lskm1;->a:Lzom1;

    iput-object p2, p0, Lskm1;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lskm1;->c:Z

    iput-object p4, p0, Lskm1;->d:Ljava/lang/String;

    iput-object p5, p0, Lskm1;->e:Lpz50;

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
    iget-object p2, p0, Lskm1;->a:Lzom1;

    .line 16
    .line 17
    iget-object p2, p2, Lzom1;->a:Ljava/lang/String;

    .line 18
    .line 19
    const-string v0, "vpservice/api/v1/center-events/"

    .line 20
    .line 21
    const-string v1, "/details"

    .line 22
    .line 23
    iget-object v2, p0, Lskm1;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p2, v0, v2, v1, p1}, Lzfm1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/ktor/http/g;)V

    .line 26
    .line 27
    .line 28
    const-string p1, "checkForExistingBooking"

    .line 29
    .line 30
    iget-boolean p2, p0, Lskm1;->c:Z

    .line 31
    .line 32
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iget-object v0, p0, Lskm1;->e:Lpz50;

    .line 37
    .line 38
    invoke-static {v0, p1, p2}, Lox70;->f(Lpz50;Ljava/lang/String;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lskm1;->d:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    const-string p2, "cohortId"

    .line 46
    .line 47
    invoke-static {v0, p2, p1}, Lox70;->f(Lpz50;Ljava/lang/String;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1
.end method
