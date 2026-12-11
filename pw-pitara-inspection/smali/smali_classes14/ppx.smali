.class public final synthetic Lppx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/Map$Entry;

.field public final synthetic b:Lcnx;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map$Entry;Lcnx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lppx;->a:Ljava/util/Map$Entry;

    iput-object p2, p0, Lppx;->b:Lcnx;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lppx;->a:Ljava/util/Map$Entry;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljsx;

    .line 8
    .line 9
    iget-object v1, p0, Lppx;->b:Lcnx;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljsx;->a(Lcnx;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
