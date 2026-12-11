.class public final synthetic Lmkm1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lzom1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Boolean;


# direct methods
.method public synthetic constructor <init>(Lzom1;Ljava/lang/String;IZLjava/lang/String;IILjava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmkm1;->a:Lzom1;

    iput-object p2, p0, Lmkm1;->b:Ljava/lang/String;

    iput p3, p0, Lmkm1;->c:I

    iput-boolean p4, p0, Lmkm1;->d:Z

    iput-object p5, p0, Lmkm1;->e:Ljava/lang/String;

    iput p6, p0, Lmkm1;->f:I

    iput p7, p0, Lmkm1;->g:I

    iput-object p8, p0, Lmkm1;->h:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lpz50;

    .line 3
    .line 4
    const-string p1, "<this>"

    .line 5
    .line 6
    invoke-static {v9, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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
    invoke-virtual {v9, p1}, Lpz50;->b(Lio/ktor/http/HttpMethod;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lzlm1;

    .line 24
    .line 25
    iget-object v1, p0, Lmkm1;->a:Lzom1;

    .line 26
    .line 27
    iget-object v2, p0, Lmkm1;->b:Ljava/lang/String;

    .line 28
    .line 29
    iget v3, p0, Lmkm1;->c:I

    .line 30
    .line 31
    iget-boolean v4, p0, Lmkm1;->d:Z

    .line 32
    .line 33
    iget-object v5, p0, Lmkm1;->e:Ljava/lang/String;

    .line 34
    .line 35
    iget v6, p0, Lmkm1;->f:I

    .line 36
    .line 37
    iget v7, p0, Lmkm1;->g:I

    .line 38
    .line 39
    iget-object v8, p0, Lmkm1;->h:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-direct/range {v0 .. v9}, Lzlm1;-><init>(Lzom1;Ljava/lang/String;IZLjava/lang/String;IILjava/lang/Boolean;Lpz50;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v9, v0}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p1
.end method
