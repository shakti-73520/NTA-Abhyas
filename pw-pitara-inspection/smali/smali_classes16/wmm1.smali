.class public final synthetic Lwmm1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lzom1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Boolean;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/Integer;

.field public final synthetic g:Ljava/lang/Integer;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/Boolean;


# direct methods
.method public synthetic constructor <init>(Lzom1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwmm1;->a:Lzom1;

    iput-object p2, p0, Lwmm1;->b:Ljava/lang/String;

    iput-object p3, p0, Lwmm1;->c:Ljava/lang/String;

    iput-object p4, p0, Lwmm1;->d:Ljava/lang/Boolean;

    iput-object p5, p0, Lwmm1;->e:Ljava/lang/String;

    iput-object p6, p0, Lwmm1;->f:Ljava/lang/Integer;

    iput-object p7, p0, Lwmm1;->g:Ljava/lang/Integer;

    iput-object p8, p0, Lwmm1;->h:Ljava/lang/String;

    iput-object p9, p0, Lwmm1;->i:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Lpz50;

    .line 3
    .line 4
    const-string p1, "<this>"

    .line 5
    .line 6
    invoke-static {v10, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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
    invoke-virtual {v10, p1}, Lpz50;->b(Lio/ktor/http/HttpMethod;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lljm1;

    .line 24
    .line 25
    iget-object v1, p0, Lwmm1;->a:Lzom1;

    .line 26
    .line 27
    iget-object v2, p0, Lwmm1;->b:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, p0, Lwmm1;->c:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v4, p0, Lwmm1;->d:Ljava/lang/Boolean;

    .line 32
    .line 33
    iget-object v5, p0, Lwmm1;->e:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v6, p0, Lwmm1;->f:Ljava/lang/Integer;

    .line 36
    .line 37
    iget-object v7, p0, Lwmm1;->g:Ljava/lang/Integer;

    .line 38
    .line 39
    iget-object v8, p0, Lwmm1;->h:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v9, p0, Lwmm1;->i:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-direct/range {v0 .. v10}, Lljm1;-><init>(Lzom1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Lpz50;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v10, v0}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p1
.end method
