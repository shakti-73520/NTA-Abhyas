.class public final synthetic Lqjw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lrjw;

.field public final synthetic b:Lhsd;

.field public final synthetic c:Lhsd;

.field public final synthetic d:Lw8b1;

.field public final synthetic e:Lw8b1;

.field public final synthetic f:Ljava/util/Map$Entry;


# direct methods
.method public synthetic constructor <init>(Lrjw;Lhsd;Lhsd;Lw8b1;Lw8b1;Ljava/util/Map$Entry;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqjw;->a:Lrjw;

    iput-object p2, p0, Lqjw;->b:Lhsd;

    iput-object p3, p0, Lqjw;->c:Lhsd;

    iput-object p4, p0, Lqjw;->d:Lw8b1;

    iput-object p5, p0, Lqjw;->e:Lw8b1;

    iput-object p6, p0, Lqjw;->f:Ljava/util/Map$Entry;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v4, p0, Lqjw;->e:Lw8b1;

    .line 2
    .line 3
    iget-object v5, p0, Lqjw;->f:Ljava/util/Map$Entry;

    .line 4
    .line 5
    iget-object v0, p0, Lqjw;->a:Lrjw;

    .line 6
    .line 7
    iget-object v1, p0, Lqjw;->b:Lhsd;

    .line 8
    .line 9
    iget-object v2, p0, Lqjw;->c:Lhsd;

    .line 10
    .line 11
    iget-object v3, p0, Lqjw;->d:Lw8b1;

    .line 12
    .line 13
    invoke-virtual/range {v0 .. v5}, Lrjw;->a(Lhsd;Lhsd;Lw8b1;Lw8b1;Ljava/util/Map$Entry;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
