.class public final synthetic Ltmv0$c;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltmv0;->f3(Ltyg1;Lopx;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Los10;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lwid;->receiver:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ltmv0$a;

    .line 10
    .line 11
    iget-object v1, v0, Ltmv0$a;->b:Lopx;

    .line 12
    .line 13
    new-instance v2, Lhy10;

    .line 14
    .line 15
    iget v3, v0, Ltmv0$a;->a:I

    .line 16
    .line 17
    sget-object v4, Lwwx;->Companion:Lwwx$b;

    .line 18
    .line 19
    iget-object v0, v0, Ltmv0$a;->c:Lpmv0;

    .line 20
    .line 21
    iget-object v5, v0, Lpmv0;->a:Ltd90;

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v4, 0x1

    .line 28
    new-array v6, v4, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    aput-object p1, v6, v7

    .line 32
    .line 33
    iget-object p1, v0, Lpmv0;->e:Ll980;

    .line 34
    .line 35
    const-string v0, "null cannot be cast to non-null type kotlinx.serialization.SerializationStrategy<kotlin.Any?>"

    .line 36
    .line 37
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-array v0, v4, [Lu741;

    .line 41
    .line 42
    aput-object p1, v0, v7

    .line 43
    .line 44
    const/4 v4, 0x3

    .line 45
    move-object v7, v0

    .line 46
    invoke-direct/range {v2 .. v7}, Lhy10;-><init>(IILtd90;[Ljava/lang/Object;[Lu741;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Lopx;->a(Lhy10;)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p1
.end method
