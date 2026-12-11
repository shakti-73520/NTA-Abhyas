.class public final Landroidx/lifecycle/z$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/e0$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/lifecycle/z;->c(Lmbk1;)Lo521;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# virtual methods
.method public final synthetic a(Ljava/lang/Class;Llri0;)Loak1;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ljbk1;->b(Landroidx/lifecycle/e0$c;Ljava/lang/Class;Llri0;)Loak1;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lwt90;Llri0;)Loak1;
    .locals 1

    .line 1
    const-string v0, "modelClass"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "extras"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lo521;

    .line 12
    .line 13
    invoke-direct {p1}, Lo521;-><init>()V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final synthetic c(Ljava/lang/Class;)Loak1;
    .locals 0

    .line 1
    invoke-static {p1}, Ljbk1;->c(Ljava/lang/Class;)V

    const/4 p1, 0x0

    throw p1
.end method
