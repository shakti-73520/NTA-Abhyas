.class public final synthetic Le9l0$b;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le9l0;->f3(Ltyg1;Lopx;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Los10;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v0, "p0"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lwid;->receiver:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Le9l0$a;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const-string v1, "otp"

    .line 21
    .line 22
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Le9l0$a;->b:Lopx;

    .line 26
    .line 27
    new-instance v2, Lhy10;

    .line 28
    .line 29
    iget v3, v0, Le9l0$a;->a:I

    .line 30
    .line 31
    sget-object v4, Lwwx;->Companion:Lwwx$b;

    .line 32
    .line 33
    iget-object v0, v0, Le9l0$a;->c:Ld9l0;

    .line 34
    .line 35
    iget-object v5, v0, Ld9l0;->a:Ltd90;

    .line 36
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
    iget-object p2, v0, Ld9l0;->e:Lmz81;

    .line 47
    .line 48
    const-string v8, "null cannot be cast to non-null type kotlinx.serialization.SerializationStrategy<kotlin.Any?>"

    .line 49
    .line 50
    invoke-static {p2, v8}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, v0, Ld9l0;->d:Lcyb;

    .line 54
    .line 55
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-array v4, v4, [Lu741;

    .line 59
    .line 60
    aput-object p2, v4, v7

    .line 61
    .line 62
    aput-object v0, v4, p1

    .line 63
    .line 64
    move-object v7, v4

    .line 65
    const/4 v4, 0x2

    .line 66
    invoke-direct/range {v2 .. v7}, Lhy10;-><init>(IILtd90;[Ljava/lang/Object;[Lu741;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Lopx;->a(Lhy10;)V

    .line 70
    .line 71
    .line 72
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p1
.end method
