.class public final synthetic Lhlm1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lzom1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lpz50;


# direct methods
.method public synthetic constructor <init>(Lzom1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpz50;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhlm1;->a:Lzom1;

    iput-object p2, p0, Lhlm1;->b:Ljava/lang/String;

    iput-object p3, p0, Lhlm1;->c:Ljava/lang/String;

    iput-object p4, p0, Lhlm1;->d:Ljava/lang/String;

    iput-object p5, p0, Lhlm1;->e:Ljava/lang/String;

    iput-object p6, p0, Lhlm1;->f:Ljava/lang/String;

    iput-object p7, p0, Lhlm1;->g:Lpz50;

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
    iget-object p2, p0, Lhlm1;->a:Lzom1;

    .line 16
    .line 17
    iget-object p2, p2, Lzom1;->a:Ljava/lang/String;

    .line 18
    .line 19
    const-string v0, "v3/pathshala/center/"

    .line 20
    .line 21
    const-string v1, "/cohort-details-with-scholarship"

    .line 22
    .line 23
    iget-object v2, p0, Lhlm1;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p2, v0, v2, v1, p1}, Lzfm1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/ktor/http/g;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lhlm1;->c:Ljava/lang/String;

    .line 29
    .line 30
    iget-object p2, p0, Lhlm1;->g:Lpz50;

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    const-string v0, "verticalSlug"

    .line 35
    .line 36
    invoke-static {p2, v0, p1}, Lox70;->f(Lpz50;Ljava/lang/String;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object p1, p0, Lhlm1;->d:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    const-string v0, "exam"

    .line 44
    .line 45
    invoke-static {p2, v0, p1}, Lox70;->f(Lpz50;Ljava/lang/String;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object p1, p0, Lhlm1;->e:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    const-string v0, "class"

    .line 53
    .line 54
    invoke-static {p2, v0, p1}, Lox70;->f(Lpz50;Ljava/lang/String;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    iget-object p1, p0, Lhlm1;->f:Ljava/lang/String;

    .line 58
    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    const-string v0, "cohortId"

    .line 62
    .line 63
    invoke-static {p2, v0, p1}, Lox70;->f(Lpz50;Ljava/lang/String;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p1
.end method
