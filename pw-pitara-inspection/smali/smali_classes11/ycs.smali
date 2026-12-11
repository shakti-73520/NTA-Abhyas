.class public final synthetic Lycs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lhds;

.field public final synthetic b:Lj9b1;


# direct methods
.method public synthetic constructor <init>(Lhds;Lj9b1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lycs;->a:Lhds;

    iput-object p2, p0, Lycs;->b:Lj9b1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lycs;->a:Lhds;

    .line 2
    .line 3
    iget-object v1, v0, Lhds;->c:Liq40;

    .line 4
    .line 5
    new-instance v2, Ldds;

    .line 6
    .line 7
    iget-object v3, p0, Lycs;->b:Lj9b1;

    .line 8
    .line 9
    invoke-direct {v2, v0, v3}, Ldds;-><init>(Lhds;Lj9b1;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v3, v1, v2}, Lj9b1;->U0(Liq40;Lcyo;)Landroid/view/Surface;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, v0, Lhds;->a:Ljhm0;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Ljhm0;->g(Landroid/view/Surface;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Lhds;->h:Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void
.end method
