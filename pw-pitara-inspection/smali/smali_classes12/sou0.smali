.class public final synthetic Lsou0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/Float;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Ltou0;

    .line 7
    .line 8
    new-instance v1, Lww3;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/16 v3, 0xc

    .line 12
    .line 13
    sget-object v4, Lqoi1;->a:Llqg1;

    .line 14
    .line 15
    invoke-direct {v1, p1, v4, v2, v3}, Lww3;-><init>(Ljava/lang/Object;Lkqg1;Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1}, Ltou0;-><init>(Lww3;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method
