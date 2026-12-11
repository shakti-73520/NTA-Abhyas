.class public final synthetic Lroe1$h$a$a;
.super Lmh1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lroe1$h$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmh1;",
        "Lkotlin/jvm/functions/Function1<",
        "Lq870;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lq870;

    .line 2
    .line 3
    iget p1, p1, Lq870;->a:I

    .line 4
    .line 5
    iget-object v0, p0, Lmh1;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lroe1;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lroe1;->D1(I)Z

    .line 10
    .line 11
    .line 12
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p1
.end method
