.class public final synthetic Lhxb0$b;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhxb0;->f3(Ltyg1;Lopx;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Los10;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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
    check-cast p2, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    iget-object v0, p0, Lwid;->receiver:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lhxb0$a;

    .line 16
    .line 17
    iget-object v1, v0, Lhxb0$a;->b:Lopx;

    .line 18
    .line 19
    new-instance v2, Lhy10;

    .line 20
    .line 21
    iget v3, v0, Lhxb0$a;->a:I

    .line 22
    .line 23
    sget-object v4, Lwwx;->Companion:Lwwx$b;

    .line 24
    .line 25
    iget-object v0, v0, Lhxb0$a;->c:Lfwb0;

    .line 26
    .line 27
    iget-object v5, v0, Lfwb0;->a:Ltd90;

    .line 28
    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const/4 v4, 0x2

    .line 38
    new-array v6, v4, [Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    aput-object p1, v6, v7

    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    aput-object p2, v6, p1

    .line 45
    .line 46
    iget-object p2, v0, Lfwb0;->d:Ll980;

    .line 47
    .line 48
    const-string v0, "null cannot be cast to non-null type kotlinx.serialization.SerializationStrategy<kotlin.Any?>"

    .line 49
    .line 50
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-array v0, v4, [Lu741;

    .line 54
    .line 55
    aput-object p2, v0, v7

    .line 56
    .line 57
    aput-object p2, v0, p1

    .line 58
    .line 59
    move-object v7, v0

    .line 60
    invoke-direct/range {v2 .. v7}, Lhy10;-><init>(IILtd90;[Ljava/lang/Object;[Lu741;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Lopx;->a(Lhy10;)V

    .line 64
    .line 65
    .line 66
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p1
.end method
