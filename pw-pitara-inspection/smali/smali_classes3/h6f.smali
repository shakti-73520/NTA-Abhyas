.class public final synthetic Lh6f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lc25;


# direct methods
.method public synthetic constructor <init>(Lc25;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh6f;->a:Lc25;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Luw41;

    .line 2
    .line 3
    const-string v0, "level"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Luw41;->d:Ljava/util/Set;

    .line 9
    .line 10
    iget-object v1, p0, Lh6f;->a:Lc25;

    .line 11
    .line 12
    iget-object v1, v1, Lc25;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lam41;->i(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    const/16 v2, 0x17

    .line 20
    .line 21
    invoke-static {p1, v0, v1, v2}, Luw41;->a(Luw41;Ljava/util/LinkedHashSet;Ljava/util/Map;I)Luw41;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method
