.class public final Lapp/cash/redwood/treehouse/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lapp/cash/redwood/treehouse/h$b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lapp/cash/redwood/treehouse/h$b<",
        "Lit4;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ls2m1;


# direct methods
.method public constructor <init>(Ls2m1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapp/cash/redwood/treehouse/y;->a:Ls2m1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lit4;)Lit4;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit4;",
            ")",
            "Lit4;"
        }
    .end annotation

    .line 1
    const-string v0, "appService"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lapp/cash/redwood/treehouse/y;->a:Ls2m1;

    .line 7
    .line 8
    invoke-static {p1, v0}, Lu2m1;->a(Lv2m1;Ls2m1;)Lv2m1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lit4;

    .line 13
    .line 14
    return-object p1
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lapp/cash/redwood/treehouse/y;->a:Ls2m1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls2m1;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
