.class public final synthetic Lhxe1$c;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhxe1;->f3(Ltyg1;Lopx;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Los10;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/physicswalah/values/TextFieldState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/physicswalah/values/TextFieldState;

    .line 2
    .line 3
    const-string v0, "p0"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lwid;->receiver:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lhxe1$a;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-string v1, "arg0"

    .line 16
    .line 17
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lhxe1$a;->b:Lopx;

    .line 21
    .line 22
    new-instance v2, Lhy10;

    .line 23
    .line 24
    iget v3, v0, Lhxe1$a;->a:I

    .line 25
    .line 26
    sget-object v4, Lwwx;->Companion:Lwwx$b;

    .line 27
    .line 28
    iget-object v0, v0, Lhxe1$a;->c:Lfxe1;

    .line 29
    .line 30
    iget-object v5, v0, Lfxe1;->a:Ltd90;

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    new-array v6, v4, [Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    aput-object p1, v6, v7

    .line 37
    .line 38
    iget-object p1, v0, Lfxe1;->d:Lkotlinx/serialization/KSerializer;

    .line 39
    .line 40
    const-string v0, "null cannot be cast to non-null type kotlinx.serialization.SerializationStrategy<kotlin.Any?>"

    .line 41
    .line 42
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-array v0, v4, [Lu741;

    .line 46
    .line 47
    aput-object p1, v0, v7

    .line 48
    .line 49
    const/4 v4, 0x4

    .line 50
    move-object v7, v0

    .line 51
    invoke-direct/range {v2 .. v7}, Lhy10;-><init>(IILtd90;[Ljava/lang/Object;[Lu741;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Lopx;->a(Lhy10;)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p1
.end method
