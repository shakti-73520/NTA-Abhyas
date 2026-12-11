.class public final Landroidx/fragment/app/i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/e0$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/fragment/app/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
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

.method public final synthetic b(Lwt90;Llri0;)Loak1;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ljbk1;->a(Landroidx/lifecycle/e0$c;Lwt90;Llri0;)Loak1;

    move-result-object p1

    return-object p1
.end method

.method public final c(Ljava/lang/Class;)Loak1;
    .locals 1
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Loak1;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    new-instance p1, Landroidx/fragment/app/i;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p1, v0}, Landroidx/fragment/app/i;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    return-object p1
.end method
