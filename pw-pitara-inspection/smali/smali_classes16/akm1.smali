.class public final synthetic Lakm1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lzom1;

.field public final synthetic b:D

.field public final synthetic c:D

.field public final synthetic d:D

.field public final synthetic e:D


# direct methods
.method public synthetic constructor <init>(Lzom1;DDDD)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lakm1;->a:Lzom1;

    iput-wide p2, p0, Lakm1;->b:D

    iput-wide p4, p0, Lakm1;->c:D

    iput-wide p6, p0, Lakm1;->d:D

    iput-wide p8, p0, Lakm1;->e:D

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
    new-instance v0, Llmm1;

    .line 24
    .line 25
    iget-object v1, p0, Lakm1;->a:Lzom1;

    .line 26
    .line 27
    iget-wide v2, p0, Lakm1;->b:D

    .line 28
    .line 29
    iget-wide v4, p0, Lakm1;->c:D

    .line 30
    .line 31
    iget-wide v6, p0, Lakm1;->d:D

    .line 32
    .line 33
    iget-wide v8, p0, Lakm1;->e:D

    .line 34
    .line 35
    invoke-direct/range {v0 .. v10}, Llmm1;-><init>(Lzom1;DDDDLpz50;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v10, v0}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p1
.end method
