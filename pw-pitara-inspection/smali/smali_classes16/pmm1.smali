.class public final synthetic Lpmm1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lzom1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Boolean;

.field public final synthetic d:Ljava/lang/Integer;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/Boolean;


# direct methods
.method public synthetic constructor <init>(Lzom1;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpmm1;->a:Lzom1;

    iput-object p2, p0, Lpmm1;->b:Ljava/lang/String;

    iput-object p3, p0, Lpmm1;->c:Ljava/lang/Boolean;

    iput-object p4, p0, Lpmm1;->d:Ljava/lang/Integer;

    iput-object p5, p0, Lpmm1;->e:Ljava/lang/String;

    iput-object p6, p0, Lpmm1;->f:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lpz50;

    .line 3
    .line 4
    const-string p1, "<this>"

    .line 5
    .line 6
    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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
    invoke-virtual {v7, p1}, Lpz50;->b(Lio/ktor/http/HttpMethod;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lkmm1;

    .line 24
    .line 25
    iget-object v1, p0, Lpmm1;->a:Lzom1;

    .line 26
    .line 27
    iget-object v2, p0, Lpmm1;->b:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, p0, Lpmm1;->c:Ljava/lang/Boolean;

    .line 30
    .line 31
    iget-object v4, p0, Lpmm1;->d:Ljava/lang/Integer;

    .line 32
    .line 33
    iget-object v5, p0, Lpmm1;->e:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v6, p0, Lpmm1;->f:Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-direct/range {v0 .. v7}, Lkmm1;-><init>(Lzom1;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Lpz50;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v7, v0}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1
.end method
