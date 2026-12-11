.class public final synthetic Lw87;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ltd90;

.field public final synthetic c:Lio/ktor/http/URLProtocol;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ls87;


# direct methods
.method public synthetic constructor <init>(ZLtd90;Lio/ktor/http/URLProtocol;Ljava/lang/String;Ls87;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lw87;->a:Z

    iput-object p2, p0, Lw87;->b:Ltd90;

    iput-object p3, p0, Lw87;->c:Lio/ktor/http/URLProtocol;

    iput-object p4, p0, Lw87;->d:Ljava/lang/String;

    iput-object p5, p0, Lw87;->e:Ls87;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lbx50;

    .line 2
    .line 3
    const-string v0, "$this$HttpClient"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lh4p;->d:Lifj;

    .line 9
    .line 10
    new-instance v1, Lx87;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iget-object v3, p0, Lw87;->b:Ltd90;

    .line 14
    .line 15
    invoke-direct {v1, v3, v2}, Lx87;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Lbx50;->a(Lux50;Lkotlin/jvm/functions/Function1;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Li160;->b:Lifj;

    .line 22
    .line 23
    new-instance v1, Ly87;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Lbx50;->a(Lux50;Lkotlin/jvm/functions/Function1;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lzas;->b:Lzas$b;

    .line 32
    .line 33
    new-instance v1, Lz87;

    .line 34
    .line 35
    iget-object v2, p0, Lw87;->c:Lio/ktor/http/URLProtocol;

    .line 36
    .line 37
    iget-object v3, p0, Lw87;->d:Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {v1, v2, v3}, Lz87;-><init>(Lio/ktor/http/URLProtocol;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0, v1}, Lbx50;->a(Lux50;Lkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    iget-boolean v0, p0, Lw87;->a:Z

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    sget-object v0, Lvbe0;->c:Lifj;

    .line 50
    .line 51
    new-instance v1, Li87;

    .line 52
    .line 53
    iget-object v2, p0, Lw87;->e:Ls87;

    .line 54
    .line 55
    invoke-direct {v1, v2}, Li87;-><init>(Ls87;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0, v1}, Lbx50;->a(Lux50;Lkotlin/jvm/functions/Function1;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p1
.end method
