.class public final synthetic Lfec1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ldlj0;


# direct methods
.method public synthetic constructor <init>(Ldlj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfec1;->a:Ldlj0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/String;

    .line 4
    .line 5
    const-string v0, "passId"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "passName"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lbq21$c;->c:Lbq21$c;

    .line 16
    .line 17
    iget-object v0, v0, La57;->b:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v1, Lbq21$b;->c:Lbq21$b;

    .line 20
    .line 21
    new-instance v2, Lcom/penpencil/ts/ui/feature/testseries/route/args/PassesMyTestArgs;

    .line 22
    .line 23
    invoke-direct {v2, p1, p2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/PassesMyTestArgs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, La57;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p2, p0, Lfec1;->a:Ldlj0;

    .line 31
    .line 32
    invoke-static {p2, v0, p1}, Lilj0;->c(Ldlj0;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method
