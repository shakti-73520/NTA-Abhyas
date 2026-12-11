.class public final synthetic Lqem1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ldhm1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Boolean;

.field public final synthetic e:Ljava/lang/Boolean;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/Integer;

.field public final synthetic h:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ldhm1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqem1;->a:Ldhm1;

    iput-object p2, p0, Lqem1;->b:Ljava/lang/String;

    iput-object p3, p0, Lqem1;->c:Ljava/lang/String;

    iput-object p4, p0, Lqem1;->d:Ljava/lang/Boolean;

    iput-object p5, p0, Lqem1;->e:Ljava/lang/Boolean;

    iput-object p6, p0, Lqem1;->f:Ljava/lang/String;

    iput-object p7, p0, Lqem1;->g:Ljava/lang/Integer;

    iput-object p8, p0, Lqem1;->h:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lpz50;

    .line 3
    .line 4
    const-string p1, "<this>"

    .line 5
    .line 6
    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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
    invoke-virtual {v8, p1}, Lpz50;->b(Lio/ktor/http/HttpMethod;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Ljfm1;

    .line 24
    .line 25
    iget-object v1, p0, Lqem1;->a:Ldhm1;

    .line 26
    .line 27
    iget-object v2, p0, Lqem1;->b:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, p0, Lqem1;->c:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v4, p0, Lqem1;->d:Ljava/lang/Boolean;

    .line 32
    .line 33
    iget-object v5, p0, Lqem1;->e:Ljava/lang/Boolean;

    .line 34
    .line 35
    iget-object v6, p0, Lqem1;->f:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v7, p0, Lqem1;->g:Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-direct/range {v0 .. v8}, Ljfm1;-><init>(Ldhm1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Lpz50;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v8, v0}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V

    .line 43
    .line 44
    .line 45
    new-instance p1, Ljv7;

    .line 46
    .line 47
    const/4 v0, 0x2

    .line 48
    iget-object v1, p0, Lqem1;->h:Ljava/util/Map;

    .line 49
    .line 50
    invoke-direct {p1, v1, v0}, Ljv7;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    invoke-static {v8, p1}, Lsz50;->a(Lwy50;Lkotlin/jvm/functions/Function1;)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p1
.end method
