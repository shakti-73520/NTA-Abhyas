.class public final Landroidx/paging/w0$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/paging/w0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# direct methods
.method public static a()Landroidx/paging/w0;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Landroidx/paging/w0;

    .line 2
    .line 3
    new-instance v1, Landroidx/paging/PageEvent$StaticList;

    .line 4
    .line 5
    sget-object v2, Ld1x;->a:Ld1x;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v1, v2, v3, v3}, Landroidx/paging/PageEvent$StaticList;-><init>(Ljava/util/List;Landroidx/paging/LoadStates;Landroidx/paging/LoadStates;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lut00;

    .line 12
    .line 13
    invoke-direct {v2, v1}, Lut00;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Landroidx/paging/w0;->f:Landroidx/paging/w0$a;

    .line 17
    .line 18
    sget-object v3, Landroidx/paging/w0$c$a;->c:Landroidx/paging/w0$c$a;

    .line 19
    .line 20
    sget-object v4, Landroidx/paging/w0;->e:Landroidx/paging/w0$b;

    .line 21
    .line 22
    invoke-direct {v0, v2, v4, v1, v3}, Landroidx/paging/w0;-><init>(Los00;Luyg1;Lia50;Lkotlin/jvm/functions/Function0;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method
