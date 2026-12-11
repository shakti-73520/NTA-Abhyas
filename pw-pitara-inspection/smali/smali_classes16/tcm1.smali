.class public final synthetic Ltcm1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lbem1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Boolean;


# direct methods
.method public synthetic constructor <init>(Lbem1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltcm1;->a:Lbem1;

    iput-object p2, p0, Ltcm1;->b:Ljava/lang/String;

    iput-object p3, p0, Ltcm1;->c:Ljava/lang/String;

    iput-object p4, p0, Ltcm1;->d:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lpz50;

    .line 3
    .line 4
    const-string p1, "<this>"

    .line 5
    .line 6
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-string p1, "GET"

    .line 15
    .line 16
    invoke-static {p1}, Lio/ktor/http/HttpMethod$a;->a(Ljava/lang/String;)Lio/ktor/http/HttpMethod;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v5, p1}, Lpz50;->b(Lio/ktor/http/HttpMethod;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Ltbm1;

    .line 24
    .line 25
    iget-object v1, p0, Ltcm1;->a:Lbem1;

    .line 26
    .line 27
    iget-object v2, p0, Ltcm1;->b:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, p0, Ltcm1;->c:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v4, p0, Ltcm1;->d:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-direct/range {v0 .. v5}, Ltbm1;-><init>(Lbem1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lpz50;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5, v0}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1
.end method
