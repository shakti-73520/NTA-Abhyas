.class public final Lqz80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkgj;


# virtual methods
.method public final a()Lkotlin/time/d;
    .locals 3

    .line 1
    sget-object v0, Lkotlin/time/d;->c:Lkotlin/time/d$a;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lkotlin/time/d$a;->a(J)Lkotlin/time/d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method
