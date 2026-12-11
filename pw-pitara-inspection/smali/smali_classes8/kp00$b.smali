.class public final synthetic Lkp00$b;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkp00;->f3(Ltyg1;Lopx;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Los10;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lwid;->receiver:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkp00$a;

    .line 4
    .line 5
    iget-object v1, v0, Lkp00$a;->b:Lopx;

    .line 6
    .line 7
    new-instance v2, Lhy10;

    .line 8
    .line 9
    iget v3, v0, Lkp00$a;->a:I

    .line 10
    .line 11
    sget-object v0, Lwwx;->Companion:Lwwx$b;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v4, 0x3

    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-direct/range {v2 .. v7}, Lhy10;-><init>(IILtd90;[Ljava/lang/Object;[Lu741;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lopx;->a(Lhy10;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object v0
.end method
