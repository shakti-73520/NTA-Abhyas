.class public final synthetic Lzpo0$d;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzpo0;->f3(Ltyg1;Lopx;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Los10;",
        "Lkotlin/jvm/functions/Function1<",
        "Lybw0;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lybw0;

    .line 2
    .line 3
    iget-wide v0, p1, Lybw0;->a:D

    .line 4
    .line 5
    iget-object p1, p0, Lwid;->receiver:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lzpo0$b;

    .line 8
    .line 9
    iget-object v2, p1, Lzpo0$b;->b:Lopx;

    .line 10
    .line 11
    new-instance v3, Lhy10;

    .line 12
    .line 13
    iget v4, p1, Lzpo0$b;->a:I

    .line 14
    .line 15
    sget-object v5, Lwwx;->Companion:Lwwx$b;

    .line 16
    .line 17
    iget-object p1, p1, Lzpo0$b;->c:Lypo0;

    .line 18
    .line 19
    iget-object v6, p1, Lypo0;->a:Ltd90;

    .line 20
    .line 21
    new-instance v5, Lybw0;

    .line 22
    .line 23
    invoke-direct {v5, v0, v1}, Lybw0;-><init>(D)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    new-array v7, v0, [Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    aput-object v5, v7, v1

    .line 31
    .line 32
    iget-object p1, p1, Lypo0;->i:Lkotlinx/serialization/KSerializer;

    .line 33
    .line 34
    const-string v5, "null cannot be cast to non-null type kotlinx.serialization.SerializationStrategy<kotlin.Any?>"

    .line 35
    .line 36
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-array v8, v0, [Lu741;

    .line 40
    .line 41
    aput-object p1, v8, v1

    .line 42
    .line 43
    const/4 v5, 0x7

    .line 44
    invoke-direct/range {v3 .. v8}, Lhy10;-><init>(IILtd90;[Ljava/lang/Object;[Lu741;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Lopx;->a(Lhy10;)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1
.end method
