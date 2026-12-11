.class public final synthetic Lio/github/alexzhirkevich/keight/expressions/OpBlock$c;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/github/alexzhirkevich/keight/expressions/OpBlock;->execute(Lpt21;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Los10;",
        "Lkotlin/jvm/functions/Function2<",
        "Lpt21;",
        "Lhap<",
        "-",
        "Lvb90;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lpt21;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    iget-object v0, p0, Lwid;->receiver:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lio/github/alexzhirkevich/keight/expressions/OpBlock;

    .line 8
    .line 9
    invoke-static {v0, p1, p2}, Lio/github/alexzhirkevich/keight/expressions/OpBlock;->access$invokeInternal(Lio/github/alexzhirkevich/keight/expressions/OpBlock;Lpt21;Lhap;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
