.class public final synthetic Lgam0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ln8m0;

.field public final synthetic b:Lwam0;


# direct methods
.method public synthetic constructor <init>(Ln8m0;Lwam0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgam0;->a:Ln8m0;

    iput-object p2, p0, Lgam0;->b:Lwam0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lr9m0;

    .line 2
    .line 3
    const-string v0, "$this$setState"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ls9m0$a;

    .line 9
    .line 10
    iget-object v1, p0, Lgam0;->a:Ln8m0;

    .line 11
    .line 12
    iget-object v1, v1, Ln8m0;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, p0, Lgam0;->b:Lwam0;

    .line 15
    .line 16
    iget-object v2, v2, Lwam0;->k:Ljava/util/List;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v0, v1, v2, v3}, Ls9m0$a;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lr9m0;->a(Ls9m0;)Lr9m0;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method
