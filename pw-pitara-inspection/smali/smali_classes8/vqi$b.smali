.class public final synthetic Lvqi$b;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvqi;->f3(Ltyg1;Lopx;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Los10;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Integer;",
        "Lcom/physicswalah/values/PwHorizontalChipData;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    check-cast p2, Lcom/physicswalah/values/PwHorizontalChipData;

    .line 8
    .line 9
    check-cast p3, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-string v0, "p1"

    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lwid;->receiver:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lvqi$a;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-string v1, "arg1"

    .line 27
    .line 28
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lvqi$a;->b:Lopx;

    .line 32
    .line 33
    new-instance v2, Lhy10;

    .line 34
    .line 35
    iget v3, v0, Lvqi$a;->a:I

    .line 36
    .line 37
    sget-object v4, Lwwx;->Companion:Lwwx$b;

    .line 38
    .line 39
    iget-object v0, v0, Lvqi$a;->c:Luqi;

    .line 40
    .line 41
    iget-object v5, v0, Luqi;->a:Ltd90;

    .line 42
    .line 43
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const/4 v4, 0x3

    .line 48
    new-array v6, v4, [Ljava/lang/Object;

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    aput-object p1, v6, v7

    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    aput-object p2, v6, p1

    .line 55
    .line 56
    const/4 p2, 0x2

    .line 57
    aput-object p3, v6, p2

    .line 58
    .line 59
    iget-object p3, v0, Luqi;->f:Ll980;

    .line 60
    .line 61
    const-string v8, "null cannot be cast to non-null type kotlinx.serialization.SerializationStrategy<kotlin.Any?>"

    .line 62
    .line 63
    invoke-static {p3, v8}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v9, v0, Luqi;->g:Lkotlinx/serialization/KSerializer;

    .line 67
    .line 68
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, v0, Luqi;->e:Lcyb;

    .line 72
    .line 73
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-array v4, v4, [Lu741;

    .line 77
    .line 78
    aput-object p3, v4, v7

    .line 79
    .line 80
    aput-object v9, v4, p1

    .line 81
    .line 82
    aput-object v0, v4, p2

    .line 83
    .line 84
    move-object v7, v4

    .line 85
    const/4 v4, 0x3

    .line 86
    invoke-direct/range {v2 .. v7}, Lhy10;-><init>(IILtd90;[Ljava/lang/Object;[Lu741;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2}, Lopx;->a(Lhy10;)V

    .line 90
    .line 91
    .line 92
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    return-object p1
.end method
