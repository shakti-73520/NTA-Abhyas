.class public final synthetic Lqc00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Ls800;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Ls800;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqc00;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lqc00;->b:Ls800;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "searchText"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Llun0$l;

    .line 9
    .line 10
    iget-object v1, p0, Lqc00;->b:Ls800;

    .line 11
    .line 12
    invoke-direct {v0, p1, v1}, Llun0$l;-><init>(Ljava/lang/String;Ls800;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lqc00;->a:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p1
.end method
