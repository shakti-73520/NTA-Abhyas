.class public final synthetic Lmid$b;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmid;->f3(Ltyg1;Lopx;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Los10;",
        "Lkotlin/jvm/functions/Function1<",
        "Lmedia/videocall/VoiceCallEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lmedia/videocall/VoiceCallEvent;

    .line 2
    .line 3
    iget-object v0, p0, Lwid;->receiver:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lmid$a;

    .line 6
    .line 7
    iget-object v1, v0, Lmid$a;->b:Lopx;

    .line 8
    .line 9
    new-instance v2, Lhy10;

    .line 10
    .line 11
    iget v3, v0, Lmid$a;->a:I

    .line 12
    .line 13
    sget-object v4, Lwwx;->Companion:Lwwx$b;

    .line 14
    .line 15
    iget-object v0, v0, Lmid$a;->c:Llid;

    .line 16
    .line 17
    iget-object v5, v0, Llid;->a:Ltd90;

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    new-array v6, v4, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    aput-object p1, v6, v7

    .line 24
    .line 25
    iget-object p1, v0, Llid;->e:Lkotlinx/serialization/KSerializer;

    .line 26
    .line 27
    const-string v0, "null cannot be cast to non-null type kotlinx.serialization.SerializationStrategy<kotlin.Any?>"

    .line 28
    .line 29
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-array v0, v4, [Lu741;

    .line 33
    .line 34
    aput-object p1, v0, v7

    .line 35
    .line 36
    const/16 v4, 0x8

    .line 37
    .line 38
    move-object v7, v0

    .line 39
    invoke-direct/range {v2 .. v7}, Lhy10;-><init>(IILtd90;[Ljava/lang/Object;[Lu741;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lopx;->a(Lhy10;)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p1
.end method
