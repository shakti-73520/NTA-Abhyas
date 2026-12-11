.class public final synthetic Liw6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Log6;


# direct methods
.method public synthetic constructor <init>(Log6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liw6;->a:Log6;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lls40;

    .line 2
    .line 3
    const-string v0, "$this$PWHttpKtorClient"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Liw6;->a:Log6;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Log6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    const-string v0, "client-id"

    .line 16
    .line 17
    const-string v1, "5eb393ee95fab7468a79d189"

    .line 18
    .line 19
    invoke-virtual {p1, v0, v1}, Lc091;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "debug"

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    const-string/jumbo v2, "release"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v0, v1}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-static {v0}, Lvph1;->b(Z)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "user-agent"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v1, v0}, Lc091;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1
.end method
