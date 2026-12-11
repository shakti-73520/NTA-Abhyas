.class public final synthetic Lwcs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lhds;

.field public final synthetic b:Lut5;


# direct methods
.method public synthetic constructor <init>(Lhds;Lut5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwcs;->a:Lhds;

    iput-object p2, p0, Lwcs;->b:Lut5;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwcs;->b:Lut5;

    .line 2
    .line 3
    iget-object v1, p0, Lwcs;->a:Lhds;

    .line 4
    .line 5
    iget-object v1, v1, Lhds;->k:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method
