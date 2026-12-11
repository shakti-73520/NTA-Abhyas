.class public final synthetic Lq3q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lz3q;

.field public final synthetic b:Lgn41;


# direct methods
.method public synthetic constructor <init>(Lz3q;Lgn41;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq3q;->a:Lz3q;

    iput-object p2, p0, Lq3q;->b:Lgn41;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lq3q;->a:Lz3q;

    .line 2
    .line 3
    iget-object v1, p0, Lq3q;->b:Lgn41;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lz3q;->a(Lgn41;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
