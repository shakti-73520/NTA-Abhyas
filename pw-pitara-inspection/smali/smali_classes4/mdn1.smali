.class public final synthetic Lmdn1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ludn1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ludn1;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmdn1;->a:Ludn1;

    iput-object p2, p0, Lmdn1;->b:Ljava/lang/String;

    iput-object p3, p0, Lmdn1;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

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
    new-instance v0, Lpdn1;

    .line 23
    .line 24
    iget-object v1, p0, Lmdn1;->a:Ludn1;

    .line 25
    .line 26
    iget-object v2, p0, Lmdn1;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {v0, v1, v2, p1}, Lpdn1;-><init>(Ludn1;Ljava/lang/String;Lpz50;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lowd0;

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    iget-object v2, p0, Lmdn1;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {v0, v2, v1}, Lowd0;-><init>(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v0}, Lsz50;->a(Lwy50;Lkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p1
.end method
