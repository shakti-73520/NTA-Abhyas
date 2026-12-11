.class public final synthetic Lf6f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ll6f;

.field public final synthetic b:Lc25;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ll6f;Lc25;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf6f;->a:Ll6f;

    iput-object p2, p0, Lf6f;->b:Lc25;

    iput-object p3, p0, Lf6f;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    const-string v0, "children"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ly5f;

    .line 9
    .line 10
    iget-object v1, p0, Lf6f;->b:Lc25;

    .line 11
    .line 12
    iget-object v2, p0, Lf6f;->c:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {v0, v1, p1, v2}, Ly5f;-><init>(Lc25;Ljava/util/List;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lf6f;->a:Ll6f;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1
.end method
