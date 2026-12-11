.class public final synthetic Lgcm1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lbem1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Lpz50;


# direct methods
.method public synthetic constructor <init>(Lbem1;Ljava/lang/String;Ljava/lang/String;ZLpz50;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcm1;->a:Lbem1;

    iput-object p2, p0, Lgcm1;->b:Ljava/lang/String;

    iput-object p3, p0, Lgcm1;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lgcm1;->d:Z

    iput-object p5, p0, Lgcm1;->e:Lpz50;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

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
    iget-object p2, p0, Lgcm1;->a:Lbem1;

    .line 16
    .line 17
    iget-object p2, p2, Lbem1;->a:Ljava/lang/String;

    .line 18
    .line 19
    const-string v0, "program-service/v1/recent-search"

    .line 20
    .line 21
    invoke-static {p2, v0, p1}, Lbgm1;->a(Ljava/lang/String;Ljava/lang/String;Lio/ktor/http/g;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lgcm1;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object p2, p0, Lgcm1;->e:Lpz50;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    const-string v0, "cohortId"

    .line 31
    .line 32
    invoke-static {p2, v0, p1}, Lox70;->f(Lpz50;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object p1, p0, Lgcm1;->c:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    const-string v0, "type"

    .line 40
    .line 41
    invoke-static {p2, v0, p1}, Lox70;->f(Lpz50;Ljava/lang/String;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    const-string p1, "withExpiry"

    .line 45
    .line 46
    iget-boolean v0, p0, Lgcm1;->d:Z

    .line 47
    .line 48
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {p2, p1, v0}, Lox70;->f(Lpz50;Ljava/lang/String;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p1
.end method
