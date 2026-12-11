.class public final synthetic Lxvh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lawh1;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lawh1;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxvh1;->a:Lawh1;

    iput-object p2, p0, Lxvh1;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lxvh1;->a:Lawh1;

    .line 2
    .line 3
    iget-object v1, v0, Lawh1;->a:Ld0h0;

    .line 4
    .line 5
    iget-object v0, v0, Lawh1;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lxvh1;->b:Ljava/util/List;

    .line 8
    .line 9
    invoke-virtual {v1, v0, v2}, Ld0h0;->i(Ljava/lang/String;Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
