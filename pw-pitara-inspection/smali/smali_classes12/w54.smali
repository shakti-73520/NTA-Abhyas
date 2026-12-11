.class public final synthetic Lw54;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lc64;


# direct methods
.method public synthetic constructor <init>(Lc64;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw54;->a:Lc64;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lkqb1;

    .line 2
    .line 3
    iget-object v0, p0, Lw54;->a:Lc64;

    .line 4
    .line 5
    iget-object v0, v0, Lc64;->a:Lu4o;

    .line 6
    .line 7
    invoke-virtual {v0}, Lu4o;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lxwt0;

    .line 12
    .line 13
    new-instance v1, Luah1;

    .line 14
    .line 15
    const-string v2, "TargetBasedAnimation"

    .line 16
    .line 17
    invoke-direct {v1, p1, v2}, Luah1;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lxwt0;->a(Lf631;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1
.end method
