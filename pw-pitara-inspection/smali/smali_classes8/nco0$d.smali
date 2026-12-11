.class public final synthetic Lnco0$d;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnco0;->f3(Ltyg1;Lopx;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Los10;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwid;->receiver:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lnco0$a;

    .line 9
    .line 10
    iget-object v1, v0, Lnco0$a;->b:Lopx;

    .line 11
    .line 12
    new-instance v2, Lhy10;

    .line 13
    .line 14
    iget v3, v0, Lnco0$a;->a:I

    .line 15
    .line 16
    sget-object v4, Lwwx;->Companion:Lwwx$b;

    .line 17
    .line 18
    iget-object v0, v0, Lnco0$a;->c:Lebo0;

    .line 19
    .line 20
    iget-object v5, v0, Lebo0;->a:Ltd90;

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    new-array v6, v4, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    aput-object p1, v6, v7

    .line 27
    .line 28
    iget-object p1, v0, Lebo0;->d:Lcyb;

    .line 29
    .line 30
    const-string v0, "null cannot be cast to non-null type kotlinx.serialization.SerializationStrategy<kotlin.Any?>"

    .line 31
    .line 32
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-array v0, v4, [Lu741;

    .line 36
    .line 37
    aput-object p1, v0, v7

    .line 38
    .line 39
    const/16 v4, 0xc

    .line 40
    .line 41
    move-object v7, v0

    .line 42
    invoke-direct/range {v2 .. v7}, Lhy10;-><init>(IILtd90;[Ljava/lang/Object;[Lu741;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lopx;->a(Lhy10;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p1
.end method
