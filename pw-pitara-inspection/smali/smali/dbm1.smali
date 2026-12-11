.class public final synthetic Ldbm1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lbem1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lbem1;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldbm1;->a:Lbem1;

    iput-object p2, p0, Ldbm1;->b:Ljava/lang/String;

    iput-object p3, p0, Ldbm1;->c:Ljava/lang/String;

    iput-object p4, p0, Ldbm1;->d:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lpz50;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v0, "GET"

    .line 14
    .line 15
    invoke-static {v0}, Lio/ktor/http/HttpMethod$a;->a(Ljava/lang/String;)Lio/ktor/http/HttpMethod;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Lpz50;->b(Lio/ktor/http/HttpMethod;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lubm1;

    .line 23
    .line 24
    iget-object v1, p0, Ldbm1;->a:Lbem1;

    .line 25
    .line 26
    iget-object v2, p0, Ldbm1;->b:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v3, p0, Ldbm1;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct {v0, v1, v2, v3, p1}, Lubm1;-><init>(Lbem1;Ljava/lang/String;Ljava/lang/String;Lpz50;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lp2k0;

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    iget-object v2, p0, Ldbm1;->d:Ljava/util/Map;

    .line 40
    .line 41
    invoke-direct {v0, v2, v1}, Lp2k0;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0}, Lsz50;->a(Lwy50;Lkotlin/jvm/functions/Function1;)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p1
.end method
